package X;

import com.bytedance.assem.arch.reused.ReusedUIAssem;
import kotlin.Unit;

/* renamed from: X.0lOM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C0lOM implements C038Z {
    public final /* synthetic */ InterfaceC121103ds LL;
    public final /* synthetic */ C039F LLJJIJI;

    public /* synthetic */ C0lOM(InterfaceC121103ds interfaceC121103ds, C039F c039f) {
        this.LL = interfaceC121103ds;
        this.LLJJIJI = c039f;
    }

    @Override // X.C038Z
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        ReusedUIAssem reusedUIAssem;
        InterfaceC121103ds interfaceC121103ds = this.LL;
        C039F c039f = this.LLJJIJI;
        ReusedUIAssem actualReceiver = interfaceC121103ds.getActualReceiver();
        if (actualReceiver != null && (!(actualReceiver instanceof ReusedUIAssem) || (reusedUIAssem = actualReceiver) == null || reusedUIAssem._isViewCreated)) {
            c039f.invoke(actualReceiver, obj, obj2, obj3, obj4);
        }
        return Unit.LIZ;
    }
}
