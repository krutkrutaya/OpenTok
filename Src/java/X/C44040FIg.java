package X;

import android.util.LruCache;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0FIg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C44040FIg {
    public final C43520FGg LIZ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0FGg] */
    public C44040FIg(final int i) {
        this.LIZ = new LruCache<String, C38200EyE>(i) { // from class: X.0FGg
            @Override // android.util.LruCache
            public final void entryRemoved(boolean z, String str, C38200EyE c38200EyE, C38200EyE c38200EyE2) {
                AbstractC30720EmA<?> abstractC30720EmA;
                C38200EyE c38200EyE3 = c38200EyE;
                super.entryRemoved(z, str, c38200EyE3, c38200EyE2);
                Unit unit = null;
                if (((c38200EyE3 == null || (abstractC30720EmA = c38200EyE3.LIZIZ) == null) ? null : abstractC30720EmA.LIZLLL) instanceof 0AbZ) {
                    return;
                }
                if (c38200EyE3 != null) {
                    try {
                        AbstractC30720EmA<?> abstractC30720EmA2 = c38200EyE3.LIZIZ;
                        if (abstractC30720EmA2 != null) {
                            abstractC30720EmA2.LIZJ();
                            unit = Unit.LIZ;
                        }
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                        return;
                    }
                }
                030D.constructor-impl(unit);
            }

            @Override // android.util.LruCache
            public final /* bridge */ /* synthetic */ int sizeOf(String str, C38200EyE c38200EyE) {
                return 1;
            }
        };
    }

    public final void LIZ(C38200EyE c38200EyE) {
        0AVU r4 = c38200EyE.LIZ;
        if (Intrinsics.LJI(r4.LJ, "builtin")) {
            return;
        }
        String str = r4.LIZ.LJJL;
        if (str == null || c0.LJJJJJ(str)) {
            0AJU.LIZ(0AJU.LIZ, "MemoryManager", "updateByteArrayCache: cache key is empty or data is empty");
            return;
        }
        try {
            put(str, c38200EyE);
            r4.LJIJJ = true;
        } catch (Exception e) {
            0AJU.LIZIZ("MemoryManager", "error occurs when put bytes to lru cache", e);
        }
    }
}
