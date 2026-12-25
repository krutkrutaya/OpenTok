package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0H6k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C30270H6k extends 02zD implements Function1<String, CharSequence> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C30270H6k(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append("-g-");
        sbLIZ.append((String) obj);
        return 02y4.LIZIZ(sbLIZ);
    }
}
