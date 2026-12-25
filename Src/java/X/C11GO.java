package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.11GO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11GO extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0S6U LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL = false;
    public final /* synthetic */ C112J LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11GO(String str, 0S6U r3, boolean z, C112J c112j) {
        super(0);
        this.LL = str;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = z;
        this.LLJJJ = c112j;
    }

    public final Object invoke() {
        boolean z;
        0Qk3.LIZ.getClass();
        0S6R r6 = 0Qk3.LJI();
        String str = this.LL;
        0S6U r4 = this.LLJJIJI;
        C11GR c11gr = new C11GR(r4, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        synchronized (r6) {
            if (r6.LIZIZ.LIZJ(str) != r4) {
                z = false;
            } else {
                c11gr.invoke();
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }
}
