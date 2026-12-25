package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

@InterfaceC349109Vr(c = "com.bytedance.android.starship.engine.graph.node.ExpressionNode$run$evalContext$1$7", f = "ExpressionNode.kt", l = {115}, m = "invokeSuspend")
/* renamed from: X.0Ipg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C97420Ipg extends 03z8 implements 038Y<C97300IpU, List<? extends Object>, 03z4<? super Object>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 033M LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97420Ipg(033M r2, 03z4<? super C97420Ipg> r3) {
        super(3, r3);
        this.LLJJIJIIJIL = r2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C97420Ipg c97420Ipg = new C97420Ipg(this.LLJJIJIIJIL, (03z4) obj3);
        c97420Ipg.LLJJIJI = obj2;
        return c97420Ipg.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExpressionNode@8dd8.run$evalContext$1$7");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            List list = (List) this.LLJJIJI;
            String str = (String) ListProtector.get(list, 0);
            0ZZ4.LIZJ(str);
            long jLongValue = ((Number) ListProtector.get(list, 2)).longValue();
            Object obj2 = ListProtector.get(list, 1);
            if (obj2 == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(" input==null");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                strLIZIZ.toString();
                throw new IllegalStateException(strLIZIZ);
            }
            06kK r0 = 040A.LIZIZ(this.LLJJIJIIJIL, (CoroutineContext) null, (040F) null, new 0Ywb(str, obj2, jLongValue, (03z4) null), 3);
            this.LL = 1;
            obj = r0.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ExpressionNode@8dd8.run$evalContext$1$7");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ExpressionNode@8dd8.run$evalContext$1$7");
        return obj;
    }
}
