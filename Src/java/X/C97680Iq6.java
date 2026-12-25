package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;

@InterfaceC349109Vr(c = "com.bytedance.android.starship.engine.graph.node.ExpressionNode$injectDataCenterFunction$6", f = "ExpressionNode.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Iq6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C97680Iq6 extends 03z8 implements 038Y<C97300IpU, List<? extends Object>, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C0AK2 LLJJIJI;
    public final /* synthetic */ C51450AMh LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97680Iq6(C0AK2 c0ak2, C51450AMh c51450AMh, 03z4<? super C97680Iq6> r4) {
        super(3, r4);
        this.LLJJIJI = c0ak2;
        this.LLJJIJIIJIL = c51450AMh;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C97680Iq6 c97680Iq6 = new C97680Iq6(this.LLJJIJI, this.LLJJIJIIJIL, (03z4) obj3);
        c97680Iq6.LL = obj2;
        return c97680Iq6.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExpressionNode@8dd8.injectDataCenterFunction$6");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List list = (List) this.LL;
        C0AKI c0akiLJJIIJZLJL = this.LLJJIJI.LJJIIJZLJL();
        String strLJJIIZ = this.LLJJIJI.LJJIIZ(this.LLJJIJIIJIL.LIZ);
        String strValueOf = String.valueOf(ListProtector.get(list, 0));
        06ae.LJ((ConcurrentHashMap) c0akiLJJIIJZLJL.LIZIZ.LIZ.getValue(), strLJJIIZ, new 0V8U(ListProtector.get(list, 1), strValueOf));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ExpressionNode@8dd8.injectDataCenterFunction$6");
        return unit;
    }
}
