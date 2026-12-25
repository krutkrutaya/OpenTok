package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08cB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class C541908cB implements Function0 {
    public final /* synthetic */ InterfaceC120603dn LL;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        ReusedAssem reusedAssem;
        ReusedAssem receiverForHostVM = this.LL.getReceiverForHostVM();
        return Boolean.valueOf((!(receiverForHostVM instanceof ReusedAssem) || (reusedAssem = receiverForHostVM) == null) ? true : reusedAssem.isLifecycleActive);
    }
}
