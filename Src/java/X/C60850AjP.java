package X;

import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0AjP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C60850AjP implements InterfaceC60670Aj7 {
    public final /* synthetic */ AbstractC47570A7j LIZ;
    public final /* synthetic */ Set LIZIZ;
    public final /* synthetic */ AtomicBoolean LIZJ;
    public final /* synthetic */ 03bn LIZLLL;

    public C60850AjP(03bn r1, AbstractC47570A7j abstractC47570A7j, Set set, AtomicBoolean atomicBoolean) {
        this.LIZLLL = r1;
        this.LIZ = abstractC47570A7j;
        this.LIZIZ = set;
        this.LIZJ = atomicBoolean;
    }

    @Override // X.InterfaceC60670Aj7
    public final void LIZ(097k r4, Set set) {
        this.LIZLLL.LIZLLL(this.LIZ, set, new InterfaceC60950AjZ() { // from class: X.0Aje
            @Override // X.InterfaceC60950AjZ
            public final void LIZ(0Onn r3, 02xh r42, boolean z) {
                this.LIZ.LIZIZ.add(r42);
                if (z) {
                    return;
                }
                this.LIZ.LIZJ.set(false);
            }
        });
    }
}
