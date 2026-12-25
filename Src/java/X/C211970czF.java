package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0czF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C211970czF extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ C211930czB LL;
    public final /* synthetic */ C211920czA LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211970czF(C211930czB c211930czB, C211920czA c211920czA) {
        super(0);
        this.LL = c211930czB;
        this.LLJJIJI = c211920czA;
    }

    public final Object invoke() {
        C211930czB c211930czB = this.LL;
        return Boolean.valueOf(c211930czB.LJIIIIZZ && ((Boolean) this.LLJJIJI.LJIILL.invoke(c211930czB.LIZ)).booleanValue() && ((Boolean) this.LL.LIZLLL.invoke()).booleanValue());
    }
}
