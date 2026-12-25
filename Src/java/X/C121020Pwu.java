package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Pwu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C121020Pwu extends 02zD implements Function0<String> {
    public final /* synthetic */ Throwable LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121020Pwu(Throwable th) {
        super(0);
        this.LL = th;
    }

    public final Object invoke() {
        return "Potential report fields unavailable; using typed config fields: " + this.LL.getMessage();
    }
}
