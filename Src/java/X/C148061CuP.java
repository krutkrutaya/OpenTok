package X;

import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CuP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C148061CuP {
    public static final CopyOnWriteArraySet<WeakReference<InterfaceC146541Crx>> LIZ = new CopyOnWriteArraySet<>();
    public static final ReferenceQueue<InterfaceC146541Crx> LIZIZ = new ReferenceQueue<>();

    public static void LIZ(InterfaceC146541Crx interfaceC146541Crx) {
        Iterator<WeakReference<InterfaceC146541Crx>> it = LIZ.iterator();
        while (it.hasNext()) {
            WeakReference<InterfaceC146541Crx> next = it.next();
            if (Intrinsics.LJI(next.get(), interfaceC146541Crx)) {
                next.clear();
                next.enqueue();
                return;
            }
        }
        for (Reference<? extends InterfaceC146541Crx> referencePoll = LIZIZ.poll(); referencePoll != null; referencePoll = LIZIZ.poll()) {
            03ls.LIZ(LIZ).remove(referencePoll);
        }
    }
}
