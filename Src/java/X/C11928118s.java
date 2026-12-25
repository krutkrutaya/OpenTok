package X;

import android.view.ContextThemeWrapper;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.collect.detailfeed.PoiFeedBottomAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.118s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class C11928118s extends 03Js implements Function1<Boolean, Unit> {
    public C11928118s(Object obj) {
        super(1, obj, PoiFeedBottomAssem.class, "setRatingScoreHighlighted", "setRatingScoreHighlighted(Z)V", 0);
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        PoiFeedBottomAssem poiFeedBottomAssem = (PoiFeedBottomAssem) ((02zp) this).receiver;
        poiFeedBottomAssem.getClass();
        Integer numLIZJ = 04Ct.LIZJ(zBooleanValue ? 2131100663 : 2131100666, new ContextThemeWrapper(poiFeedBottomAssem.getContext(), 2131886964));
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            TuxTextView tuxTextView = poiFeedBottomAssem.LLJJJJLIIL;
            if (tuxTextView != null) {
                tuxTextView.setTextColor(iIntValue);
            }
        }
        return Unit.LIZ;
    }
}
