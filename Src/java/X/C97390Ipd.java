package X;

import com.bytedance.android.starship.engine.graph.foundation.Packet;
import com.bytedance.android.starship.engine.graph.foundation.Task;
import java.util.List;
import kotlin.Unit;

@InterfaceC349109Vr(c = "com.bytedance.android.starship.engine.graph.node.ExpressionNode$run$evalContext$1$6", f = "ExpressionNode.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Ipd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C97390Ipd extends 03z8 implements 038Y<C97300IpU, List<? extends Object>, 03z4<? super Object>, Object> {
    public final /* synthetic */ Task LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97390Ipd(Task task, 03z4<? super C97390Ipd> r3) {
        super(3, r3);
        this.LL = task;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        return new C97390Ipd(this.LL, (03z4) obj3).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExpressionNode@8dd8.run$evalContext$1$6");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Packet packet = this.LL.LLJJJ.manual;
        Object obj2 = packet != null ? packet.data : null;
        02xm.LIZIZ("ExpressionNode@8dd8.run$evalContext$1$6");
        return obj2;
    }
}
