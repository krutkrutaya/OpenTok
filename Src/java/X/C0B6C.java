package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0B6C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class C0B6C<METADATA> {
    public final CharSequence LIZ;
    public final Iterable<METADATA> LIZIZ;
    public final List<C0BDO<METADATA>> LIZJ = new ArrayList();

    /* JADX WARN: Multi-variable type inference failed */
    public C0B6C(CharSequence charSequence, Iterable<? extends METADATA> iterable) {
        this.LIZ = charSequence;
        this.LIZIZ = iterable;
    }

    public abstract List<C0BDO<METADATA>> LIZ(CharSequence charSequence, Iterable<? extends METADATA> iterable);

    public abstract String LIZIZ();
}
