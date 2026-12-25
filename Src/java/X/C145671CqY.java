package X;

import android.view.View;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CqY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C145671CqY {
    public final C1D5Z LIZ;
    public final C146811CsO LIZIZ;

    public C145671CqY(C1D5Z c1d5z, C146811CsO c146811CsO) {
        this.LIZ = c1d5z;
        this.LIZIZ = c146811CsO;
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x02b8  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x02c6  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x02cb  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x02e8  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x02ee  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x02f9  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0320  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0348  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(android.view.View r22, java.lang.String r23, X.C145751Cqg r24, X.C146811CsO r25) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 847
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C145671CqY.LIZ(android.view.View, java.lang.String, X.1Cqg, X.1CsO):void");
    }

    public final void LIZIZ(View view, String str, C145751Cqg c145751Cqg) {
        if (c145751Cqg == null) {
            return;
        }
        if (Intrinsics.LJI(str, "button")) {
            LIZ(view, "button", c145751Cqg, this.LIZIZ);
            List<String> list = C145741Cqf.LIZLLL;
            C146811CsO c146811CsO = this.LIZIZ;
            Map mapLIZ = C145741Cqf.LIZ(list, c146811CsO != null ? c146811CsO.LJ() : 02y9.LJII());
            mapLIZ.put("click_area", "button");
            C145741Cqf.LIZJ("tiktokec_product_click", view, mapLIZ, "c56078.d64390");
            return;
        }
        LIZ(view, "other", c145751Cqg, this.LIZIZ);
        List<String> list2 = C145741Cqf.LIZLLL;
        C146811CsO c146811CsO2 = this.LIZIZ;
        Map mapLIZ2 = C145741Cqf.LIZ(list2, c146811CsO2 != null ? c146811CsO2.LJ() : 02y9.LJII());
        mapLIZ2.put("click_area", "other");
        C145741Cqf.LIZJ("tiktokec_product_click", view, mapLIZ2, "c56078.d54430");
    }
}
