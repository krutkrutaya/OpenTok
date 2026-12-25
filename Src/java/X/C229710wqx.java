package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS578S0100000_26_I1;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.view.RecordComposeButtonScene$onCreateView$2$1", f = "RecordComposeButtonScene.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wqx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C229710wqx extends 03z8 implements Function2<InterfaceC229720wqy, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ FrameLayout LLJJIJI;
    public final /* synthetic */ C267510xpv LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C229710wqx(Context context, FrameLayout frameLayout, C267510xpv c267510xpv, 03z4 r5) {
        super(2, r5);
        this.LLJJIJI = frameLayout;
        this.LLJJIJIIJIL = c267510xpv;
        this.LLJJIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C229710wqx c229710wqx = new C229710wqx(this.LLJJIJIL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
        c229710wqx.LL = obj;
        return c229710wqx;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecordComposeButtonScene@29a4.onCreateView$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object obj2 = this.LL;
        if ((obj2 instanceof C229760wr2) || (obj2 instanceof C229770wr3)) {
            C231330wtZ.LIZ(this.LLJJIJI, this.LLJJIJIIJIL.LLJJLIIIJLLLLLLLZ.findViewById(2131393682));
            if (this.LLJJIJI.getChildAt(0) == null) {
                C267510xpv c267510xpv = this.LLJJIJIIJIL;
                Context context = this.LLJJIJIL;
                c267510xpv.getClass();
                View view = new 0tYd(context);
                view.setContent(new 02AA(true, -439329131, new AwS578S0100000_26_I1(c267510xpv, 49)));
                this.LLJJIJI.addView(view);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RecordComposeButtonScene@29a4.onCreateView$2$1");
        return unit;
    }
}
