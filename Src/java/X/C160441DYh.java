package X;

/* renamed from: X.1DYh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C160441DYh<T> implements 00R7 {
    public final /* synthetic */ 036g LL;
    public final /* synthetic */ InterfaceC160401DYd LLJJIJI;

    public C160441DYh(036g r1, C159071DTa c159071DTa) {
        this.LL = r1;
        this.LLJJIJI = c159071DTa;
    }

    public final void onResult(Object obj) {
        00Qx r2 = (00Qx) obj;
        this.LL.setShrinkLottieResource(r2);
        this.LL.LJJIJ(r2);
        InterfaceC160401DYd interfaceC160401DYd = this.LLJJIJI;
        if (interfaceC160401DYd != null) {
            interfaceC160401DYd.success();
        }
    }
}
