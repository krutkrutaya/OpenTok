package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;

@InterfaceC349109Vr(c = "com.bytedance.android.starship.engine.graph.node.ExpressionNode$injectDataCenterFunction$2", f = "ExpressionNode.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Ipm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C97480Ipm extends 03z8 implements 038Y<C97300IpU, List<? extends Object>, 03z4<? super Object>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C0AK2 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97480Ipm(C0AK2 c0ak2, 03z4<? super C97480Ipm> r3) {
        super(3, r3);
        this.LLJJIJI = c0ak2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C97480Ipm c97480Ipm = new C97480Ipm(this.LLJJIJI, (03z4) obj3);
        c97480Ipm.LL = obj2;
        return c97480Ipm.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExpressionNode@8dd8.injectDataCenterFunction$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List list = (List) this.LL;
        C0AKI c0akiLJJIIJZLJL = this.LLJJIJI.LJJIIJZLJL();
        Object obj2 = ((ConcurrentHashMap) c0akiLJJIIJZLJL.LIZ.LIZ.getValue()).get(String.valueOf(ListProtector.get(list, 0)));
        02xm.LIZIZ("ExpressionNode@8dd8.injectDataCenterFunction$2");
        return obj2;
    }
}
