package X;

import java.lang.ref.ReferenceQueue;

/* renamed from: X.1QDU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QDU<K, V> extends C1QDB<K, V, C1QDY<K, V>, C1QDU<K, V>> {
    public final ReferenceQueue<K> LLJJJJJIL;

    public C1QDU(C1QDA c1qda, int i) {
        super(c1qda, i);
        this.LLJJJJJIL = new ReferenceQueue<>();
    }

    @Override // X.C1QDB
    public final void LJ() {
        while (this.LLJJJJJIL.poll() != null) {
        }
    }

    @Override // X.C1QDB
    public final void LJFF() {
        LIZ(this.LLJJJJJIL);
    }

    @Override // X.C1QDB
    public final C1QDB LJIIJ() {
        return this;
    }
}
