package com.ss.lyrax.legacy.engine;

import X.02y4;
import X.03Iq;
import X.03Ir;
import X.073T;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.text.TextUtils;
import android.util.Log;
import android.view.Surface;
import android.webkit.URLUtil;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.realx.base.ContextUtils;
import com.bytedance.realx.base.Logging;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URI;
import java.net.URL;
import java.net.URLDecoder;
import java.util.Vector;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class RtcAudioFileDecoder {
    public MediaCodec LIZ;
    public MediaExtractor LIZIZ;
    public MediaFormat LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public int LJFF;
    public int LJI;
    public long LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public Vector<Integer> LJIIJ;
    public byte[] LJIIJJI;
    public HttpURLConnection LJIIL;

    public RtcAudioFileDecoder() {
        Logging.e("RtcAudioFileDecoder", "AudioMix RtcAudioFileDecoder");
    }

    public static String LIZ(String str) {
        Logging.e("RtcAudioFileDecoder", "encodedUrl");
        try {
            URL url = new URL(str);
            return new URI(url.getProtocol(), url.getUserInfo(), url.getHost(), url.getPort(), url.getPath(), url.getQuery(), url.getRef()).toASCIIString();
        } catch (Exception unused) {
            return str;
        }
    }

    public final boolean LIZIZ(String str) {
        boolean z;
        Logging.e("RtcAudioFileDecoder", "isAvailableOnlineURL");
        this.LJIIL = null;
        try {
            try {
                HttpURLConnection httpURLConnection = (HttpURLConnection) 03Ir.h0(new URL(str), new 03Iq("dzBzEhEpEcbFR1Y5Cx6BYTUHSGmi29X+CEnpHeRiwKcBpq4JdGHUmCADS3gYLLo/nRQ4Aze8qQ/xk5yzVZ4xdbumNZOxxG8z/PdVNjsfZzSDMyemOyqJXTNdbDMNkKttkbS9dPLY3SAvD6ka9Ls4TbcZNA8gdYFxpx3PviR1ACNsFyMonOGIWrMzaS6EntjfM/5bna2H2EF2EciokIznDHytj3HmuwCAWFRLFZq7+MxcC5EPnmG8wxBSIIWJXT0e/OFry4+x0YLd6eIuRVueJJCWMszB5ep9WDu7", (String[]) null));
                this.LJIIL = httpURLConnection;
                httpURLConnection.setUseCaches(false);
                this.LJIIL.setConnectTimeout(4000);
                Logging.e("RtcAudioFileDecoder", "connect done....");
                int responseCode = this.LJIIL.getResponseCode();
                if (200 == responseCode) {
                    z = true;
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("url is not available, error:");
                    sbLIZ.append(responseCode);
                    Logging.e("RtcAudioFileDecoder", 02y4.LIZIZ(sbLIZ));
                    z = false;
                }
                InputStream inputStream = this.LJIIL.getInputStream();
                if (inputStream != null) {
                    inputStream.close();
                }
                HttpURLConnection httpURLConnection2 = this.LJIIL;
                if (httpURLConnection2 != null) {
                    httpURLConnection2.disconnect();
                }
                return z;
            } catch (Exception e) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("++Error when test online url: ");
                sbLIZ2.append(e.getMessage());
                Logging.e("RtcAudioFileDecoder", 02y4.LIZIZ(sbLIZ2));
                HttpURLConnection httpURLConnection3 = this.LJIIL;
                if (httpURLConnection3 != null) {
                    httpURLConnection3.disconnect();
                }
                return false;
            }
        } catch (Throwable th) {
            HttpURLConnection httpURLConnection4 = this.LJIIL;
            if (httpURLConnection4 != null) {
                httpURLConnection4.disconnect();
            }
            throw th;
        }
    }

    public void disConnectURL() {
        Logging.e("RtcAudioFileDecoder", "disConnectURL");
        HttpURLConnection httpURLConnection = this.LJIIL;
        if (httpURLConnection != null) {
            httpURLConnection.disconnect();
        }
    }

    public int getAudioTrackCount() {
        Vector<Integer> vector = this.LJIIJ;
        if (vector == null) {
            return 0;
        }
        return vector.size();
    }

    public int getChannelCount() {
        return this.LJI;
    }

    public long getCurrentFilePosition() {
        try {
            return this.LIZIZ.getSampleTime() / 1000;
        } catch (Exception unused) {
            Logging.e("RtcAudioFileDecoder", "Error when getCurrentFilePosition");
            return 0L;
        }
    }

    public byte[] getDecodedData() {
        return this.LJIIJJI;
    }

    public long getFileLength() {
        return this.LJII / 1000;
    }

    public int getSampleRate() {
        return this.LJFF;
    }

    public int getUsedTrackIdx() {
        return this.LJIIIZ;
    }

    public boolean init(String str, int i) throws IOException {
        String strLIZ = str;
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Try to decode audio file : ");
            sbLIZ.append(strLIZ);
            Logging.i("RtcAudioFileDecoder", 02y4.LIZIZ(sbLIZ));
            this.LJIIJ = new Vector<>();
            if (URLUtil.isNetworkUrl(strLIZ)) {
                try {
                } catch (Exception unused) {
                    Logging.e("RtcAudioFileDecoder", "Error when releasing audio file stream");
                }
                if (!(!TextUtils.equals(strLIZ, URLDecoder.decode(strLIZ, "UTF-8")))) {
                    strLIZ = LIZ(strLIZ);
                }
                if (strLIZ == null || !LIZIZ(strLIZ)) {
                    return false;
                }
            }
            this.LJIIIIZZ = 0;
            this.LIZIZ = new MediaExtractor();
            Context applicationContext = ContextUtils.getApplicationContext();
            if (strLIZ.startsWith("/assets/") && applicationContext != null) {
                AssetFileDescriptor assetFileDescriptorOpenFd = applicationContext.getAssets().openFd(strLIZ.substring(8));
                this.LIZIZ.setDataSource(assetFileDescriptorOpenFd.getFileDescriptor(), assetFileDescriptorOpenFd.getStartOffset(), assetFileDescriptorOpenFd.getLength());
            } else if (!strLIZ.startsWith("content://") || applicationContext == null) {
                this.LIZIZ.setDataSource(strLIZ);
            } else {
                this.LIZIZ.setDataSource(073T.LIZJ(applicationContext.getContentResolver(), UriProtector.parse(strLIZ), "r").getFileDescriptor());
            }
            int trackCount = this.LIZIZ.getTrackCount();
            for (int i2 = 0; i2 < trackCount; i2++) {
                this.LIZIZ.unselectTrack(i2);
            }
            if (i + 1 > trackCount) {
                Logging.e("RtcAudioFileDecoder", "useTrack > trackCount");
                return false;
            }
            this.LJI = 0;
            int i3 = 0;
            for (int i4 = 0; i4 < trackCount; i4++) {
                MediaFormat trackFormat = this.LIZIZ.getTrackFormat(i4);
                String string = trackFormat.getString("mime");
                if (string.contains("audio/")) {
                    if (i == i3) {
                        this.LIZIZ.selectTrack(i4);
                        MediaCodec mediaCodecCreateDecoderByType = MediaCodec.createDecoderByType(string);
                        this.LIZ = mediaCodecCreateDecoderByType;
                        mediaCodecCreateDecoderByType.configure(trackFormat, (Surface) null, (MediaCrypto) null, 0);
                        this.LIZJ = trackFormat;
                        this.LJIIIZ = i3;
                    }
                    i3++;
                    this.LJIIJ.addElement(new Integer(i4));
                    int integer = trackFormat.getInteger("channel-count");
                    if (integer > this.LJI) {
                        this.LJI = integer;
                    }
                }
            }
            MediaCodec mediaCodec = this.LIZ;
            if (mediaCodec == null) {
                Logging.e("RtcAudioFileDecoder", "mMediaCodec is null");
                return false;
            }
            mediaCodec.start();
            this.LJFF = this.LIZJ.getInteger("sample-rate");
            this.LJII = this.LIZJ.getLong("durationUs");
            return true;
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Error when creating audio file decode, error:");
            sbLIZ2.append(e.getMessage());
            Logging.e("RtcAudioFileDecoder", 02y4.LIZIZ(sbLIZ2));
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("stack track: ");
            sbLIZ3.append(Log.getStackTraceString(e));
            Logging.e("RtcAudioFileDecoder", 02y4.LIZIZ(sbLIZ3));
            return false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x010e A[Catch: Exception -> 0x0154, TryCatch #0 {Exception -> 0x0154, blocks: (B:3:0x0005, B:5:0x0009, B:7:0x000d, B:9:0x0015, B:11:0x001b, B:13:0x0029, B:14:0x002c, B:16:0x003c, B:17:0x003e, B:18:0x0048, B:20:0x004c, B:26:0x0063, B:28:0x0067, B:30:0x006e, B:31:0x0070, B:35:0x0085, B:36:0x0090, B:38:0x0095, B:41:0x00cf, B:42:0x00d2, B:40:0x00bc, B:43:0x00d8, B:45:0x00e2, B:47:0x00ee, B:49:0x00fa, B:51:0x0104, B:53:0x010e, B:54:0x0142, B:55:0x014c, B:56:0x0151), top: B:61:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean readAudioData() throws android.media.MediaCodec.CryptoException, java.lang.InterruptedException {
        /*
            Method dump skipped, instructions count: 343
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.lyrax.legacy.engine.RtcAudioFileDecoder.readAudioData():boolean");
    }

    public boolean selectTrack(int i) {
        try {
            Vector<Integer> vector = this.LJIIJ;
            if (vector == null || i + 1 > vector.size() || this.LJIIIZ == i) {
                return false;
            }
            MediaExtractor mediaExtractor = this.LIZIZ;
            if (mediaExtractor == null || this.LIZ == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("mExtractor or mMediaCodec is null, mExtractor = ");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", mMediaCodec = ");
                sbLIZ.append(this.LIZ);
                Logging.e("RtcAudioFileDecoder", 02y4.LIZIZ(sbLIZ));
                return false;
            }
            MediaFormat trackFormat = mediaExtractor.getTrackFormat(this.LJIIJ.get(i).intValue());
            if (this.LJFF != trackFormat.getInteger("sample-rate")) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("mSampleRate = ");
                sbLIZ2.append(this.LJFF);
                sbLIZ2.append(", used_SampleRate = ");
                sbLIZ2.append(trackFormat.getInteger("sample-rate"));
                Logging.e("RtcAudioFileDecoder", 02y4.LIZIZ(sbLIZ2));
                return false;
            }
            long sampleTime = this.LIZIZ.getSampleTime();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("++current_postion = ");
            sbLIZ3.append(sampleTime);
            Logging.e("RtcAudioFileDecoder", 02y4.LIZIZ(sbLIZ3));
            this.LIZIZ.unselectTrack(this.LJIIJ.get(this.LJIIIZ).intValue());
            this.LIZ.stop();
            trackFormat.getString("mime");
            this.LIZIZ.selectTrack(this.LJIIJ.get(i).intValue());
            this.LIZIZ.seekTo(sampleTime, 2);
            this.LIZ.configure(trackFormat, (Surface) null, (MediaCrypto) null, 0);
            this.LIZ.start();
            this.LIZJ = trackFormat;
            this.LJIIIZ = i;
            return true;
        } catch (Exception unused) {
            Logging.e("RtcAudioFileDecoder", "Error when selectTrack");
            return false;
        }
    }

    public void setCurrentFilePosition(long j) {
        if (this.LJ) {
            try {
                this.LIZ.flush();
            } catch (Exception unused) {
                Logging.e("RtcAudioFileDecoder", "Error when setCurrentFilePosition, mMediaCodec.flush");
            }
        }
        try {
            this.LIZIZ.seekTo(j * 1000, 2);
            this.LIZLLL = false;
            this.LJ = false;
        } catch (Exception unused2) {
            Logging.e("RtcAudioFileDecoder", "Error when setCurrentFilePosition, mExtractor.seekTo");
        }
    }

    public void uninit() {
        try {
            MediaCodec mediaCodec = this.LIZ;
            if (mediaCodec != null) {
                mediaCodec.stop();
                this.LIZ.release();
                this.LIZ = null;
            }
            MediaExtractor mediaExtractor = this.LIZIZ;
            if (mediaExtractor != null) {
                mediaExtractor.release();
                this.LIZIZ = null;
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Error when releasing audio file stream");
            sbLIZ.append(e.getMessage());
            Logging.e("RtcAudioFileDecoder", 02y4.LIZIZ(sbLIZ));
        }
        this.LJ = false;
        this.LIZLLL = false;
    }
}
