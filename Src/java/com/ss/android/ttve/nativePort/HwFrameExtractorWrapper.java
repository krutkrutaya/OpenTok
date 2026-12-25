package com.ss.android.ttve.nativePort;

import X.00fM;
import X.02y4;
import X.0q3h;
import X.1VlU;
import X.1Vo1;
import X.1Vo4;
import X.1Vo5;
import X.1Vo8;
import X.1VoA;
import X.1VoB;
import X.1VoC;
import X.C76400KvL;
import android.media.ImageReader;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ttve.model.VEFrame;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class HwFrameExtractorWrapper {
    public static final String TAG = "HwFrameExtractorWrapper";
    public 1Vo5 mExtractor;
    public 1Vo8 mExtractorRange;
    public long mNativeAddr;

    public HwFrameExtractorWrapper(long j) {
        this.mNativeAddr = j;
    }

    public static HwFrameExtractorWrapper create(long j) {
        return new HwFrameExtractorWrapper(j);
    }

    public native boolean nativeOnFrameAvailable(long j, ByteBuffer byteBuffer, int i, int i2, int i3);

    public void startExtractFrame(String str, int[] iArr, int i, int i2, int i3, int i4) throws IOException {
        boolean z;
        1Vo5 r3 = new 1Vo5(str, iArr, i, i2, i3, i4, new 1VoB(this, this.mNativeAddr));
        this.mExtractor = r3;
        try {
            C76400KvL.LJII(r3.LIZIZ, "method start begin");
            if (r3.LIZLLL.length <= 0) {
                String str2 = r3.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ptsMs.length is wrong: ");
                sbLIZ.append(r3.LIZLLL.length);
                C76400KvL.LJII(str2, 02y4.LIZIZ(sbLIZ));
                return;
            }
            r3.LJIL = false;
            1Vo5.LJ();
            System.currentTimeMillis();
            MediaExtractor mediaExtractor = new MediaExtractor();
            MediaFormat mediaFormat = null;
            if (r3.LIZJ.startsWith("content:")) {
                String str3 = r3.LIZIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("strMediaFile is content uri, ");
                sbLIZ2.append(r3.LIZJ);
                C76400KvL.LJII(str3, 02y4.LIZIZ(sbLIZ2));
                if (TEContentProviderUtils.getApplicationContext() != null) {
                    mediaExtractor.setDataSource(TEContentProviderUtils.getApplicationContext(), UriProtector.parse(r3.LIZJ), (Map<String, String>) null);
                } else {
                    C76400KvL.LJIIIZ(r3.LIZIZ, "get application failed.");
                    mediaExtractor.setDataSource(r3.LIZJ);
                }
            } else {
                mediaExtractor.setDataSource(r3.LIZJ);
            }
            int i5 = r3.LJ;
            int i6 = r3.LJFF;
            for (int i7 = 0; i7 < mediaExtractor.getTrackCount(); i7++) {
                MediaFormat trackFormat = mediaExtractor.getTrackFormat(i7);
                String string = trackFormat.getString("mime");
                if (string.startsWith("video")) {
                    r3.LJJI = string.equals("video/avc");
                    r3.LJJIFFI = string.equals("video/hevc");
                    r3.LJIILL = trackFormat.getInteger("width");
                    r3.LJIILLIIL = trackFormat.getInteger("height");
                    if (trackFormat.containsKey("rotation-degrees")) {
                        r3.LJIILIIL = trackFormat.getInteger("rotation-degrees");
                    }
                    if (r3.LJIILIIL != 0) {
                        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(((r3.LJ * r3.LJFF) * 3) / 2);
                        byteBufferAllocateDirect.clear();
                        r3.LJIIJJI = VEFrame.createByteBufferFrame(byteBufferAllocateDirect, r3.LJ, r3.LJFF, 0, 0L, 1VlU.TEPixFmt_YUV420P);
                        int i8 = r3.LJIILIIL;
                        if (i8 == 90 || i8 == 270) {
                            i5 = r3.LJFF;
                            i6 = r3.LJ;
                        }
                    }
                    mediaExtractor.selectTrack(i7);
                    mediaFormat = trackFormat;
                }
            }
            if (r3.LJIIIZ == null) {
                ByteBuffer byteBufferAllocateDirect2 = ByteBuffer.allocateDirect(((i5 * i6) * 3) / 2);
                byteBufferAllocateDirect2.clear();
                r3.LJIIIZ = VEFrame.createByteBufferFrame(byteBufferAllocateDirect2, i5, i6, r3.LJIILIIL, 0L, 1VlU.TEPixFmt_YUV420P);
            }
            r3.LJIIL = MediaCodec.createDecoderByType("video/avc");
            ArrayList arrayList = new ArrayList();
            mediaExtractor.seekTo(r3.LIZLLL[0], 2);
            ArrayList arrayList2 = new ArrayList();
            int i9 = r3.LJI;
            while (true) {
                long sampleTime = mediaExtractor.getSampleTime();
                if (sampleTime < 0 && mediaExtractor.advance()) {
                    r3.LJJ = true;
                    break;
                }
                arrayList2.add(Long.valueOf(sampleTime));
                if (mediaExtractor.getSampleFlags() == 1) {
                    z = true;
                    arrayList.add(Long.valueOf(sampleTime));
                } else {
                    z = false;
                }
                int[] iArr2 = r3.LIZLLL;
                if (sampleTime > iArr2[iArr2.length - 1] && z) {
                    i9--;
                }
                if (!mediaExtractor.advance() || i9 <= 0) {
                    break;
                }
            }
            if (r3.LJJ) {
                C76400KvL.LJII(r3.LIZIZ, "start wrong");
                r3.LIZJ();
                return;
            }
            Collections.sort(arrayList2);
            ArrayList arrayList3 = new ArrayList();
            int length = r3.LIZLLL.length;
            List[] listArr = new List[length];
            int size = arrayList2.size();
            int i10 = 0;
            int i11 = 0;
            while (i10 < size && i11 < r3.LIZLLL.length) {
                if (((Long) arrayList2.get(i10)).longValue() < r3.LIZLLL[i11]) {
                    i10++;
                } else {
                    if (listArr[i11] == null) {
                        listArr[i11] = new ArrayList();
                    }
                    for (int i12 = 0; i12 < r3.LJI; i12++) {
                        int i13 = i10 + i12;
                        if (i13 < size) {
                            Long l = (Long) arrayList2.get(i13);
                            listArr[i11].add(l);
                            arrayList3.add(l);
                        }
                    }
                    i10++;
                    i11++;
                }
            }
            int[] iArr3 = r3.LIZLLL;
            if (listArr[iArr3.length - 1] != null && listArr[iArr3.length - 1].size() == 1) {
                int[] iArr4 = r3.LIZLLL;
                listArr[iArr4.length - 1].add(listArr[iArr4.length - 1].get(0));
                listArr[r3.LIZLLL.length - 1].set(0, arrayList2.get(arrayList2.size() - 2));
                arrayList3.add((Long) arrayList3.get(arrayList3.size() - 1));
            }
            for (int i14 = 0; i14 < length; i14++) {
                List list = listArr[i14];
                for (int i15 = 0; i15 < list.size(); i15++) {
                    String str4 = r3.LIZIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("sensArray i: ");
                    sbLIZ3.append(i15);
                    sbLIZ3.append(" value: ");
                    sbLIZ3.append(list.get(i15).toString());
                    C76400KvL.LJII(str4, 02y4.LIZIZ(sbLIZ3));
                }
            }
            mediaExtractor.seekTo(r3.LIZLLL[0], 0);
            r3.LJIIZILJ = new HandlerThread("MediaCodec Callback");
            String str5 = r3.LIZIZ;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("getVideoFramesHW: mCodecHandlerThread = ");
            sbLIZ4.append(r3.LJIIZILJ.getThreadId());
            sbLIZ4.append(", curr-threadId = ");
            sbLIZ4.append(r3.LIZ);
            C76400KvL.LJII(str5, 02y4.LIZIZ(sbLIZ4));
            r3.LJIIZILJ.start();
            r3.LJIIL.setCallback(new 1VoA(r3, mediaExtractor, arrayList3, listArr, arrayList), new BPEAHandler(00fM.Q2(r3.LJIIZILJ)));
            r3.LJIJ = new HandlerThread("ImageReader Callback");
            String str6 = r3.LIZIZ;
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("getVideoFramesHW: mReaderHandlerThread = ");
            sbLIZ5.append(r3.LJIJ.getThreadId());
            sbLIZ5.append(", curr-threadId = ");
            sbLIZ5.append(r3.LIZ);
            C76400KvL.LJII(str6, 02y4.LIZIZ(sbLIZ5));
            r3.LJIJ.start();
            Handler bPEAHandler = new BPEAHandler(00fM.Q2(r3.LJIJ));
            ImageReader imageReaderNewInstance = ImageReader.newInstance(r3.LJIILL, r3.LJIILLIIL, 35, 2);
            r3.LJIJI = imageReaderNewInstance;
            imageReaderNewInstance.setOnImageAvailableListener(new 1Vo1(r3, listArr), bPEAHandler);
            mediaFormat.setInteger("color-format", 2135033992);
            String str7 = 1Vo5.LJJIII;
            Map map = 0q3h.LIZ;
            int iIntValue = ((((((HashMap) map).containsKey(str7) ? ((Integer) ((HashMap) map).get(str7)).intValue() : 0) * 1080) * 1920) / r3.LJIILL) / r3.LJIILLIIL;
            if (iIntValue > 0) {
                String str8 = r3.LIZIZ;
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("extract frame targetFps:");
                sbLIZ6.append(iIntValue);
                C76400KvL.LJII(str8, 02y4.LIZIZ(sbLIZ6));
                mediaFormat.setInteger("operating-rate", iIntValue);
            }
            r3.LJIIL.configure(mediaFormat, r3.LJIJI.getSurface(), (MediaCrypto) null, 0);
            r3.LJIIL.start();
        } catch (Exception unused) {
            C76400KvL.LJII(r3.LIZIZ, "start crash");
            r3.LIZJ();
            r3.LIZLLL();
        } catch (OutOfMemoryError unused2) {
            C76400KvL.LJII(r3.LIZIZ, "start crash oom");
            Runtime.getRuntime().gc();
            r3.LIZJ();
            r3.LIZLLL();
        }
    }

    public void startExtractFrameForRangeTime(String str, int i, int i2, int i3, int i4, int i5) {
        this.mExtractorRange = new 1Vo8(i, i3, i4, i5, new 1VoC(this, this.mNativeAddr));
    }

    public void stop() {
        1Vo5 r3 = this.mExtractor;
        if (r3 != null) {
            r3.LJIL = true;
            if (r3.LJIIZILJ != null) {
                try {
                    00fM.LJJLJ(new BPEAHandler(00fM.Q2(r3.LJIIZILJ)), new 1Vo4(r3));
                    synchronized (r3.LJIILJJIL) {
                        if (!r3.LJIJJLI) {
                            r3.LJIILJJIL.wait();
                        }
                    }
                    r3.LJIIZILJ.quitSafely();
                } catch (InterruptedException unused) {
                }
            }
            this.mExtractor = null;
        }
        1Vo8 r0 = this.mExtractorRange;
        if (r0 != null) {
            r0.getClass();
            this.mExtractorRange = null;
        }
    }
}
