package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0GY4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final /* synthetic */ class C0GY4 extends 03Js implements Function1<ReusedAssem<?>, Unit> {
    public C0GY4(Object obj) {
        super(1, obj, 08Z8.class, "iterateOnProxyUnBound", "iterateOnProxyUnBound(Lcom/bytedance/assem/arch/reused/ReusedAssem;)V", 0);
    }

    public final Object invoke(Object obj) {
        ((02zp) this).receiver.getClass();
        04rQ reusedAssemAbility = ((ReusedAssem) obj).toReusedAssemAbility();
        if (reusedAssemAbility != null) {
            reusedAssemAbility.V9();
        }
        return Unit.LIZ;
    }
}
