package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08Zg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class C526408Zg extends C522508Xt implements Function1<ReusedAssem<?>, Unit> {
    public C526408Zg(C08Z8 c08z8) {
        super(1, c08z8, C08Z8.class, "onProxyBound", "onProxyBound(Lcom/bytedance/assem/arch/reused/ReusedAssem;Z)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(ReusedAssem<?> reusedAssem) {
        04rQ reusedAssemAbility;
        ReusedAssem<?> reusedAssem2 = reusedAssem;
        C08Z8 c08z8 = (C08Z8) this.receiver;
        if (!c08z8.LLJLIL) {
            reusedAssem2.onVMSubscribeForReusedReceiver();
        }
        reusedAssem2.iterateCellScopeVMStoreMapping$assem_release();
        Object obj = c08z8.LL;
        if (obj != null && (reusedAssemAbility = reusedAssem2.toReusedAssemAbility()) != null) {
            reusedAssemAbility.L7(obj);
        }
        return Unit.LIZ;
    }
}
