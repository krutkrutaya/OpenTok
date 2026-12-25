package X;

import com.bytedance.assem.arch.reused.ReusedUIAssem;
import kotlin.Unit;

/* renamed from: X.0lON, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C0lON implements C038Y {
    public final /* synthetic */ InterfaceC121103ds LL;
    public final /* synthetic */ C038Z LLJJIJI;

    public /* synthetic */ C0lON(InterfaceC121103ds interfaceC121103ds, C038Z c038z) {
        this.LL = interfaceC121103ds;
        this.LLJJIJI = c038z;
    }

    @Override // X.C038Y
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ReusedUIAssem reusedUIAssem;
        InterfaceC121103ds interfaceC121103ds = this.LL;
        C038Z c038z = this.LLJJIJI;
        ReusedUIAssem actualReceiver = interfaceC121103ds.getActualReceiver();
        if (actualReceiver != null && (!(actualReceiver instanceof ReusedUIAssem) || (reusedUIAssem = actualReceiver) == null || reusedUIAssem._isViewCreated)) {
            c038z.invoke(actualReceiver, obj, obj2, obj3);
        }
        return Unit.LIZ;
    }
}
