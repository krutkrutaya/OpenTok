package X;

import android.view.View;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.11UW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11UW implements C11UY {
    public final CopyOnWriteArraySet<C11UY> LL = new CopyOnWriteArraySet<>();

    @Override // X.C11UY
    public final void LJFF(C11US<?> c11us, View view) {
        Iterator<C11UY> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().LJFF(c11us, view);
        }
    }

    @Override // X.C11UY
    public final void LJIIIZ(C11US<?> c11us, BaseComponentData baseComponentData) {
        Iterator<C11UY> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().LJIIIZ(c11us, baseComponentData);
        }
    }

    @Override // X.C11UY
    public final void LJIIL(C11US<?> c11us) {
        Iterator<C11UY> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().LJIIL(c11us);
        }
    }

    @Override // X.C11UY
    public final void LJIILLIIL(C11US<?> c11us) {
        Iterator<C11UY> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().LJIILLIIL(c11us);
        }
    }

    @Override // X.C11UY
    public final void LJIIZILJ(C11US<?> c11us) {
        Iterator<C11UY> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().LJIIZILJ(c11us);
        }
    }

    @Override // X.C11UY
    public final void LJIJJ(C11US<?> c11us, BaseComponentData baseComponentData) {
        Iterator<C11UY> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().LJIJJ(c11us, baseComponentData);
        }
    }
}
