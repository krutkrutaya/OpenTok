package X;

import android.text.TextUtils;

/* renamed from: X.0Ic3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C88970Ic3 {
    public final C87640IZu LIZ;

    public C88970Ic3(C87640IZu c87640IZu) {
        this.LIZ = c87640IZu;
    }

    public final String LIZ() {
        C87640IZu c87640IZu = this.LIZ;
        C87600IZq c87600IZq = c87640IZu.LJI;
        if (c87640IZu.LJIJJLI != EnumC87670IZx.LOW_LATENCY) {
            return null;
        }
        String strLJIL = c87600IZq.LJIL();
        if (TextUtils.isEmpty(strLJIL)) {
            return null;
        }
        return strLJIL;
    }

    public final String LIZIZ() {
        0VVi r0;
        C87640IZu c87640IZu = this.LIZ;
        C87600IZq c87600IZq = c87640IZu.LJI;
        if (c87640IZu.LJIJJLI != EnumC87670IZx.LOW_LATENCY || !c87600IZq.LJJJ() || (r0 = c87600IZq.LIZIZ.LJJJZ) == null) {
            return null;
        }
        String strSubstring = r0.LIZ;
        if (TextUtils.isEmpty(strSubstring)) {
            return null;
        }
        int iIndexOf = strSubstring.indexOf(95);
        if (iIndexOf >= 0) {
            strSubstring = strSubstring.substring(0, iIndexOf);
        }
        if (TextUtils.isEmpty(strSubstring)) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stream-");
        sbLIZ.append(strSubstring);
        return 02y4.LIZIZ(sbLIZ);
    }
}
