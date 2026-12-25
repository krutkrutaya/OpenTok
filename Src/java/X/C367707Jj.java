package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.ui.layout.AsyncInflaterCacheCheckRunnable;
import java.lang.ref.WeakReference;

/* renamed from: X.07Jj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C367707Jj {
    public static final 02zH LIZ = 02zF.LIZJ(new C367907Jl());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C368007Jm());
    public static final 02zH LIZJ = 02zF.LIZJ(new C368307Jp());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C368607Js());
    public static final 02zH LJ = 02zF.LIZJ(new C369007Jw());
    public static boolean LJFF;
    public static boolean LJI;
    public static boolean LJII;
    public static AsyncInflaterCacheCheckRunnable LJIIIIZZ;
    public static Runnable LJIIIZ;
    public static WeakReference<Context> LJIIJ;

    public static final void LIZ() {
        AsyncInflaterCacheCheckRunnable asyncInflaterCacheCheckRunnable = LJIIIIZZ;
        if (asyncInflaterCacheCheckRunnable != null) {
            asyncInflaterCacheCheckRunnable.LIZJ();
        }
        LJIIIIZZ = null;
        LJIIIZ = null;
        LJFF = true;
    }

    public static final void LIZIZ() {
        if (04Er.LIZIZ() && LJFF) {
            LJII = false;
            LJIIJ = null;
            return;
        }
        if ((07qj.LIZ() || 04Er.LIZIZ()) && LJII) {
            WeakReference<Context> weakReference = LJIIJ;
            Context context = weakReference != null ? weakReference.get() : null;
            LJII = false;
            LJIIJ = null;
            if (context == null) {
                return;
            }
            04qH.LIZLLL(context, "common_feed_item_feed", "SECOND_FEED_DELAY");
            01I2.LJII(context, "common_feed_item_feed");
        }
    }

    public static final boolean LIZJ() {
        return ((Boolean) LIZJ.getValue()).booleanValue();
    }

    public static final boolean LIZLLL() {
        return ((Boolean) LJ.getValue()).booleanValue();
    }

    public static final void LJ(Runnable runnable, boolean z) {
        if (!z || !LIZLLL() || LJFF) {
            runnable.run();
            return;
        }
        if (LIZJ()) {
            if (07qj.LIZ != 2 && !07qj.LIZ() && !04Er.LIZIZ()) {
                AsyncInflaterCacheCheckRunnable asyncInflaterCacheCheckRunnable = LJIIIIZZ;
                if (asyncInflaterCacheCheckRunnable == null) {
                    runnable.run();
                    return;
                } else {
                    asyncInflaterCacheCheckRunnable.LIZLLL();
                    LJIIIZ = runnable;
                    return;
                }
            }
            LJIIIZ = runnable;
            if (030E.LJII()) {
                AsyncInflaterCacheCheckRunnable asyncInflaterCacheCheckRunnable2 = LJIIIIZZ;
                if (asyncInflaterCacheCheckRunnable2 == null) {
                    runnable.run();
                } else {
                    asyncInflaterCacheCheckRunnable2.LIZLLL();
                }
            }
        }
    }

    public static final void LJFF(Context context, boolean z) {
        if (!z || !LIZLLL() || LJI || LJFF) {
            return;
        }
        LJI = true;
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ == null) {
            return;
        }
        04qH.LIZLLL(activityLIZ, "common_feed_item_feed", "SECOND_FEED_B");
        01I2.LJII(activityLIZ, "common_feed_item_feed");
        if (LIZJ()) {
            LJIIIIZZ = new AsyncInflaterCacheCheckRunnable(new WeakReference(activityLIZ), "common_feed_item_feed", 0QKr.LL);
        }
    }
}
