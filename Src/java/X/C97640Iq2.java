package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;

@InterfaceC349109Vr(c = "com.bytedance.android.starship.engine.graph.node.ExpressionNode$injectDataCenterFunction$5", f = "ExpressionNode.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Iq2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C97640Iq2 extends 03z8 implements 038Y<C97300IpU, List<? extends Object>, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C0AK2 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97640Iq2(C0AK2 c0ak2, 03z4<? super C97640Iq2> r3) {
        super(3, r3);
        this.LLJJIJI = c0ak2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C97640Iq2 c97640Iq2 = new C97640Iq2(this.LLJJIJI, (03z4) obj3);
        c97640Iq2.LL = obj2;
        return c97640Iq2.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExpressionNode@8dd8.injectDataCenterFunction$5");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List list = (List) this.LL;
        C0AKI c0akiLJJIIJZLJL = this.LLJJIJI.LJJIIJZLJL();
        String strValueOf = String.valueOf(ListProtector.get(list, 0));
        Object obj2 = ListProtector.get(list, 1);
        C0AKK c0akk = c0akiLJJIIJZLJL.LIZ;
        if (obj2 == null) {
            ((ConcurrentHashMap) c0akk.LIZ.getValue()).remove(strValueOf);
        } else {
            ((ConcurrentHashMap) c0akk.LIZ.getValue()).put(strValueOf, obj2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ExpressionNode@8dd8.injectDataCenterFunction$5");
        return unit;
    }
}
