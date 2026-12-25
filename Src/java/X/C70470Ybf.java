package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ybf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C70470Ybf extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Throwable LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70470Ybf(String str, Throwable th) {
        super(0);
        this.LL = str;
        this.LLJJIJI = th;
    }

    public final Object invoke() {
        return "config read failed key='" + this.LL + "': " + this.LLJJIJI.getClass().getSimpleName() + ": " + this.LLJJIJI.getMessage();
    }
}
