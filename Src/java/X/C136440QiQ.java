package X;

import android.util.LruCache;
import com.bytedance.forest.Forest;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QiQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C136440QiQ {
    public static final /* synthetic */ int LIZ = 0;

    public static 06kK LIZ(0BIR r1, Boolean bool, int i) {
        if ((i & 4) != 0) {
            bool = Boolean.TRUE;
        }
        return LIZLLL(r1, null, bool);
    }

    public static 06kK LIZIZ(0BIR r3, Forest forest, boolean z, 033M r6) {
        06kK r2 = 040A.LIZIZ(r6, (CoroutineContext) null, (040F) null, new C136470QiT(r3, forest, z, null), 3);
        if (!Intrinsics.LJI(04NY.LIZJ("need_disable_save_load_template_deferred"), Boolean.TRUE)) {
            LruCache lruCache = 0E6H.LIZ;
            0E6H.LIZIZ.put(0F6r.LIZ(r3.LJIJJLI()), r2);
        }
        return r2;
    }

    public static 06kK LIZJ(0BIR r3) {
        066Z r2 = r3.coroutineScope;
        if (r2 == null) {
            r2 = 066Z.LL;
        }
        return LIZIZ(r3, null, false, r2);
    }

    public static 06kK LIZLLL(0BIR r5, Forest forest, Boolean bool) {
        LruCache lruCache = 0E6H.LIZ;
        String strLIZ = 0F6r.LIZ(r5.LJIJJLI());
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) 0E6H.LIZLLL;
        if (!copyOnWriteArrayList.contains(strLIZ)) {
            copyOnWriteArrayList.add(strLIZ);
        }
        066Z r4 = r5.coroutineScope;
        if (r4 == null) {
            r4 = 066Z.LL;
        }
        06kK r3 = 040A.LIZIZ(r4, (CoroutineContext) null, 040F.LAZY, new 0XWd(r5, forest, bool, (03z4) null), 1);
        try {
            String strLIZLLL = 0E6H.LIZLLL(r5.LJIJJLI());
            if (07DH.LJ(strLIZLLL)) {
                0E61 r0 = (0E61) 0E6H.LJ().get(strLIZLLL);
                if (r0 != null) {
                }
            } else {
                0E6H.LIZJ.put(0F6r.LIZ(r5.LJIJJLI()), r3);
            }
            r3.start();
            return r3;
        } catch (Throwable th) {
            r3.LIZ((CancellationException) null);
            throw th;
        }
    }
}
