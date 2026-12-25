package X;

import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0Dtq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C10000Dtq implements InterfaceC09950Dtl {
    public final AtomicBoolean LIZ = new AtomicBoolean(true);
    public final Set<String> LIZIZ = Collections.newSetFromMap(new ConcurrentHashMap());

    @Override // X.InterfaceC09950Dtl
    public final Set<String> LIZLLL() {
        return this.LIZIZ;
    }
}
