package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.02bN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C612902bN extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ C613002bO LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C612902bN(C613002bO c613002bO) {
        super(0);
        this.LL = c613002bO;
    }

    public final Object invoke() {
        boolean z = false;
        if (this.LL.LJIILL() == ((Number) ((C561702Jp) this.LL.LLJJIJIIJIL).getValue()).intValue() && this.LL.getProgress() == ((Number) this.LL.LLJLIL.getValue()).floatValue()) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
