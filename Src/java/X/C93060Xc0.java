package X;

@09Vr(c = "com.bytedance.iap.core.storecountry.action.ListenAppForegroundAction$perform$$inlined$map$1$2", f = "ListenAppForegroundAction.kt", l = {223}, m = "emit")
/* renamed from: X.0Xc0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C93060Xc0 extends 03z6 {
    public /* synthetic */ Object LL;
    public int LLJJIJI;
    public final /* synthetic */ 0SNH LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93060Xc0(0SNH r1, 03z4 r2) {
        super(r2);
        this.LLJJIJIIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ListenAppForegroundAction@9dd3.perform$$inlined$map$1$2$1");
        this.LL = obj;
        this.LLJJIJI |= Integer.MIN_VALUE;
        Object objEmit = this.LLJJIJIIJIL.emit((Object) null, this);
        02xm.LIZIZ("ListenAppForegroundAction@9dd3.perform$$inlined$map$1$2$1");
        return objEmit;
    }
}
