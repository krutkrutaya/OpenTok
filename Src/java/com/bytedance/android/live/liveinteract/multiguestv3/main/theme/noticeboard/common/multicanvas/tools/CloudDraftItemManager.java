package com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools;

import X.00fM;
import X.02xh;
import X.02y4;
import X.04oH;
import X.056Q;
import X.06Q7;
import X.06pK;
import X.0AH5;
import X.0ARe;
import X.0H9X;
import X.0HTa;
import X.0INC;
import X.0ION;
import X.0Mxw;
import X.0N7s;
import X.0Sde;
import X.0TEn;
import X.0YJ1;
import X.0YJo;
import X.0YLB;
import X.0YV6;
import X.0Yn2;
import X.0iIl;
import X.0qT4;
import X.1SNY;
import X.AnonymousClass0305;
import X.C03BB;
import X.C03CB;
import X.C03EW;
import X.C03FD;
import X.C230541Koo;
import X.C230691Kp3;
import X.C230951KpT;
import X.C231531KqP;
import X.C237703wg;
import X.InterfaceC230381KoY;
import Y.AfS125S0100000_16_I1;
import Y.AkS32S1000000_27_I1;
import Y.AkS33S1000000_36_I1;
import Y.AkS479S0100000_36_I1;
import Y.AkS88S1100000_36_I1;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.HandlerThread;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.INoticeboardApi;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.NoticeboardConfigSetting;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.CloudDraftItemManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils;
import com.bytedance.android.live.liveinteract.multilive.model.GetNoticeboardMaterialContentParams;
import com.bytedance.android.livesdkapi.host.editor.IHostMultiCanvas;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.socialbase.downloader.depend.IDownloadListener;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.model.DownloadTask;
import java.io.File;
import java.io.IOException;
import java.net.URL;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS2S2200100_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.data.multi_guest_play.ConvertNoticeboardMaterialInfo;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CloudDraftItemManager {
    public static final BPEAHandler LIZ;
    public static final ConcurrentHashMap<String, C230691Kp3> LIZIZ;
    public static final ConcurrentHashMap<Long, Boolean> LIZJ;
    public static final ConcurrentHashMap<Long, C230691Kp3> LIZLLL;
    public static final ConcurrentHashMap<Long, List<InterfaceC230381KoY>> LJ;
    public static final ConcurrentHashMap<Long, C230951KpT> LJFF;

    public static final class CloudDraftConfig {

        @C03EW("labels")
        public final List<Label> labels;

        @C03EW("node_id")
        public final String nodeId;

        public CloudDraftConfig(String str, List<Label> list) {
            this.nodeId = str;
            this.labels = list;
        }
    }

    public static final class Label {

        @C03EW("center_x")
        public final float centerX;

        @C03EW("center_y")
        public final float centerY;

        @C03EW("color")
        public final int color;

        @C03EW("font")
        public final String font;

        @C03EW("rotation")
        public final float rotation;

        @C03EW("scale")
        public final float scale;

        @C03EW("text")
        public final String text;

        @C03EW("z_order")
        public final int zOrder;

        public Label(float f, float f2, float f3, int i, String str, int i2, String str2, float f4) {
            this.centerX = f;
            this.centerY = f2;
            this.rotation = f3;
            this.color = i;
            this.text = str;
            this.zOrder = i2;
            this.font = str2;
            this.scale = f4;
        }
    }

    static {
        HandlerThread handlerThread = new HandlerThread("CloudDraftItemManager_Noticeboard");
        handlerThread.start();
        BPEAHandler bPEAHandler = new BPEAHandler(00fM.Q2(handlerThread));
        LIZ = bPEAHandler;
        00fM.LJJLJ(bPEAHandler, new Runnable() { // from class: X.1Kp2
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("CloudDraftItemManager@9865.<init>$1");
                try {
                    File fileF83 = 04jJ.LIZJ(IHostMultiCanvas.class).f83("Cloud", false);
                    MultiCanvasUtils.LIZ.getClass();
                    MultiCanvasUtils.LJII(fileF83);
                    MultiCanvasUtils.LJII(04jJ.LIZJ(IHostMultiCanvas.class).f83("Template", false));
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("CloudDraftItemManager@9865.<init>$1");
                }
                02xm.LIZIZ("CloudDraftItemManager@9865.<init>$1");
            }
        });
        LIZIZ = new ConcurrentHashMap<>();
        LIZJ = new ConcurrentHashMap<>();
        LIZLLL = new ConcurrentHashMap<>();
        LJ = new ConcurrentHashMap<>();
        LJFF = new ConcurrentHashMap<>();
    }

    public static void LIZ(InterfaceC230381KoY interfaceC230381KoY) {
        0H9X.LIZJ(new AwS526S0100000_36_I1(interfaceC230381KoY, 161));
    }

    public static 0INC LIZIZ(final String str, final String str2, final String str3, final String str4) {
        return 06pK.LJII(new 0ION() { // from class: X.1KpA
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.0NSg */
            public final void subscribe(0IOL<String> r7) throws 0NSg {
                String str5 = str2;
                if (str5 == null) {
                    06Q7.LJIIIZ("CloudDraftItemManager_Noticeboard", "download remote url is empty");
                    r7.onError(new 0NSg() { // from class: X.1Kp7
                        public static final int $stable = 8;
                    });
                    return;
                }
                BPEAHandler bPEAHandler = CloudDraftItemManager.LIZ;
                try {
                    final String strLJL = c0.LJL('.', new URL(str5).getPath(), _UrlKt.FRAGMENT_ENCODE_SET);
                    IHostMultiCanvas iHostMultiCanvasLIZJ = 04jJ.LIZJ(IHostMultiCanvas.class);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str4);
                    sbLIZ.append('/');
                    sbLIZ.append(str);
                    sbLIZ.append('/');
                    final File fileF83 = iHostMultiCanvasLIZJ.f83(02y4.LIZIZ(sbLIZ), false);
                    fileF83.mkdirs();
                    DownloadTask downloadTaskWith = 0OCg.with(050n.LJII());
                    downloadTaskWith.url(str2);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(str3);
                    sbLIZ2.append('.');
                    sbLIZ2.append(strLJL);
                    downloadTaskWith.name(02y4.LIZIZ(sbLIZ2));
                    downloadTaskWith.savePath(fileF83.getAbsolutePath());
                    downloadTaskWith.retryCount(3);
                    downloadTaskWith.autoRemoveCallback(true);
                    final String str6 = str3;
                    final 0IOM r72 = (0IOM) r7;
                    downloadTaskWith.subThreadListener(new IDownloadListener() { // from class: X.1Kp9
                        public final void onCanceled(DownloadInfo downloadInfo) {
                        }

                        public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
                            r72.onError(new 0NSg(baseException) { // from class: X.1Kp6
                                public static final int $stable = 8;
                                public final Exception LLJJIJI;

                                {
                                    super("Download file failed");
                                    this.LLJJIJI = baseException;
                                }

                                public final Exception getE() {
                                    return this.LLJJIJI;
                                }
                            });
                        }

                        public final void onFirstStart(DownloadInfo downloadInfo) {
                        }

                        public final void onFirstSuccess(DownloadInfo downloadInfo) {
                        }

                        public final void onPause(DownloadInfo downloadInfo) {
                        }

                        public final void onPrepare(DownloadInfo downloadInfo) {
                        }

                        public final void onProgress(DownloadInfo downloadInfo) {
                        }

                        public final void onRetry(DownloadInfo downloadInfo, BaseException baseException) {
                        }

                        public final void onRetryDelay(DownloadInfo downloadInfo, BaseException baseException) {
                        }

                        public final void onStart(DownloadInfo downloadInfo) {
                        }

                        public final void onSuccessed(DownloadInfo downloadInfo) {
                            0IOL<String> r2 = r72;
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append(fileF83.getAbsolutePath());
                            sbLIZ3.append('/');
                            sbLIZ3.append(str6);
                            sbLIZ3.append('.');
                            sbLIZ3.append(strLJL);
                            r2.onSuccess(02y4.LIZIZ(sbLIZ3));
                        }
                    });
                    downloadTaskWith.download();
                } catch (Exception unused) {
                    throw new 0NSg() { // from class: X.1Kp8
                        public static final int $stable = 8;
                    };
                }
            }
        });
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0qT4 */
    public static void LIZJ(String str, String str2) throws 0qT4 {
        C03BB c03bb;
        if (NoticeboardConfigSetting.INSTANCE.getSettingValue().fixDuplicateToPngOpt) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("duplicateToPNG use opt path, source=");
            sbLIZ.append(str);
            sbLIZ.append(", dest=");
            sbLIZ.append(str2);
            06Q7.LJIIIZ("CloudDraftItemManager_Noticeboard", 02y4.LIZIZ(sbLIZ));
            try {
                if (LJ(str)) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("duplicateToPNGOpt source is PNG, copy directly, source=");
                    sbLIZ2.append(str);
                    06Q7.LJIIIZ("CloudDraftItemManager_Noticeboard", 02y4.LIZIZ(sbLIZ2));
                    MultiCanvasUtils multiCanvasUtils = MultiCanvasUtils.LIZ;
                    02xh r1 = new 02xh(str);
                    02xh r0 = new 02xh(str2);
                    multiCanvasUtils.getClass();
                    if (MultiCanvasUtils.LJ(r1, r0)) {
                        return;
                    }
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("duplicateToPNGOpt copy failed, source=");
                    sbLIZ3.append(str);
                    sbLIZ3.append(", dest=");
                    sbLIZ3.append(str2);
                    06Q7.LJ("CloudDraftItemManager_Noticeboard", 02y4.LIZIZ(sbLIZ3));
                    throw new 0qT4(str, str2, "copy failed");
                }
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("duplicateToPNGOpt source is not PNG, decode and compress, source=");
                sbLIZ4.append(str);
                06Q7.LJIIIZ("CloudDraftItemManager_Noticeboard", 02y4.LIZIZ(sbLIZ4));
                Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(str);
                if (bitmapDecodeFile == null) {
                    throw new 0qT4(str, str2, "decode failed");
                }
                try {
                    c03bb = new C03BB(str2);
                    try {
                        bitmapDecodeFile.compress(Bitmap.CompressFormat.PNG, 100, c03bb);
                        056Q.LIZ(c03bb, (Throwable) null);
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append("duplicateToPNGOpt compress success, size=");
                        sbLIZ5.append(bitmapDecodeFile.getWidth());
                        sbLIZ5.append('x');
                        sbLIZ5.append(bitmapDecodeFile.getHeight());
                        sbLIZ5.append(", dest=");
                        sbLIZ5.append(str2);
                        06Q7.LJIIIZ("CloudDraftItemManager_Noticeboard", 02y4.LIZIZ(sbLIZ5));
                    } finally {
                    }
                } finally {
                    bitmapDecodeFile.recycle();
                    BitmapCrashChecker.recordBitmapRecyclePoint(bitmapDecodeFile);
                }
            } catch (Exception e) {
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("duplicateToPNGOpt unexpected error, source=");
                sbLIZ6.append(str);
                sbLIZ6.append(", dest=");
                sbLIZ6.append(str2);
                sbLIZ6.append(", error=");
                sbLIZ6.append(e.getMessage());
                06Q7.LJ("CloudDraftItemManager_Noticeboard", 02y4.LIZIZ(sbLIZ6));
                throw new 0qT4(str, str2, e.getMessage());
            } catch (0qT4 e2) {
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("duplicateToPNGOpt failed, source=");
                sbLIZ7.append(str);
                sbLIZ7.append(", dest=");
                sbLIZ7.append(str2);
                sbLIZ7.append(", error=");
                sbLIZ7.append(e2.getMessage());
                06Q7.LJ("CloudDraftItemManager_Noticeboard", 02y4.LIZIZ(sbLIZ7));
                throw e2;
            }
        } else {
            StringBuilder sbLIZ8 = 02y4.LIZ();
            sbLIZ8.append("duplicateToPNG use legacy path, source=");
            sbLIZ8.append(str);
            sbLIZ8.append(", dest=");
            sbLIZ8.append(str2);
            06Q7.LJIIIZ("CloudDraftItemManager_Noticeboard", 02y4.LIZIZ(sbLIZ8));
            Bitmap bitmapDecodeFile2 = BitmapFactory.decodeFile(str);
            try {
                c03bb = new C03BB(str2);
                try {
                    bitmapDecodeFile2.compress(Bitmap.CompressFormat.PNG, 100, c03bb);
                    056Q.LIZ(c03bb, (Throwable) null);
                } finally {
                }
            } catch (Exception e3) {
                throw new 0qT4(str, str2, e3.getMessage());
            }
        }
    }

    public static String LIZLLL(String str) throws IOException {
        String absolutePath;
        try {
            File parentFile = new 02xh(str).getParentFile();
            if (parentFile == null || (absolutePath = parentFile.getAbsolutePath()) == null) {
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(absolutePath);
            sbLIZ.append("/thumbnail.png");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(str);
            if (bitmapDecodeFile != null) {
                float f = 212;
                float width = bitmapDecodeFile.getWidth();
                float f2 = f / width;
                float height = bitmapDecodeFile.getHeight();
                float f3 = f / height;
                if (f2 < f3) {
                    f2 = f3;
                }
                Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapDecodeFile, (int) (width * f2), (int) (height * f2), true);
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmapCreateScaledBitmap, (bitmapCreateScaledBitmap.getWidth() - 212) / 2, (bitmapCreateScaledBitmap.getHeight() - 212) / 2, 212, 212);
                C03BB c03bb = new C03BB(strLIZIZ);
                bitmapCreateBitmap.compress(Bitmap.CompressFormat.PNG, 100, c03bb);
                c03bb.flush();
                c03bb.close();
            }
            return strLIZIZ;
        } catch (Exception unused) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJ(java.lang.String r8) {
        /*
            r7 = 0
            X.02yC r3 = new X.02yC     // Catch: java.lang.Exception -> L57
            r3.<init>(r8)     // Catch: java.lang.Exception -> L57
            r1 = 8
            byte[] r5 = new byte[r1]     // Catch: java.lang.Throwable -> L50
            int r0 = r3.read(r5)     // Catch: java.lang.Throwable -> L50
            r4 = 0
            if (r0 == r1) goto L15
            X.056Q.LIZ(r3, r4)     // Catch: java.lang.Exception -> L57
            return r7
        L15:
            r1 = r5[r7]     // Catch: java.lang.Throwable -> L50
            r0 = -119(0xffffffffffffff89, float:NaN)
            if (r1 != r0) goto L4b
            r6 = 1
            r1 = r5[r6]     // Catch: java.lang.Throwable -> L50
            r0 = 80
            if (r1 != r0) goto L4b
            r0 = 2
            r1 = r5[r0]     // Catch: java.lang.Throwable -> L50
            r0 = 78
            if (r1 != r0) goto L4b
            r0 = 3
            r1 = r5[r0]     // Catch: java.lang.Throwable -> L50
            r0 = 71
            if (r1 != r0) goto L4b
            r0 = 4
            r1 = r5[r0]     // Catch: java.lang.Throwable -> L50
            r0 = 13
            if (r1 != r0) goto L4b
            r0 = 5
            r0 = r5[r0]     // Catch: java.lang.Throwable -> L50
            r2 = 10
            if (r0 != r2) goto L4b
            r0 = 6
            r1 = r5[r0]     // Catch: java.lang.Throwable -> L50
            r0 = 26
            if (r1 != r0) goto L4b
            r0 = 7
            r0 = r5[r0]     // Catch: java.lang.Throwable -> L50
            if (r0 != r2) goto L4b
            goto L4c
        L4b:
            r6 = 0
        L4c:
            X.056Q.LIZ(r3, r4)     // Catch: java.lang.Exception -> L57
            return r6
        L50:
            r1 = move-exception
            throw r1     // Catch: java.lang.Throwable -> L52
        L52:
            r0 = move-exception
            X.056Q.LIZ(r3, r1)     // Catch: java.lang.Exception -> L57
            throw r0     // Catch: java.lang.Exception -> L57
        L57:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "isPngFile check failed, path="
            r1.append(r0)
            r1.append(r8)
            java.lang.String r0 = ", error="
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "CloudDraftItemManager_Noticeboard"
            X.06Q7.LJ(r0, r1)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.CloudDraftItemManager.LJ(java.lang.String):boolean");
    }

    public static 0HTa LJFF(final 0TEn r7) {
        0ARe r1;
        1SNY r4 = new 1SNY(06pK.LJII(new 0ION() { // from class: X.1KoU
            public final void subscribe(0IOL<C230691Kp3> r6) {
                0TEn r42 = r7;
                if (r42.LIZ == 1) {
                    ConcurrentHashMap<Long, C230691Kp3> concurrentHashMap = CloudDraftItemManager.LIZLLL;
                    if (concurrentHashMap.get(Long.valueOf(r42.LIZIZ)) == null) {
                        06Q7.LJIIIZ("CloudDraftItemManager_Noticeboard", "Not found record in CloudDraftItemManager by templateId");
                        r6.onError(new 0NSh());
                        return;
                    }
                    06Q7.LJIIIZ("CloudDraftItemManager_Noticeboard", "Found record in CloudDraftItemManager by templateId");
                    C230691Kp3 c230691Kp3 = concurrentHashMap.get(Long.valueOf(r7.LIZIZ));
                    if (c230691Kp3 != null) {
                        r6.onSuccess(c230691Kp3);
                        return;
                    }
                    return;
                }
                ConcurrentHashMap<String, C230691Kp3> concurrentHashMap2 = CloudDraftItemManager.LIZIZ;
                if (concurrentHashMap2.get(r42.LIZJ) == null) {
                    06Q7.LJIIIZ("CloudDraftItemManager_Noticeboard", "Not found record in CloudDraftItemManager by mediaNodeId");
                    r6.onError(new 0NSh());
                    return;
                }
                06Q7.LJIIIZ("CloudDraftItemManager_Noticeboard", "Found record in CloudDraftItemManager by mediaNodeId");
                C230691Kp3 c230691Kp32 = concurrentHashMap2.get(r7.LIZJ);
                if (c230691Kp32 != null) {
                    r6.onSuccess(c230691Kp32);
                }
            }
        }), 0Sde.LL.LJIILLIIL(04oH.LIZ(LIZ.getLooper())));
        long j = r7.LIZIZ;
        if (j > 0) {
            C231531KqP.LIZ.getClass();
            r1 = C231531KqP.LJIIIIZZ(j).LJIILIIL(new AfS125S0100000_16_I1(r7, 105)).LJJ(0YJo.LL);
        } else {
            0AH5.LIZ().getClass();
            INoticeboardApi iNoticeboardApi = (INoticeboardApi) 0AH5.LIZLLL(INoticeboardApi.class);
            GetNoticeboardMaterialContentParams getNoticeboardMaterialContentParams = new GetNoticeboardMaterialContentParams();
            getNoticeboardMaterialContentParams.mediaNodeId = r7.LIZJ;
            getNoticeboardMaterialContentParams.templateId = r7.LIZIZ;
            r1 = iNoticeboardApi.getNoticeboardMaterial(getNoticeboardMaterialContentParams).LJIILIIL(0Yn2.LL).LJJ(0YJ1.LL);
        }
        return r4.LJJIFFI(r1.LJIJ(new C03CB() { // from class: X.1Kp4
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.0NaR */
            @Override // X.C03CB
            public final Object apply(Object obj) throws 0NaR {
                Pair pair = (Pair) obj;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("prepareDraft api call success resp=");
                sbLIZ.append(pair);
                06Q7.LJIIIZ("CloudDraftItemManager_Noticeboard", 02y4.LIZIZ(sbLIZ));
                String str = (String) pair.getFirst();
                ConvertNoticeboardMaterialInfo convertNoticeboardMaterialInfo = (ConvertNoticeboardMaterialInfo) pair.getSecond();
                if (convertNoticeboardMaterialInfo == null) {
                    throw new 0NaR();
                }
                BPEAHandler bPEAHandler = CloudDraftItemManager.LIZ;
                return 06pK.LJJJJ(CloudDraftItemManager.LIZIZ(str, convertNoticeboardMaterialInfo.backgroundImageUrl, "background", "Cloud"), CloudDraftItemManager.LIZIZ(str, convertNoticeboardMaterialInfo.coverImageUrl, "cover", "Cloud"), CloudDraftItemManager.LIZIZ(str, convertNoticeboardMaterialInfo.configJsonUrl, "config", "Cloud").LJIJ(new AkS33S1000000_36_I1(str, 1)), 0wmE.LIZ);
            }
        }).LJJ(new C03CB() { // from class: X.1Koa
            @Override // X.C03CB
            public final Object apply(Object obj) {
                05PE r9 = (05PE) obj;
                String str = (String) r9.getFirst();
                String str2 = (String) r9.getSecond();
                String str3 = (String) ((05PE) r9.getThird()).getFirst();
                CloudDraftItemManager.CloudDraftConfig cloudDraftConfig = (CloudDraftItemManager.CloudDraftConfig) ((05PE) r9.getThird()).getSecond();
                BPEAHandler bPEAHandler = CloudDraftItemManager.LIZ;
                return new C230691Kp3(str, str2, str3, cloudDraftConfig, CloudDraftItemManager.LIZLLL((String) r9.getSecond()), (String) ((05PE) r9.getThird()).getThird());
            }
        }).LJJ(new AkS479S0100000_36_I1(r7, 2)).LJIILIIL(0YV6.LL));
    }

    public static void LJI(long j, InterfaceC230381KoY interfaceC230381KoY, String str, String str2, ConvertNoticeboardMaterialInfo convertNoticeboardMaterialInfo) {
        0H9X.LIZJ(new AwS2S2200100_36_I1(j, interfaceC230381KoY, str, str2, convertNoticeboardMaterialInfo, 1));
    }

    public static 0ARe LJIIIIZZ(final C230691Kp3 c230691Kp3, final Long l, final String str, final String str2, final String str3) {
        0Mxw r3;
        0N7s r1;
        if (c230691Kp3.LIZLLL.labels.isEmpty()) {
            r3 = 06pK.LJIL(C03FD.INSTANCE);
        } else {
            ArrayList arrayList = new ArrayList();
            List<Label> list = c230691Kp3.LIZLLL.labels;
            ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            for (Label label : list) {
                MultiCanvasUtils.LIZ.getClass();
                0iIl r12 = MultiCanvasUtils.LJIIJ();
                if (r12 != null && (r1 = r12.LJI(label.font)) != null) {
                    arrayList.add(C230541Koo.LIZ(r1, 06pK.LJIL(label)));
                }
                arrayList2.add(Unit.LIZ);
            }
            r3 = 06pK.LJJJIL(arrayList, 0YLB.LL);
        }
        return 06pK.LJIL(0).LJJI(04oH.LIZIZ()).LJJ(new C03CB() { // from class: X.1KpB
            @Override // X.C03CB
            public final Object apply(Object obj) {
                C230781KpC c230781KpC = C230781KpC.LIZJ;
                if (!C230781KpC.LIZLLL) {
                    MultiCanvasUtils.LIZ.getClass();
                    C230781KpC.LIZLLL = MultiCanvasUtils.LJJI(2, false);
                }
                return Unit.LIZ;
            }
        }).LJJI(C237703wg.LIZ()).LJIJ(new AkS479S0100000_36_I1(c230691Kp3, 3)).LJIJ(new AkS479S0100000_36_I1(r3, 4)).LJJ(new C03CB() { // from class: X.1KpP
            @Override // X.C03CB
            public final Object apply(Object obj) {
                Pair pair = (Pair) obj;
                NLEEditor nLEEditor = (NLEEditor) pair.getFirst();
                List<Pair> list2 = (List) pair.getSecond();
                ArrayList arrayList3 = new ArrayList();
                for (Pair pair2 : list2) {
                    String strValueOf = String.valueOf(pair2.getFirst());
                    CloudDraftItemManager.Label label2 = (CloudDraftItemManager.Label) pair2.getSecond();
                    C231821Kqs c231821Kqs = new C231821Kqs(label2.text, label2.color, strValueOf, 8);
                    arrayList3.add(c231821Kqs);
                    MultiCanvasUtils multiCanvasUtils = MultiCanvasUtils.LIZ;
                    float f = label2.centerX;
                    float f2 = label2.centerY;
                    float f3 = label2.rotation;
                    float f4 = label2.scale;
                    int i = label2.zOrder;
                    multiCanvasUtils.getClass();
                    MultiCanvasUtils.LIZIZ(c231821Kqs, nLEEditor, f, f2, true, f3, f4, i);
                    nLEEditor.commit();
                    nLEEditor.done();
                }
                06Q7.LJIIIZ("CloudDraftItemManager_Noticeboard", "return DraftItem");
                C230951KpT c230951KpT = new C230951KpT();
                C230691Kp3 c230691Kp32 = c230691Kp3;
                String str4 = str;
                String str5 = str2;
                Long l2 = l;
                String str6 = str3;
                c230951KpT.LIZ = 3;
                c230951KpT.LIZIZ = 00cu.LIZ();
                c230951KpT.LIZJ = System.currentTimeMillis();
                c230951KpT.LIZLLL = c230691Kp32.LIZ;
                c230951KpT.LJ = c230691Kp32.LIZIZ;
                c230951KpT.LJI = arrayList3;
                c230951KpT.LJII = str4;
                c230951KpT.LJIIIIZZ = 3;
                c230951KpT.LJIIIZ = str5;
                c230951KpT.LJIIJ = nLEEditor.store();
                c230951KpT.LJIIJJI = false;
                c230951KpT.LJIIL = l2;
                if (str6 != null) {
                    c230951KpT.LJIILIIL = str6;
                }
                return c230951KpT;
            }
        });
    }

    public static 0ARe LJIIIZ(NLEEditor nLEEditor, C230951KpT c230951KpT) {
        String str = c230951KpT.LJII;
        return 06pK.LJIL(Unit.LIZ).LJJ(new AkS88S1100000_36_I1(nLEEditor, str, 3)).LJJ(new AkS32S1000000_27_I1(str, 1)).LJJ(new AkS88S1100000_36_I1(c230951KpT, str, 4));
    }

    public static 0ARe LJIIJ(C230951KpT c230951KpT) {
        String str = c230951KpT.LJII;
        return 06pK.LJIL(Unit.LIZ).LJJ(new AkS88S1100000_36_I1(c230951KpT, str, 1)).LJJ(new AkS32S1000000_27_I1(str, 0)).LJJ(new AkS88S1100000_36_I1(c230951KpT, str, 2));
    }
}
