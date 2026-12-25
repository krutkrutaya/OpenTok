package X;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.frequencyeasy.impl.FrequencyControllerImpl", f = "FrequencyControllerImpl.kt", l = {277}, m = "cancel")
/* renamed from: X.1QOU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QOU extends 03z6 {
    public Object LL;
    public 03v2 LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C1QOR LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1QOU(C1QOR c1qor, 03z4<? super C1QOU> r2) {
        super(r2);
        this.LLJJIJIL = c1qor;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FrequencyControllerImpl@64ca.cancel$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLIZJ = this.LLJJIJIL.LIZJ(null, this);
        02xm.LIZIZ("FrequencyControllerImpl@64ca.cancel$1");
        return objLIZJ;
    }
}
