package X;

import kotlin.Unit;

/* renamed from: X.08Hj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C479908Hj implements InterfaceC136503gM<Object> {
    public final /* synthetic */ InterfaceC136503gM LL;
    public final /* synthetic */ int LLJJIJI = 1;

    public C479908Hj(InterfaceC136503gM interfaceC136503gM) {
        this.LL = interfaceC136503gM;
    }

    @Override // X.InterfaceC136503gM
    public final Object collect(InterfaceC137703gY<? super Object> interfaceC137703gY, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        Object objCollect = this.LL.collect(new C485808Jq(new C03KK(), this.LLJJIJI, interfaceC137703gY), interfaceC252503z4);
        return objCollect == C042Q.LJFF() ? objCollect : Unit.LIZ;
    }
}
