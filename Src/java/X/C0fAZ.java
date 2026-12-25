package X;

import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FAZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FAZ extends 02zD implements Function0<Set<Long>> {
    public C0FAZ() {
        super(0);
    }

    public final Object invoke() {
        return Collections.newSetFromMap(new ConcurrentHashMap());
    }
}
