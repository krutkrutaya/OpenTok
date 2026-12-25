package X;

import java.util.ArrayList;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.01bN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C358101bN extends AbstractC053600Ke {
    public final List<AbstractC053600Ke> LL = new ArrayList(3);

    @Override // X.AbstractC053600Ke
    public final void onPageScrollStateChanged(int i) {
        try {
            Iterator it = ((ArrayList) this.LL).iterator();
            while (it.hasNext()) {
                ((AbstractC053600Ke) it.next()).onPageScrollStateChanged(i);
            }
        } catch (ConcurrentModificationException e) {
            throw new IllegalStateException("Adding and removing callbacks during dispatch to callbacks is not supported", e);
        }
    }

    @Override // X.AbstractC053600Ke
    public final void onPageScrolled(int i, float f, int i2) {
        try {
            Iterator it = ((ArrayList) this.LL).iterator();
            while (it.hasNext()) {
                ((AbstractC053600Ke) it.next()).onPageScrolled(i, f, i2);
            }
        } catch (ConcurrentModificationException e) {
            throw new IllegalStateException("Adding and removing callbacks during dispatch to callbacks is not supported", e);
        }
    }

    @Override // X.AbstractC053600Ke
    public final void onPageSelected(int i) {
        try {
            Iterator it = ((ArrayList) this.LL).iterator();
            while (it.hasNext()) {
                ((AbstractC053600Ke) it.next()).onPageSelected(i);
            }
        } catch (ConcurrentModificationException e) {
            throw new IllegalStateException("Adding and removing callbacks during dispatch to callbacks is not supported", e);
        }
    }
}
