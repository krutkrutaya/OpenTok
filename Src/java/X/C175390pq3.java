package X;

import android.os.Handler;
import com.ss.android.ugc.aweme.flush.LiveAppLogFlushExp;

/* renamed from: X.0pq3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C175390pq3<T> implements 03C7 {
    public static final C175390pq3<T> LL = new C175390pq3<>();

    public final void accept(Object obj) {
        02xm.LIZ("LiveAppLogFlushManager@944f.<init>$1");
        if (((06Ph) obj).LIZIZ) {
            0Nhr.LIZ.getClass();
            ((Handler) 0Nhr.LIZLLL.getValue()).removeCallbacksAndMessages(null);
        } else {
            0Nhr.LIZ.getClass();
            Handler handler = (Handler) 0Nhr.LIZLLL.getValue();
            0Nhx r4 = 0Nhr.LJII;
            LiveAppLogFlushExp.LIZ.getClass();
            00fM.LJJZZI(LiveAppLogFlushExp.LIZ().flushDelayTimeForehand * 1000, handler, r4);
        }
        02xm.LIZIZ("LiveAppLogFlushManager@944f.<init>$1");
    }
}
