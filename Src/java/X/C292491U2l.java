package X;

import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.commercialize.bwtt.impl.ui.BwttCheckoutFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1U2l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C292491U2l extends 03Js implements Function0<Unit> {
    public C292491U2l(BwttCheckoutFragment bwttCheckoutFragment) {
        super(0, bwttCheckoutFragment, BwttCheckoutFragment.class, "closeSummary", "closeSummary()V", 0);
    }

    public final Object invoke() {
        TuxSheet tuxSheet = ((BwttCheckoutFragment) ((02zp) this).receiver).LLJLL;
        if (tuxSheet != null) {
            tuxSheet.dismissAllowingStateLoss();
        }
        return Unit.LIZ;
    }
}
