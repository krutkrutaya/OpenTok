package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.comment.commentlist.api.CommentApi;
import com.ss.android.ugc.aweme.comment.model.CommentImageModel;
import com.ss.android.ugc.aweme.comment.model.CommentImageUploadAuth;
import com.ss.android.ugc.aweme.comment.model.CommentImageUploadAuthKt;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mediachoose.helper.LivePhotoInfo;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS384S0200000_43_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.1Y2I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y2I {
    public static void LIZIZ(List list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        if (C55450OAf.LIZ() || ((Number) 1NF3.LIZ.getValue()).intValue() == 1) {
            0yqe r0 = 0yqe.LIZ;
            0yqe.LIZ(list);
        }
    }

    public static void LIZJ(CommentImageModel commentImageModel) {
        if (commentImageModel == null) {
            return;
        }
        String compressedVideoPath = commentImageModel.getCompressedVideoPath();
        if (compressedVideoPath != null && compressedVideoPath.length() != 0 && !Intrinsics.LJI(compressedVideoPath, commentImageModel.getVideoPath())) {
            LJIJJLI(compressedVideoPath);
        }
        commentImageModel.setCompressedVideoPath((String) null);
        commentImageModel.setCompressedVideoStatus(0);
        commentImageModel.setVideoCompressed(false);
    }

    public static void LIZLLL(CommentImageModel commentImageModel) {
        if (commentImageModel == null) {
            return;
        }
        C1Y2G.LJIJJLI.remove(Integer.valueOf(System.identityHashCode(commentImageModel)));
    }

    public static void LJ(CommentImageModel commentImageModel) {
        List urlList;
        LIZLLL(commentImageModel);
        if (commentImageModel == null || (urlList = commentImageModel.getUrlList()) == null || urlList.isEmpty()) {
            0JlH.LIZJ("CommentImageUploadController", "delete image is null!");
            return;
        }
        synchronized (C1Y2J.LIZ) {
            C1Y2J.LIZJ.remove(new 0yqb(commentImageModel));
        }
        LJIJJLI(commentImageModel.getEditedImagePath());
        if (commentImageModel.isCompressed() && commentImageModel.getCompressedStatus() == 2) {
            0JlH.LIZJ("CommentImageUploadController", "delete pre-compress image file");
            LJIJJLI(commentImageModel.getCompressedFilePath());
        } else {
            0JlH.LIZJ("CommentImageUploadController", "not need delete pre-compress image file");
        }
        LIZJ(commentImageModel);
        commentImageModel.setVideoPath((String) null);
        commentImageModel.setLivePhotoInfo((LivePhotoInfo) null);
    }

    public static void LJFF(CommentImageModel commentImageModel, 0PBi r13, long j) {
        int iIdentityHashCode = System.identityHashCode(commentImageModel);
        ConcurrentHashMap<Integer, Long> concurrentHashMap = C1Y2G.LJIJJLI;
        Long l = concurrentHashMap.get(Integer.valueOf(iIdentityHashCode));
        long jLongValue = l != null ? l.longValue() : 0L;
        long jMax = Math.max(jLongValue, 03K8.LJII(j, 0L, 99L));
        if (jMax > jLongValue) {
            concurrentHashMap.put(Integer.valueOf(iIdentityHashCode), Long.valueOf(jMax));
            r13.onProgress(jMax);
        }
    }

    public static Object LJI(03z6 r5) {
        final 046g r4 = new 046g(1, 040y.LIZLLL(r5));
        r4.LJJ();
        final 03KJ r3 = new 03KJ();
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        CommentApi.LIZ(0).LJLILLLLZI(03wg.LIZ()).LIZIZ(new 03CV<CommentImageUploadAuth>() { // from class: X.1Y2Y
            public final void onComplete() {
                if (atomicBoolean.compareAndSet(false, true)) {
                    03Bu r0 = (03Bu) r3.element;
                    if (r0 != null) {
                        r0.dispose();
                    }
                    03Ip r1 = r4.LJJIJ(new 0yqU(-1L, "empty auth response"));
                    if (r1 == null) {
                        return;
                    }
                    r4.LJIILLIIL(r1);
                }
            }

            public final void onError(Throwable th) {
                if (atomicBoolean.compareAndSet(false, true)) {
                    03Bu r0 = (03Bu) r3.element;
                    if (r0 != null) {
                        r0.dispose();
                    }
                    long jLIZIZ = 06mW.LIZIZ(th);
                    String message = th.getMessage();
                    if (message == null) {
                        message = "fetch auth error";
                    }
                    03Ip r1 = r4.LJJIJ(new 0yqU(jLIZIZ, message));
                    if (r1 == null) {
                        return;
                    }
                    r4.LJIILLIIL(r1);
                }
            }

            public final void onNext(Object obj) {
                if (atomicBoolean.compareAndSet(false, true)) {
                    03Bu r0 = (03Bu) r3.element;
                    if (r0 != null) {
                        r0.dispose();
                    }
                    03Ip r1 = r4.LJIJI(obj, (Object) null);
                    if (r1 != null) {
                        r4.LJIILLIIL(r1);
                    }
                }
            }

            public final void onSubscribe(03Bu r52) {
                r3.element = r52;
                r4.LJIJ(new AwS384S0200000_43_I1(atomicBoolean, r52, 7));
            }
        });
        Object objLJIJJLI = r4.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r5);
        }
        return objLJIJJLI;
    }

    public static String LJII(CommentImageModel commentImageModel) {
        String str;
        if (03Eu.LIZ(commentImageModel.getEditedImagePath())) {
            return commentImageModel.getEditedImagePath();
        }
        List urlList = commentImageModel.getUrlList();
        if (urlList == null || (str = (String) ListProtector.get(urlList, 0)) == null) {
            return null;
        }
        return 01DG.LIZ(030C.LIZ(), UriProtector.parse(str));
    }

    public static CommentImageUploadAuth LJIIIIZZ() {
        0JlH.LIZJ("CommentImageUploadController", "get local authConfig");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cmt_img_auth_");
        sbLIZ.append(LJIIIZ());
        String strLJ = C12WN.LJ(02y4.LIZIZ(sbLIZ));
        if (!03Eu.LIZ(strLJ)) {
            0JlH.LIZJ("CommentImageUploadController", "local authConfig is null");
            return null;
        }
        try {
            return (CommentImageUploadAuth) 03PN.LIZIZ().LJI(strLJ, CommentImageUploadAuth.class);
        } catch (Throwable unused) {
            0JlH.LIZ("CommentImageUploadController", "local authConfig parse error");
            return null;
        }
    }

    public static String LJIIIZ() {
        return ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUserId();
    }

    public static boolean LJIIJ() {
        boolean z;
        synchronized (C1Y2G.LJIILLIIL) {
            C1Y2I c1y2i = C1Y2G.LJIILJJIL;
            if (C1Y2G.LJIJ == null) {
                0JlH.LIZJ("CommentImageUploadController", "authConfig is null");
                C1Y2G.LJIJ = LJIIIIZZ();
            }
            CommentImageUploadAuth commentImageUploadAuth = C1Y2G.LJIJ;
            boolean z2 = commentImageUploadAuth == null || System.currentTimeMillis() > commentImageUploadAuth.getExpiredTime() * ((long) 1000);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("authConfig is expired: ");
            sbLIZ.append(z2);
            0JlH.LIZJ("CommentImageUploadController", 02y4.LIZIZ(sbLIZ));
            z = !z2;
        }
        return z;
    }

    public static boolean LJIIJJI(CommentImageModel commentImageModel) {
        if (!LJIL(commentImageModel)) {
            return true;
        }
        int compressedVideoStatus = commentImageModel.getCompressedVideoStatus();
        if (compressedVideoStatus == 4) {
            return 04mS.LJFF(commentImageModel.getCompressedVideoPath());
        }
        if (compressedVideoStatus == 5) {
            return ((Boolean) 1TUJ.LIZ.getValue()).booleanValue() && 04mS.LJFF(commentImageModel.getVideoPath());
        }
        return false;
    }

    public static boolean LJIIL(CommentImageModel commentImageModel) {
        String format = commentImageModel.getFormat();
        String lowerCase = format != null ? format.toLowerCase(Locale.ROOT) : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isWebp format:");
        sbLIZ.append(lowerCase);
        02y4.LIZIZ(sbLIZ);
        return TextUtils.equals("webp", lowerCase);
    }

    public static void LJIILIIL(CommentImageModel commentImageModel, long j, String str) {
        commentImageModel.setCompressedVideoStatus(5);
        C1Y2J.LIZIZ(commentImageModel, -1, Long.valueOf(j), str);
        C1Y2J.LJIILIIL(commentImageModel, -1, null, Long.valueOf(j), str, 4);
        int i = C1Y2K.LIZ;
        C1Y2K.LIZLLL(commentImageModel, -1, C1Y2K.LJIIL(commentImageModel), 0L, "transcode_failed", j, "LivePhotoCompressCallback", 8);
    }

    public static boolean LJIILJJIL(CommentImageModel commentImageModel) {
        boolean z = commentImageModel.getSize() > ((long) C1Y2G.LJIILL);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("needCompressed: ");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        return z;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILL(com.ss.android.ugc.aweme.comment.model.CommentImageModel r20) {
        /*
            Method dump skipped, instructions count: 429
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Y2I.LJIILL(com.ss.android.ugc.aweme.comment.model.CommentImageModel):void");
    }

    public static void LJIILLIIL(CommentImageModel commentImageModel) {
        C240251Y2a c240251Y2aRemove = C1Y2G.LJIJJ.remove(Integer.valueOf(System.identityHashCode(commentImageModel)));
        if (c240251Y2aRemove == null) {
            0JlH.LIZJ("CommentImageUploadController", "no live video PendingInfo");
            return;
        }
        C1Y2G c1y2g = c240251Y2aRemove.LIZ;
        if (c1y2g.LIZLLL.get() || !c1y2g.LJIIIZ()) {
            0JlH.LIZJ("CommentImageUploadController", "skip live video pendingInfo, controller already terminal");
        } else {
            0JlH.LIZJ("CommentImageUploadController", "find live video pendingInfo and continue upload");
            c1y2g.LJFF(commentImageModel, c240251Y2aRemove.LIZIZ);
        }
    }

    public static void LJIIZILJ() {
        if (!LJIIJ()) {
            0JlH.LIZJ("CommentImageUploadController", "invalid authConfig, prefetch auth");
            C1Y2J.LJIJJ(null);
            CommentApi.LIZ(0).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LIZIZ(new 03CV<CommentImageUploadAuth>() { // from class: X.1Y2L
                public final void onComplete() {
                }

                public final void onError(Throwable th) {
                    C1Y2J.LJI(null, -1, Long.valueOf(06mW.LIZIZ(th)), th.getMessage(), null, 17);
                }

                public final void onNext(Object obj) {
                    CommentImageUploadAuth commentImageUploadAuth = (CommentImageUploadAuth) obj;
                    if (!CommentImageUploadAuthKt.isValid(commentImageUploadAuth)) {
                        LogPbBean logPd = commentImageUploadAuth.getLogPd();
                        C1Y2J.LJI(null, -1, null, "auth is invalid", logPd != null ? logPd.getImprId() : null, 5);
                        return;
                    }
                    synchronized (C1Y2G.LJIILLIIL) {
                        C1Y2I c1y2i = C1Y2G.LJIILJJIL;
                        C1Y2G.LJIJ = commentImageUploadAuth;
                    }
                    String json = GsonProtectorUtils.toJson(03PN.LIZIZ(), commentImageUploadAuth);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("cmt_img_auth_");
                    sbLIZ.append(C1Y2I.LJIIIZ());
                    C12WN.LJFF(02y4.LIZIZ(sbLIZ), json);
                    0JlH.LIZJ("CommentImageUploadController", "prefetch auth success");
                    C1Y2J.LJI(null, 1, null, null, null, 29);
                    if (C231091XZi.LIZIZ) {
                        040A.LIZLLL(new C1Xb2().LIZ, (CoroutineContext) null, (040F) null, new C1XoM(commentImageUploadAuth, null), 3);
                    }
                }

                public final void onSubscribe(03Bu r1) {
                }
            });
        } else {
            0JlH.LIZJ("CommentImageUploadController", "has valid authConfig, need not prefetch");
            if (C231091XZi.LIZIZ) {
                040A.LIZLLL(new C1Xb2().LIZ, (CoroutineContext) null, (040F) null, new C1XoM(LJIIIIZZ(), null), 3);
            }
        }
    }

    public static void LJIJJLI(String str) {
        if (str == null || str.length() == 0) {
            0JlH.LIZJ("CommentImageUploadController", "delete file is null");
            return;
        }
        String str2 = 0ymh.LIZ;
        if (w.LJJIIZ(new 02xh(str).getName(), "shared_comment_upload_", false) || 0ymh.LIZIZ(str)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("delete file ");
        sbLIZ.append(str);
        0JlH.LIZJ("CommentImageUploadController", 02y4.LIZIZ(sbLIZ));
        04mS.LJ(str);
    }

    public static boolean LJIL(CommentImageModel commentImageModel) {
        String compressedVideoPath;
        if (0aTe.LIZ() == 0 || commentImageModel.isOversizePublishStaticLocked()) {
            return false;
        }
        LivePhotoInfo livePhotoInfo = commentImageModel.getLivePhotoInfo();
        if (0aTf.LIZ(livePhotoInfo != null ? Long.valueOf(livePhotoInfo.getVideoDuration()) : null)) {
            return false;
        }
        LivePhotoInfo livePhotoInfo2 = commentImageModel.getLivePhotoInfo();
        if (Intrinsics.LJI(livePhotoInfo2 != null ? livePhotoInfo2.getLivePhotoPreviewModeStr() : null, "STATIC")) {
            return false;
        }
        String videoPath = commentImageModel.getVideoPath();
        return ((videoPath == null || videoPath.length() == 0) && ((compressedVideoPath = commentImageModel.getCompressedVideoPath()) == null || compressedVideoPath.length() == 0)) ? false : true;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0yqT */
    public static void LJJ(CommentImageModel commentImageModel, long j, String str) throws 0yqT {
        commentImageModel.setCompressedStatus(3);
        C1Y2J.LIZ(commentImageModel, -1, 0, 0, 0L, Long.valueOf(j), str, 28);
        int i = C1Y2K.LIZ;
        C1Y2K.LIZJ(commentImageModel, -1, C1Y2K.LJIIL(commentImageModel), 0L, "error_still_write", j, "ImageCompressCallback", 8);
        throw new 0yqT(j, str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00d1 A[Catch: all -> 0x0138, TryCatch #2 {all -> 0x0138, blocks: (B:50:0x00b3, B:51:0x00b6, B:52:0x00b8, B:55:0x00c0, B:63:0x00e6, B:64:0x00e8, B:66:0x00ed, B:67:0x00ee, B:71:0x011e, B:72:0x011f, B:57:0x00c8, B:59:0x00d1, B:60:0x00d5, B:61:0x00e3, B:76:0x0123, B:77:0x0137, B:65:0x00e9), top: B:87:0x0022, inners: #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00e4  */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v5, types: [X.03uy] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(boolean r15, boolean r16, X.03z4<? super kotlin.Unit> r17) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 319
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Y2I.LIZ(boolean, boolean, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0yqT */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJ(com.ss.android.ugc.aweme.comment.model.CommentImageModel r18, X.03z4<? super kotlin.Unit> r19) throws X.0yqT {
        /*
            Method dump skipped, instructions count: 223
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Y2I.LJIJ(com.ss.android.ugc.aweme.comment.model.CommentImageModel, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJI(com.ss.android.ugc.aweme.comment.model.CommentImageModel r19, X.03z4<? super kotlin.Unit> r20) throws X.0yqT {
        /*
            Method dump skipped, instructions count: 318
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Y2I.LJIJI(com.ss.android.ugc.aweme.comment.model.CommentImageModel, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00de A[Catch: all -> 0x0145, TryCatch #0 {all -> 0x0145, blocks: (B:43:0x00c0, B:44:0x00c3, B:45:0x00c5, B:48:0x00cd, B:56:0x00f5, B:57:0x00f7, B:59:0x011b, B:60:0x011c, B:64:0x012b, B:65:0x012c, B:50:0x00d5, B:52:0x00de, B:53:0x00e2, B:54:0x00f1, B:69:0x0130, B:70:0x0144, B:58:0x00f8), top: B:82:0x0023, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00f2  */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJJ(com.ss.android.ugc.aweme.comment.model.CommentImageUploadAuth r20, boolean r21, X.03z4<? super com.ss.android.ugc.aweme.comment.model.CommentImageUploadAuth> r22) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 338
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Y2I.LJIJJ(com.ss.android.ugc.aweme.comment.model.CommentImageUploadAuth, boolean, X.03z4):java.lang.Object");
    }
}
