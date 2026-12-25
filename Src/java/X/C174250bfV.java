package X;

import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.widget.LinearLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.ui.BwttCheckoutFragment$buildCheckout$7$8$1", f = "BwttCheckoutFragment.kt", l = {264}, m = "invokeSuspend")
/* renamed from: X.0bfV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C174250bfV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LinearLayout LLJJIJI;
    public final /* synthetic */ C292561U2s LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C174250bfV(LinearLayout linearLayout, C292561U2s c292561U2s, 03z4<? super C174250bfV> r4) {
        super(2, r4);
        this.LLJJIJI = linearLayout;
        this.LLJJIJIIJIL = c292561U2s;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C174250bfV(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BwttCheckoutFragment@3ffa.buildCheckout$7$8$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(100L, this) == objLJFF) {
                02xm.LIZIZ("BwttCheckoutFragment@3ffa.buildCheckout$7$8$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LLJJIJI, (Property<LinearLayout, Float>) View.TRANSLATION_X, 0.0f, -this.LLJJIJIIJIL.LJIIIIZZ(8), this.LLJJIJIIJIL.LJIIIIZZ(8), -this.LLJJIJIIJIL.LJIIIIZZ(4), this.LLJJIJIIJIL.LJIIIIZZ(4), 0.0f);
        objectAnimatorOfFloat.setDuration(400L);
        00fM.te(objectAnimatorOfFloat);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BwttCheckoutFragment@3ffa.buildCheckout$7$8$1");
        return unit;
    }
}
