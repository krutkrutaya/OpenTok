package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;

@InterfaceC349109Vr(c = "com.bytedance.android.starship.engine.graph.node.ExpressionNode$injectDataCenterFunction$4", f = "ExpressionNode.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Ipw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C97580Ipw extends 03z8 implements 038Y<C97300IpU, List<? extends Object>, 03z4<? super Object>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C0AK2 LLJJIJI;
    public final /* synthetic */ C51450AMh LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97580Ipw(C0AK2 c0ak2, C51450AMh c51450AMh, 03z4<? super C97580Ipw> r4) {
        super(3, r4);
        this.LLJJIJI = c0ak2;
        this.LLJJIJIIJIL = c51450AMh;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C97580Ipw c97580Ipw = new C97580Ipw(this.LLJJIJI, this.LLJJIJIIJIL, (03z4) obj3);
        c97580Ipw.LL = obj2;
        return c97580Ipw.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExpressionNode@8dd8.injectDataCenterFunction$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List list = (List) this.LL;
        C0AKI c0akiLJJIIJZLJL = this.LLJJIJI.LJJIIJZLJL();
        long j = this.LLJJIJIIJIL.LIZ;
        String strValueOf = String.valueOf(ListProtector.get(list, 0));
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) ((ConcurrentHashMap) c0akiLJJIIJZLJL.LIZJ.LIZ.getValue()).get(Long.valueOf(j));
        Object obj2 = concurrentHashMap != null ? concurrentHashMap.get(strValueOf) : null;
        02xm.LIZIZ("ExpressionNode@8dd8.injectDataCenterFunction$4");
        return obj2;
    }
}
