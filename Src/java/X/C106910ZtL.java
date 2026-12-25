package X;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.infra.datacenter.fetcher.Fetcher$requestApiOnSubscribed$$inlined$filter$1$2", f = "Fetcher.kt", l = {223}, m = "emit")
/* renamed from: X.0ZtL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C106910ZtL extends 03z6 {
    public /* synthetic */ Object LL;
    public int LLJJIJI;
    public final /* synthetic */ C106900ZtK LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106910ZtL(C106900ZtK c106900ZtK, 03z4 r2) {
        super(r2);
        this.LLJJIJIIJIL = c106900ZtK;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("Fetcher@eed5.requestApiOnSubscribed$$inlined$filter$1$2$1");
        this.LL = obj;
        this.LLJJIJI |= Integer.MIN_VALUE;
        Object objEmit = this.LLJJIJIIJIL.emit(null, this);
        02xm.LIZIZ("Fetcher@eed5.requestApiOnSubscribed$$inlined$filter$1$2$1");
        return objEmit;
    }
}
