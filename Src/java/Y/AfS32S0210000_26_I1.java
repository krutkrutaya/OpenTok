package Y;

import X.02xm;
import X.02y4;
import X.030D;
import X.030F;
import X.03C7;
import X.03z4;
import X.05xg;
import X.06mW;
import X.C269290xsn;
import X.EnumC224990wjL;
import atm.l;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.tools.infosticker.repository.internal.repository.InfoStickerPanelCollectData;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AfS32S0210000_26_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS32S0210000_26_I1(X.C269290xsn r2, X.0IUC r3, boolean r4, int r5) {
        /*
            r1 = this;
            r1.$t = r5
            int r5 = 2 - r5
            if (r5 == 0) goto L11
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
            r0.z2 = r4
        Ld:
            r0.<init>()
            return
        L11:
            r0 = r1
            r0.l0 = r2
            r0.z2 = r4
            r0.l1 = r3
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS32S0210000_26_I1.<init>(X.0xsn, X.0IUC, boolean, int):void");
    }

    public AfS32S0210000_26_I1(l lVar, Effect effect, boolean z, EnumC224990wjL enumC224990wjL, int i) {
        this.$t = i;
        this.l0 = lVar;
        this.l1 = effect;
        this.z2 = z;
    }

    public static final void accept$0(AfS32S0210000_26_I1 afS32S0210000_26_I1, Object obj) {
        02xm.LIZ("DefaultFavoriteStickerEditor@6014.changeFavoriteStatus$1");
        ((l) afS32S0210000_26_I1.l0).LJJIJIL((Effect) afS32S0210000_26_I1.l1, !afS32S0210000_26_I1.z2);
        02xm.LIZIZ("DefaultFavoriteStickerEditor@6014.changeFavoriteStatus$1");
    }

    public static final void accept$1(AfS32S0210000_26_I1 afS32S0210000_26_I1, Object obj) {
        02xm.LIZ("DefaultFavoriteStickerEditor@6014.changeFavoriteStatus$2");
        ((l) afS32S0210000_26_I1.l0).LJJIJIL((Effect) afS32S0210000_26_I1.l1, afS32S0210000_26_I1.z2);
        02xm.LIZIZ("DefaultFavoriteStickerEditor@6014.changeFavoriteStatus$2");
    }

    public static final void accept$2(AfS32S0210000_26_I1 afS32S0210000_26_I1, Object obj) {
        02xm.LIZ("InfoStickerRepositoryExt@4b12.getCollectList$2$1");
        InfoStickerPanelCollectData infoStickerPanelCollectData = (InfoStickerPanelCollectData) obj;
        int i = infoStickerPanelCollectData.statusCode;
        if (i != 0) {
            C269290xsn c269290xsn = (C269290xsn) afS32S0210000_26_I1.l0;
            boolean z = afS32S0210000_26_I1.z2;
            Boolean bool = Boolean.FALSE;
            String str = infoStickerPanelCollectData.message;
            c269290xsn.getClass();
            C269290xsn.LIZLLL(1, i, bool, str, z);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("custom_sticker_upload : fail to get collect sticker list, code = ");
            sbLIZ.append(infoStickerPanelCollectData.statusCode);
            sbLIZ.append(", message = ");
            sbLIZ.append(infoStickerPanelCollectData.message);
            05xg.LJIIL(02y4.LIZIZ(sbLIZ));
            03z4 r3 = (03z4) afS32S0210000_26_I1.l1;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("status code is illegal, code = ");
            sbLIZ2.append(infoStickerPanelCollectData.statusCode);
            sbLIZ2.append(", status message = ");
            sbLIZ2.append(infoStickerPanelCollectData.message);
            030F r0 = new 030F(new IllegalStateException(02y4.LIZIZ(sbLIZ2)));
            030D.constructor-impl(r0);
            030D r02 = 030D.box-impl(r0);
            030D.constructor-impl(r02);
            r3.resumeWith(r02);
        }
        03z4 r1 = (03z4) afS32S0210000_26_I1.l1;
        030D.constructor-impl(infoStickerPanelCollectData);
        030D r03 = 030D.box-impl(infoStickerPanelCollectData);
        030D.constructor-impl(r03);
        r1.resumeWith(r03);
        C269290xsn c269290xsn2 = (C269290xsn) afS32S0210000_26_I1.l0;
        boolean z2 = afS32S0210000_26_I1.z2;
        Boolean boolValueOf = Boolean.valueOf(infoStickerPanelCollectData.hasMore);
        c269290xsn2.getClass();
        C269290xsn.LIZLLL(0, -1, boolValueOf, "", z2);
        05xg.LJIIL("custom_sticker_upload : success to get collect sticker list");
        02xm.LIZIZ("InfoStickerRepositoryExt@4b12.getCollectList$2$1");
    }

    public static final void accept$3(AfS32S0210000_26_I1 afS32S0210000_26_I1, Object obj) {
        02xm.LIZ("InfoStickerRepositoryExt@4b12.getCollectList$2$2");
        Throwable th = (Throwable) obj;
        03z4 r1 = (03z4) afS32S0210000_26_I1.l0;
        030F r0 = new 030F(th);
        030D.constructor-impl(r0);
        030D r02 = 030D.box-impl(r0);
        030D.constructor-impl(r02);
        r1.resumeWith(r02);
        C269290xsn c269290xsn = (C269290xsn) afS32S0210000_26_I1.l1;
        boolean z = afS32S0210000_26_I1.z2;
        Boolean bool = Boolean.FALSE;
        String message = th.getMessage();
        int iLIZIZ = 06mW.LIZIZ(th);
        c269290xsn.getClass();
        C269290xsn.LIZLLL(1, iLIZIZ, bool, message, z);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("custom_sticker_upload : fail to get collect sticker list, code = ");
        sbLIZ.append(06mW.LIZIZ(th));
        sbLIZ.append(", message = ");
        sbLIZ.append(th.getMessage());
        05xg.LJIIL(02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("InfoStickerRepositoryExt@4b12.getCollectList$2$2");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
        }
    }
}
