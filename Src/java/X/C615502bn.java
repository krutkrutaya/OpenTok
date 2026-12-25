package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.02bn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C615502bn extends 02zD implements Function0<Object> {
    public final /* synthetic */ 03KJ<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C615502bn(03KJ<String> r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("topPage is null, pausedInfo.pageInfo is not null, token=");
        sbLIZ.append((String) this.LL.element);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
