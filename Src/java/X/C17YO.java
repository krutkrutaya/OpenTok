package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.17YO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17YO extends 02zD implements Function0<Runnable> {
    public final /* synthetic */ C17YJ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17YO(C17YJ c17yj) {
        super(0);
        this.LL = c17yj;
    }

    public final Object invoke() {
        final C17YJ c17yj = this.LL;
        return new Runnable() { // from class: X.17YL
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("SubOnlyChatSceneStrategy@5ad9.delayCheck$2$1");
                try {
                    if (c17yj.LIZ()) {
                        C17YJ c17yj2 = c17yj;
                        c17yj2.LLJJIJIIJIL.LJ(c17yj2);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("SubOnlyChatSceneStrategy@5ad9.delayCheck$2$1");
                }
                02xm.LIZIZ("SubOnlyChatSceneStrategy@5ad9.delayCheck$2$1");
            }
        };
    }
}
