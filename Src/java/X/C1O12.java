package X;

/* renamed from: X.1O12, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O12 implements Runnable {
    public final /* synthetic */ C1O11 LL;

    public C1O12(C1O11 c1o11) {
        this.LL = c1o11;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TextBottomStackImeReveal@f4d6.onKeyboardShown$1");
        try {
            C1O11 c1o11 = this.LL;
            if (c1o11.LIZJ && !c1o11.LIZLLL) {
                c1o11.LIZIZ();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TextBottomStackImeReveal@f4d6.onKeyboardShown$1");
        }
        02xm.LIZIZ("TextBottomStackImeReveal@f4d6.onKeyboardShown$1");
    }
}
