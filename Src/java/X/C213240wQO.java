package X;

import com.bytedance.als.LiveEvent;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.w0;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0wQO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C213240wQO extends 02zD implements 038a<Effect, List<? extends C212420wP4>, List<? extends C212420wP4>, Boolean, Integer, String, Unit> {
    public final /* synthetic */ w0 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C213240wQO(w0 w0Var) {
        super(6);
        this.LL = w0Var;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        Effect effect = (Effect) obj;
        final List<C212420wP4> list = (List) obj2;
        final List<C212420wP4> list2 = (List) obj3;
        boolean zBooleanValue = ((Boolean) obj4).booleanValue();
        final int iIntValue = ((Number) obj5).intValue();
        final String str = (String) obj6;
        final C269450xt3 c269450xt3 = new C269450xt3();
        if (C213260wQQ.LIZ() && effect != null) {
            c269450xt3.LIZIZ(effect.getSdkExtra());
        }
        if (zBooleanValue) {
            LiveEvent<Pair<Integer, Boolean>> liveEventED1 = this.LL.getCameraApiComponent().ED1();
            w0 w0Var = this.LL;
            w0Var.getLifecycleOwner();
            final w0 w0Var2 = this.LL;
            liveEventED1.LIZ(w0Var, new 01eI<Pair<? extends Integer, ? extends Boolean>>() { // from class: X.0wQP
                public final void onChanged(Object obj7) {
                    Pair pair = (Pair) obj7;
                    if (pair == null || !((Boolean) pair.getSecond()).booleanValue()) {
                        return;
                    }
                    w0Var2.getCameraApiComponent().ED1().LIZIZ(this);
                    w0Var2.ja(list, list2, c269450xt3, iIntValue, str);
                }
            });
        } else {
            this.LL.ja(list, list2, c269450xt3, iIntValue, str);
        }
        return Unit.LIZ;
    }
}
