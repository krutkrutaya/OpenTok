package X;

import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09Ha, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class RunnableC733809Ha implements Runnable {
    public final /* synthetic */ ReusedUISlotAssem LL;
    public final /* synthetic */ Function0 LLJJIJI;

    public /* synthetic */ RunnableC733809Ha(ReusedUISlotAssem reusedUISlotAssem, Function0 function0) {
        this.LL = reusedUISlotAssem;
        this.LLJJIJI = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ReusedUISlotAssem reusedUISlotAssem = this.LL;
        Function0 function0 = this.LLJJIJI;
        C02zH c02zH = ReusedUISlotAssem.LLJJJIL;
        02xm.LIZ("ReusedUISlotAssem@adb9.runAsyncLifecycle$assem_release$1L");
        if (!(reusedUISlotAssem instanceof ReusedUIAssem) || reusedUISlotAssem == null || ((ReusedUIAssem) reusedUISlotAssem)._isViewCreated) {
            function0.invoke();
        }
        02xm.LIZIZ("ReusedUISlotAssem@adb9.runAsyncLifecycle$assem_release$1L");
    }
}
