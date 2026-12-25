package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Kua, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C75930Kua extends 02zD implements Function0<C07540GGz> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C75930Kua(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clean file: ");
        sbLIZ.append(this.LL);
        return new C07540GGz("ForestGlobalConfigX", "triggerCDNClear", 02y4.LIZIZ(sbLIZ), 24);
    }
}
