package X;

import Y.ALAdapterS4S0100000_19_I1;
import android.view.View;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.assem.OneStopFooterAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0haS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C165430haS extends 02zD implements Function2<UIAssem, Boolean, Unit> {
    public final /* synthetic */ OneStopFooterAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165430haS(OneStopFooterAssem oneStopFooterAssem) {
        super(2);
        this.LL = oneStopFooterAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        C173210hn0 c173210hn0;
        UIAssem uIAssem = (UIAssem) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        07Pa<C173210hn0> r0 = ((C165380haN) this.LL.Ts().getState()).LL;
        if (!zBooleanValue || ((c173210hn0 = (C173210hn0) r0.LIZ()) != null && c173210hn0.LIZ == 0)) {
            View containerView = uIAssem.getContainerView();
            if (containerView != null) {
                containerView.animate().alpha(0.0f).setDuration(150L).setListener(new ALAdapterS4S0100000_19_I1(containerView, 10));
            }
        } else {
            C30430H7a.LJII(400L, uIAssem.getContainerView());
        }
        return Unit.LIZ;
    }
}
