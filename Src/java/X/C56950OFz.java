package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0OFz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C56950OFz extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ 033o LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C56950OFz(033o r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        return Boolean.valueOf(this.LL.getVisibility() == 0);
    }
}
