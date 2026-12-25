package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0XwZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XwZ extends 02zD implements Function0<String> {
    public final /* synthetic */ int LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XwZ(int i) {
        super(0);
        this.LL = i;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("count failed with groupId:");
        sbLIZ.append(this.LL);
        sbLIZ.append('!');
        return 02y4.LIZIZ(sbLIZ);
    }
}
