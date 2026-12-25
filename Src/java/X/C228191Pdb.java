package X;

import java.io.Serializable;
import java.lang.Enum;

/* renamed from: X.1Pdb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C228191Pdb<E extends Enum<E>> implements Serializable {
    public static final long serialVersionUID = 0;
    public final Class<E> LL;

    public C228191Pdb(E[] eArr) {
        this.LL = (Class<E>) eArr.getClass().getComponentType();
    }

    private final Object readResolve() {
        return new 02yl(this.LL.getEnumConstants());
    }
}
