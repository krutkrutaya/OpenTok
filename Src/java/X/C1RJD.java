package X;

import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicLong;
import zu4.m;

/* renamed from: X.1RjD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RjD {
    public static final C1RjD LIZ = new C1RjD();
    public static final C1RjN LIZIZ = new C1RjN();
    public static final AtomicLong LIZJ = new AtomicLong(0);
    public static final 03SV LIZLLL = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()).plus(new 09TW("CoverExtractionManager")));

    public static String LIZIZ(19dU r5) {
        StringBuilder sb = new StringBuilder();
        sb.append(r5.LIZ.getCreationId());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('_');
        sbLIZ.append(r5.LJ);
        sb.append(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append('_');
        sbLIZ2.append(r5.LJFF);
        sbLIZ2.append('x');
        sbLIZ2.append(r5.LJI);
        sb.append(02y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append('_');
        sbLIZ3.append(System.currentTimeMillis());
        sb.append(02y4.LIZIZ(sbLIZ3));
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append('_');
        sbLIZ4.append(LIZJ.incrementAndGet());
        sb.append(02y4.LIZIZ(sbLIZ4));
        return sb.toString();
    }

    public static void LIZJ(19dU r5) {
        CanvasVideoData canvasVideoData;
        VideoPublishEditModel videoPublishEditModel = r5.LIZ;
        if (u4.LJJIJLIJ(videoPublishEditModel) || 19No.LJJZ(videoPublishEditModel) || 19No.LLIIIILZ(videoPublishEditModel) || 19No.LLI(videoPublishEditModel) || 19No.LJZI(videoPublishEditModel.creativeModel) || (((canvasVideoData = videoPublishEditModel.getCanvasVideoData()) != null && C71120Kmp.LJIIZILJ(canvasVideoData)) || videoPublishEditModel.getTtStoryUploadModel() != null)) {
            1MQb r2 = 1MQb.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("skip resolution reduce for story/streak cover, creationId=");
            sbLIZ.append(r5.LIZ.getCreationId());
            05xg.LIZLLL(r2, "CoverExtractionManager", 02y4.LIZIZ(sbLIZ));
            return;
        }
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, -1, "studio_cover_extraction_reduce_resolution", true);
        if (r5.LJFF == -1 && r5.LJI == -1) {
            r5.LJFF = iLJIIJJI;
        }
    }

    public static 0Nat LIZLLL(19dU r4) {
        Object next;
        Iterator it = 0304.LJIIJJI(new 0Nat[]{new 0eF7(), new 19dm(), new 0eFK(), new 19dd()}).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((0Nat) next).LIZIZ(r4)) {
                break;
            }
        }
        19dd r3 = (0Nat) next;
        if (r3 == null) {
            r3 = new 19dd();
        }
        1MQb r2 = 1MQb.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Strategy selected: ");
        sbLIZ.append(r3.getStrategyName());
        05xg.LIZLLL(r2, "CoverExtractionManager", 02y4.LIZIZ(sbLIZ));
        return r3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01ba A[Catch: Exception -> 0x01ea, TryCatch #0 {Exception -> 0x01ea, blocks: (B:42:0x00fb, B:44:0x0109, B:47:0x010f, B:54:0x011b, B:56:0x0121, B:57:0x0123, B:59:0x012b, B:61:0x0139, B:63:0x0145, B:66:0x014b, B:68:0x0153, B:70:0x015e, B:71:0x016e, B:73:0x0172, B:78:0x017b, B:82:0x0182, B:85:0x0188, B:87:0x0190, B:89:0x019c, B:94:0x01a5, B:95:0x01a7, B:97:0x01ab, B:98:0x01ad, B:101:0x01b5, B:111:0x01c7, B:113:0x01cc, B:115:0x01d0, B:117:0x01db, B:119:0x01df, B:104:0x01ba, B:107:0x01c0, B:18:0x0043, B:20:0x004b, B:21:0x004e, B:23:0x008c, B:27:0x0095, B:31:0x009c, B:32:0x00b4, B:34:0x00ce, B:37:0x00d4, B:39:0x00ec, B:38:0x00e2), top: B:130:0x0043 }] */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01cc A[Catch: Exception -> 0x01ea, TryCatch #0 {Exception -> 0x01ea, blocks: (B:42:0x00fb, B:44:0x0109, B:47:0x010f, B:54:0x011b, B:56:0x0121, B:57:0x0123, B:59:0x012b, B:61:0x0139, B:63:0x0145, B:66:0x014b, B:68:0x0153, B:70:0x015e, B:71:0x016e, B:73:0x0172, B:78:0x017b, B:82:0x0182, B:85:0x0188, B:87:0x0190, B:89:0x019c, B:94:0x01a5, B:95:0x01a7, B:97:0x01ab, B:98:0x01ad, B:101:0x01b5, B:111:0x01c7, B:113:0x01cc, B:115:0x01d0, B:117:0x01db, B:119:0x01df, B:104:0x01ba, B:107:0x01c0, B:18:0x0043, B:20:0x004b, B:21:0x004e, B:23:0x008c, B:27:0x0095, B:31:0x009c, B:32:0x00b4, B:34:0x00ce, B:37:0x00d4, B:39:0x00ec, B:38:0x00e2), top: B:130:0x0043 }] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01db A[Catch: Exception -> 0x01ea, TryCatch #0 {Exception -> 0x01ea, blocks: (B:42:0x00fb, B:44:0x0109, B:47:0x010f, B:54:0x011b, B:56:0x0121, B:57:0x0123, B:59:0x012b, B:61:0x0139, B:63:0x0145, B:66:0x014b, B:68:0x0153, B:70:0x015e, B:71:0x016e, B:73:0x0172, B:78:0x017b, B:82:0x0182, B:85:0x0188, B:87:0x0190, B:89:0x019c, B:94:0x01a5, B:95:0x01a7, B:97:0x01ab, B:98:0x01ad, B:101:0x01b5, B:111:0x01c7, B:113:0x01cc, B:115:0x01d0, B:117:0x01db, B:119:0x01df, B:104:0x01ba, B:107:0x01c0, B:18:0x0043, B:20:0x004b, B:21:0x004e, B:23:0x008c, B:27:0x0095, B:31:0x009c, B:32:0x00b4, B:34:0x00ce, B:37:0x00d4, B:39:0x00ec, B:38:0x00e2), top: B:130:0x0043 }] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0109 A[Catch: Exception -> 0x01ea, TryCatch #0 {Exception -> 0x01ea, blocks: (B:42:0x00fb, B:44:0x0109, B:47:0x010f, B:54:0x011b, B:56:0x0121, B:57:0x0123, B:59:0x012b, B:61:0x0139, B:63:0x0145, B:66:0x014b, B:68:0x0153, B:70:0x015e, B:71:0x016e, B:73:0x0172, B:78:0x017b, B:82:0x0182, B:85:0x0188, B:87:0x0190, B:89:0x019c, B:94:0x01a5, B:95:0x01a7, B:97:0x01ab, B:98:0x01ad, B:101:0x01b5, B:111:0x01c7, B:113:0x01cc, B:115:0x01d0, B:117:0x01db, B:119:0x01df, B:104:0x01ba, B:107:0x01c0, B:18:0x0043, B:20:0x004b, B:21:0x004e, B:23:0x008c, B:27:0x0095, B:31:0x009c, B:32:0x00b4, B:34:0x00ce, B:37:0x00d4, B:39:0x00ec, B:38:0x00e2), top: B:130:0x0043 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0119  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(final X.19dU r14, X.03z4<? super X.C1RjC> r15) {
        /*
            Method dump skipped, instructions count: 537
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1RjD.LIZ(X.19dU, X.03z4):java.lang.Object");
    }
}
