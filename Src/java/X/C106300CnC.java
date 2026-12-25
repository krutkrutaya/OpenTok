package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.0CnC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C106300CnC<T> implements InterfaceC106280CnA<T> {
    public static final /* synthetic */ int LIZLLL = 0;
    public final List<InterfaceC106200Cn2<T>> LIZ;
    public final T LIZIZ;
    public final int LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C106300CnC(List list, int i, Object obj) {
        this.LIZ = list;
        this.LIZIZ = obj;
        this.LIZJ = i;
    }

    public final void LIZ() {
        if (this.LIZJ >= this.LIZ.size()) {
            return;
        }
        ((InterfaceC106200Cn2) ListProtector.get(this.LIZ, this.LIZJ)).LIZ(new C106300CnC(this.LIZ, this.LIZJ + 1, this.LIZIZ));
    }

    @Override // X.InterfaceC106280CnA
    public final T context() {
        return this.LIZIZ;
    }
}
