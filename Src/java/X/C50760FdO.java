package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0FdO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C50760FdO extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ C50700FdI LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50760FdO(C50700FdI c50700FdI) {
        super(0);
        this.LL = c50700FdI;
    }

    public final Object invoke() {
        return Boolean.valueOf((this.LL.LIZLLL().isEmpty() && this.LL.LIZJ().isEmpty() && this.LL.LIZIZ().isEmpty() && this.LL.LIZ().isEmpty()) ? false : true);
    }
}
