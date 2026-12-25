package X;

import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.0a5E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a5E<T> {
    public final Set<T> LIZ = new LinkedHashSet();

    public final synchronized void LIZ(Collection<? extends T> collection) {
        this.LIZ.addAll(collection);
    }
}
