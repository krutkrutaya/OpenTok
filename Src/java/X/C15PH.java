package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.ui.framework.BaseLeaf$addSubLeaf$1$1$1", f = "BaseLeaf.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.15PH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15PH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C15PI LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ ViewGroup LLJJIJIIJIL;
    public final /* synthetic */ 0P2X LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15PH(C15PI c15pi, Context context, ViewGroup viewGroup, 0P2X r5, 03z4<? super C15PH> r6) {
        super(2, r6);
        this.LL = c15pi;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = viewGroup;
        this.LLJJIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C15PH(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseLeaf@4cfe.addSubLeaf$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C15PI c15pi = this.LL;
        Context context = this.LLJJIJI;
        Pair pairLJJJIL = c15pi.LJJJIL(context, this.LLJJIJIIJIL, 00fM.gf(context));
        ((0P2X) this.LL).LLJJIJIL = pairLJJJIL != null ? (View) pairLJJJIL.getFirst() : null;
        ViewGroup.LayoutParams layoutParams = pairLJJJIL != null ? (ViewGroup.LayoutParams) pairLJJJIL.getSecond() : null;
        00fM.LJLLJ(0, this.LLJJIJIIJIL);
        this.LLJJIJIIJIL.addView(((0P2X) this.LL).LLJJIJIL, layoutParams);
        C15PI c15pi2 = this.LL;
        0P2X r1 = this.LLJJIJIL;
        ((0P2X) c15pi2).LLJJJ = r1.LLJJJ;
        c15pi2.LLJJJJJIL = r1;
        c15pi2.LLJJJJ = r1.LLJJIJIIJIL;
        ((ArrayList) r1.LLJJJIL).add(c15pi2);
        this.LL.LJJIIZI();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseLeaf@4cfe.addSubLeaf$1$1$1");
        return unit;
    }
}
