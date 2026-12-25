package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.08Yg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C523808Yg extends C02zD implements Function1<C4517086n, C4517086n> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C523808Yg(String str) {
        super(1);
        this.LL = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public final C4517086n invoke(C4517086n c4517086n) {
        return new C4517086n(this.LL, AnonymousClass0891.PENDING, c4517086n.LIZJ + 1, "account_change", null, false, null, 112);
    }
}
