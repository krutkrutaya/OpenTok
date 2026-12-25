package X;

import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.bytedance.android.livesdk.interactionbridge.impl.InteractionHostCallbacks", f = "InteractionHostCallbacks.kt", l = {577}, m = "httpRequest")
/* renamed from: X.1KMK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KMK extends AbstractC252703z6 {
    public Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1KMI LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KMK(C1KMI c1kmi, InterfaceC252503z4<? super C1KMK> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIIJIL = c1kmi;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InteractionHostCallbacks@f549.httpRequest$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLJIIL = this.LLJJIJIIJIL.LJIIL(null, this);
        02xm.LIZIZ("InteractionHostCallbacks@f549.httpRequest$1");
        return objLJIIL;
    }
}
