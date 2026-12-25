package X;

import com.ss.android.ugc.aweme.poi.search.PoiSearchVM;

/* renamed from: X.1225, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1225 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(039z r4, PoiSearchVM poiSearchVM, String str, String str2) {
        String str3;
        Integer numLIZJ;
        if (r4 == null) {
            return;
        }
        if (!C14296121u.LIZ() || !poiSearchVM.LLLFF || poiSearchVM.LLLFZ.LJI || (((str3 = poiSearchVM.getState().LL) != null && str3.length() != 0) || (str2 != null && str2.length() != 0))) {
            06i6.LIZIZ(r4);
            return;
        }
        06i6.LIZLLL(r4);
        r4.setClickable(false);
        r4.setFocusable(false);
        boolean zLIZLLL = poiSearchVM.LLLFZ.LIZLLL(str);
        boolean z = zLIZLLL || poiSearchVM.LLLFZ.LIZIZ();
        r4.setChecked(zLIZLLL);
        r4.setEnabled(z);
        00fM.v5(r4, 1.0f);
        Integer numLIZJ2 = 04Ct.LIZJ(z ? 2131100603 : 2131100605, r4.getContext());
        if (numLIZJ2 != null) {
            r4.setCheckBoxUncheckedColor(numLIZJ2.intValue());
        }
        if (!z && (numLIZJ = 04Ct.LIZJ(2131100605, r4.getContext())) != null) {
            r4.setCheckBoxMaskColor(numLIZJ.intValue());
        }
        r4.setInnerMaskVisibility(!z);
    }
}
