package X;

import android.database.Observable;
import com.bytedance.mt.protector.impl.collections.ListProtector;

/* renamed from: X.00I4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00I4 extends Observable<C00I5> {
    public final boolean LIZ() {
        return !((Observable) this).mObservers.isEmpty();
    }

    public final void LIZIZ() {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            ((C00I5) ListProtector.get(((Observable) this).mObservers, size)).LIZ();
        }
    }

    public final void LIZJ(int i, int i2) {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            ((C00I5) ListProtector.get(((Observable) this).mObservers, size)).LJ(i, i2);
        }
    }

    public final void LIZLLL(int i, int i2, Object obj) {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            ((C00I5) ListProtector.get(((Observable) this).mObservers, size)).LIZJ(i, i2, obj);
        }
    }

    public final void LJ(int i, int i2) {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            ((C00I5) ListProtector.get(((Observable) this).mObservers, size)).LIZLLL(i, i2);
        }
    }

    public final void LJFF(int i, int i2) {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            ((C00I5) ListProtector.get(((Observable) this).mObservers, size)).LJFF(i, i2);
        }
    }

    public final void LJI() {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            ((C00I5) ListProtector.get(((Observable) this).mObservers, size)).LJIIIIZZ();
        }
    }
}
