package X;

import com.ss.android.ugc.aweme.ecommerce.sticker.EcommerceStickerModel;
import com.ss.android.ugc.aweme.sticker.data.EcommerceStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;

/* renamed from: X.1J5V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J5V extends 0Aqs<EcommerceStickerModel> {
    public 1DjA LJII;
    public 1DjB LJIIIIZZ;

    /* JADX WARN: Removed duplicated region for block: B:36:0x00ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(android.view.View r12) {
        /*
            Method dump skipped, instructions count: 350
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1J5V.LIZ(android.view.View):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0042 A[PHI: r1
  0x0042: PHI (r1v2 boolean) = (r1v1 boolean), (r1v1 boolean), (r1v9 boolean) binds: [B:3:0x000f, B:5:0x0017, B:7:0x001e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0349<?> LIZJ() throws X.09uT {
        /*
            r4 = this;
            X.1Dj9 r1 = X.1DjA.LJ
            com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct r0 = r4.LJFF()
            java.lang.String r3 = r0.getAttr()
            r1.getClass()
            r2 = 1
            r1 = 0
            if (r3 == 0) goto L42
            java.lang.String r0 = "\"myna\""
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r3, r0, r1)
            if (r0 != r2) goto L42
            r1 = 1
            boolean r0 = X.0AcL.LIZ()
            if (r0 == 0) goto L42
            com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct r0 = r4.LJFF()
            java.lang.String r0 = r0.getAttr()
            X.1DjA r0 = X.1Dj9.LIZ(r0)
        L2c:
            r4.LJII = r0
            if (r1 == 0) goto L44
            X.1DjB r2 = new X.1DjB
            X.0Aqn r0 = r4.LJ()
            X.02LM r1 = r0.LIZLLL
            X.0Aqn r0 = r4.LJ()
            r2.<init>(r1, r0)
            r4.LJIIIIZZ = r2
            return r2
        L42:
            r0 = 0
            goto L2c
        L44:
            X.0Aqn r0 = r4.LJ()
            X.0Aqf r0 = r0.LIZ
            int[] r1 = X.C1J5X.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            if (r1 == r2) goto L6d
            r0 = 2
            if (r1 != r0) goto L67
            X.1EEC r2 = new X.1EEC
            X.0Aqn r0 = r4.LJ()
            X.02LM r1 = r0.LIZLLL
            X.0Aqn r0 = r4.LJ()
            r2.<init>(r1, r0)
            return r2
        L67:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L6d:
            X.1EEC r2 = new X.1EEC
            X.0Aqn r0 = r4.LJ()
            X.02LM r1 = r0.LIZLLL
            X.0Aqn r0 = r4.LJ()
            r2.<init>(r1, r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1J5V.LIZJ():X.0349");
    }

    public final void LIZLLL() {
        super.LIZLLL();
        1DjB r2 = this.LJIIIIZZ;
        if (r2 != null) {
            1Dj4 r0 = r2.LLJJJJ;
            if (r0 != null) {
                r0.LIZ();
            }
            r2.LLJJJJ = null;
        }
        this.LJIIIIZZ = null;
    }

    public final StickerModel LJIIIIZZ(InteractStickerStruct interactStickerStruct) {
        BaseStickerModel baseStickerModel = new BaseStickerModel(0, 0, 0Aql.ECOMMERCE, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, null, null, null, false, null, -5, 31, null);
        EcommerceStickerStruct ecommerceStickerStruct = interactStickerStruct.getEcommerceStickerStruct();
        if (ecommerceStickerStruct == null) {
            ecommerceStickerStruct = new EcommerceStickerStruct(null, null, null);
        }
        return new EcommerceStickerModel(baseStickerModel, ecommerceStickerStruct, false);
    }
}
