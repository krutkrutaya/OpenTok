package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Xwa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C59040Xwa extends 02zD implements Function0<String> {
    public final /* synthetic */ int LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59040Xwa(int i) {
        super(0);
        this.LL = i;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isEmpty failed with groupId:");
        sbLIZ.append(this.LL);
        sbLIZ.append('!');
        return 02y4.LIZIZ(sbLIZ);
    }
}
