package X;

import Y.ALAdapterS6S0100000_22_I1;
import android.animation.ObjectAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.FrameLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pipo.stellar.base.model.CardDO;
import com.bytedance.pipo.stellar.base.model.ContainerCardDO;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS216S0300000_34_I1;

/* renamed from: X.1GG4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GG4 extends 1EB7<ContainerCardDO> {
    public Function0<Unit> LLJJIJIL;

    public final int LJFF() {
        return 2131559606;
    }

    public final void LJI(View view, Object obj, EnumC249641GEk enumC249641GEk) {
        ViewGroup viewGroup;
        ContainerCardDO containerCardDO = (ContainerCardDO) obj;
        super.LJI(view, containerCardDO, enumC249641GEk);
        if (!(view instanceof FrameLayout) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        C128000fM.LJJJIL((FrameLayout) view);
        while (true) {
            List<CardDO> cardList = containerCardDO.getCardList();
            if (cardList == null || cardList.isEmpty()) {
                return;
            }
            CardDO cardDO = (CardDO) ListProtector.get(containerCardDO.getCardList(), 0);
            Map<String, WeakReference<C250281GGw>> map = C250011GFv.LIZ;
            InterfaceC249811GFb interfaceC249811GFbLIZ = C250011GFv.LIZ(viewGroup.getContext(), ((1EB7) this).LL, cardDO, null);
            if (interfaceC249811GFbLIZ != null) {
                if (interfaceC249811GFbLIZ instanceof InterfaceC249811GFb) {
                    interfaceC249811GFbLIZ.LIZ(new AwS216S0300000_34_I1(this, view, containerCardDO, 4));
                    viewGroup.addView(((1EB7) interfaceC249811GFbLIZ).LLJJIJI);
                    return;
                }
                ListProtector.remove(containerCardDO.getCardList(), 0);
            }
        }
    }

    public final void LJIIIIZZ(ViewGroup viewGroup, List<CardDO> list) {
        if (list.size() <= 1) {
            Function0<Unit> function0 = this.LLJJIJIL;
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        Map<String, WeakReference<C250281GGw>> map = C250011GFv.LIZ;
        InterfaceC249811GFb interfaceC249811GFbLIZ = C250011GFv.LIZ(viewGroup.getContext(), ((1EB7) this).LL, (CardDO) ListProtector.get(list, 1), null);
        if (interfaceC249811GFbLIZ instanceof InterfaceC249811GFb) {
            interfaceC249811GFbLIZ.LIZ(new AwS216S0300000_34_I1(this, (C1GG4) viewGroup, (ViewGroup) list, (List<CardDO>) 5));
            viewGroup.addView(((1EB7) interfaceC249811GFbLIZ).LLJJIJI);
            View view = ((1EB7) interfaceC249811GFbLIZ).LLJJIJI;
            if (view != null) {
                float fLJIIJ = 060E.LJIIJ(viewGroup.getContext());
                C128000fM.md(view, fLJIIJ);
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "translationX", fLJIIJ, 0.0f);
                objectAnimatorOfFloat.setDuration(300L);
                objectAnimatorOfFloat.setInterpolator(new AccelerateDecelerateInterpolator());
                objectAnimatorOfFloat.addListener(new ALAdapterS6S0100000_22_I1(list, 6));
                C128000fM.te(objectAnimatorOfFloat);
            }
        }
    }
}
