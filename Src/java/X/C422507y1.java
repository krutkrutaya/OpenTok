package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.07y1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C422507y1<T> implements InterfaceC422407y0<T> {
    public static final /* synthetic */ int LIZLLL = 0;
    public final List<InterfaceC422107xx<T>> LIZ;
    public final T LIZIZ;
    public final int LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C422507y1(List list, int i, Object obj) {
        this.LIZ = list;
        this.LIZIZ = obj;
        this.LIZJ = i;
    }

    public final void LIZ() {
        if (this.LIZJ >= this.LIZ.size()) {
            return;
        }
        ((InterfaceC422107xx) ListProtector.get(this.LIZ, this.LIZJ)).LIZ(new C422507y1(this.LIZ, this.LIZJ + 1, this.LIZIZ));
    }

    @Override // X.InterfaceC422407y0
    public final T context() {
        return this.LIZIZ;
    }
}
