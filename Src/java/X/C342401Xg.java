package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.sequences.Sequence;

/* renamed from: X.01Xg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C342401Xg implements Sequence<C00CF> {
    public final List<C00CF> LIZ = new ArrayList();

    public final void LIZJ(final Object obj) {
        ((ArrayList) this.LIZ).add(new Object(obj) { // from class: X.00CF
            public final Object LIZ;

            {
                this.LIZ = obj;
            }
        });
    }

    public final Iterator<C00CF> iterator() {
        return ((ArrayList) this.LIZ).iterator();
    }
}
