package X;

import android.util.Size;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.experiment.BlurHashMetaDataSettings;
import com.ss.android.ugc.aweme.model.ImagePreviewModel;

/* renamed from: X.0Qmv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C139230Qmv {
    public static void LIZ(0961 r7, C139190Qmr c139190Qmr) {
        C139260Qmy c139260Qmy;
        ImagePreviewModel previewModel;
        String data;
        AbstractC139210Qmt abstractC139210Qmt = c139190Qmr.LIZIZ;
        if (!(abstractC139210Qmt instanceof C139260Qmy) || (c139260Qmy = (C139260Qmy) abstractC139210Qmt) == null) {
            return;
        }
        Size size = c139190Qmr.LIZJ;
        int width = size != null ? size.getWidth() : 0;
        Size size2 = c139190Qmr.LIZJ;
        int height = size2 != null ? size2.getHeight() : 0;
        C309161Iek c309161Iek = C309161Iek.LIZ;
        UrlModel urlModel = c139260Qmy.LIZ;
        if (urlModel == null || (previewModel = urlModel.getPreviewModel()) == null || (data = previewModel.getData()) == null || data.length() == 0 || previewModel.getPreviewType() != 2) {
            return;
        }
        if (!C309161Iek.LIZIZ) {
            synchronized (c309161Iek) {
                if (!C309161Iek.LIZIZ) {
                    0DTG.LJII = BlurHashMetaDataSettings.getMetadata();
                    C309161Iek.LIZIZ = true;
                }
            }
        }
        if (width > 0 && height > 0) {
            r7.LJJJLZIJ = width;
            r7.LJJJZ = height;
        }
        r7.LIZIZ(data);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0248 A[PHI: r7
  0x0248: PHI (r7v6 float) = (r7v2 float), (r7v2 float), (r7v2 float), (r7v11 float) binds: [B:109:0x0187, B:102:0x0171, B:57:0x00af, B:145:0x01ee] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:167:0x024c A[PHI: r7
  0x024c: PHI (r7v5 float) = (r7v2 float), (r7v6 float) binds: [B:67:0x00e2, B:166:0x024a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0253 A[PHI: r7
  0x0253: PHI (r7v3 float) = (r7v2 float), (r7v2 float), (r7v6 float), (r7v6 float) binds: [B:64:0x00dc, B:65:0x00de, B:165:0x0248, B:166:0x024a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:175:0x026c  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x02b4  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x02b7  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x02bf A[PHI: r5
  0x02bf: PHI (r5v1 int) = (r5v0 int), (r5v3 int) binds: [B:202:0x02bb, B:11:0x001c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:206:0x02c5  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x02f6 A[Catch: Exception -> 0x0306, LinkageError -> 0x030a, TryCatch #2 {Exception -> 0x0306, LinkageError -> 0x030a, blocks: (B:208:0x02cc, B:223:0x02f8, B:211:0x02d6, B:214:0x02e0, B:217:0x02e7, B:220:0x02f0, B:221:0x02f3, B:222:0x02f6), top: B:238:0x0114 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0155  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(X.0961 r16, X.C139190Qmr r17, X.EnumC210761EYe r18, boolean r19) throws X.09uT {
        /*
            Method dump skipped, instructions count: 827
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C139230Qmv.LIZIZ(X.0961, X.0Qmr, X.1EYe, boolean):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static 0961 LIZJ(C139190Qmr c139190Qmr, boolean z) throws 09uT {
        0961 r1;
        String str;
        C139220Qmu c139220Qmu;
        String str2;
        String str3;
        0Upq r12 = c139190Qmr.LIZIZ;
        if (r12 instanceof C139260Qmy) {
            r1 = 09SS.LJII(09QC.LIZ(((C139260Qmy) r12).LIZ));
        } else if (r12 instanceof C139290Qn1) {
            r1 = 09SS.LJFF(((C139290Qn1) r12).LIZ);
        } else if (r12 instanceof C139220Qmu) {
            r1 = 09SS.LJIIIIZZ(((C139220Qmu) r12).LIZ);
        } else if (r12 instanceof C139720Qni) {
            r1 = 09SS.LJII(09QC.LIZ(((C139720Qni) r12).LIZ));
        } else {
            if (!(r12 instanceof 0Upq)) {
                throw new 09uT();
            }
            r1 = 09SS.LJIIIIZZ(r12.LIZ);
        }
        r1.LIZLLL(c139190Qmr.LIZ.getCallerId());
        switch (C139300Qn2.LIZ[c139190Qmr.LIZ.ordinal()]) {
            case 1:
                r1.LJJIII = 08nL.MEDIUM;
                LIZIZ(r1, c139190Qmr, EnumC210761EYe.THUMBNAIL, z);
                LIZ(r1, c139190Qmr);
                return r1;
            case 2:
                r1.LJJIII = 08nL.MEDIUM;
                Size size = c139190Qmr.LIZJ;
                if (size != null) {
                    int width = size.getWidth();
                    int height = size.getHeight();
                    r1.LJIIIIZZ = width;
                    r1.LJIIIZ = height;
                    return r1;
                }
                return r1;
            case 3:
                AbstractC139210Qmt abstractC139210Qmt = c139190Qmr.LIZIZ;
                Integer num = null;
                if ((abstractC139210Qmt instanceof C139220Qmu) && (c139220Qmu = (C139220Qmu) abstractC139210Qmt) != null) {
                    num = c139220Qmu.LIZLLL;
                }
                r1.LJJIII = 08nL.MEDIUM;
                r1.LIZLLL = true;
                r1.LJIL = C140150QoP.LJ(num);
                return r1;
            case 4:
                r1.LJJIII = 08nL.MEDIUM;
                r1.LJJIJIIJIL(06Z8.LIZ(100));
                Size size2 = c139190Qmr.LIZJ;
                if (size2 != null) {
                    int width2 = size2.getWidth();
                    int height2 = size2.getHeight();
                    r1.LJIIIIZZ = width2;
                    r1.LJIIIZ = height2;
                }
                r1.LJJIJLIJ = true;
                return r1;
            case 5:
                r1.LJJIII = 08nL.MEDIUM;
                r1.LJJ = C0DFR.FIT_CENTER;
                LIZIZ(r1, c139190Qmr, EnumC210761EYe.DETAIL, false);
                if (c139190Qmr.LIZLLL && (str2 = c139190Qmr.LJ) != null) {
                    r1.LJJJJL = str2;
                }
                LIZ(r1, c139190Qmr);
                return r1;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                r1.LJJIII = 08nL.MEDIUM;
                r1.LJJ = C0DFR.FIT_CENTER;
                if (c139190Qmr.LIZLLL && (str3 = c139190Qmr.LJ) != null) {
                    r1.LJJJJL = str3;
                }
                LIZ(r1, c139190Qmr);
                return r1;
            case 7:
                r1.LJJIII = 08nL.MEDIUM;
                r1.LJJ = C0DFR.FIT_CENTER;
                LIZIZ(r1, c139190Qmr, EnumC210761EYe.DETAIL, false);
                if (c139190Qmr.LIZLLL && (str = c139190Qmr.LJ) != null) {
                    r1.LJJJJL = str;
                }
                LIZ(r1, c139190Qmr);
                return r1;
            default:
                throw new 09uT();
        }
    }
}
