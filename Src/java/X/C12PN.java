package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEmojiViewModel;

/* renamed from: X.12PN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12PN {
    public static boolean LIZ(String str) {
        Long l;
        if (!10cq.LIZ() || str == null || str.length() == 0 || (l = BulletinEmojiViewModel.LLJJJJLIIL.get(str)) == null) {
            return false;
        }
        return SystemClock.elapsedRealtime() - l.longValue() < 500;
    }

    public static void LIZIZ(C12PO c12po, long j) {
        BulletinEmojiViewModel.LLJJJJ.remove(c12po, Long.valueOf(j));
        BulletinEmojiViewModel.LLJJJJJIL.put(Long.valueOf(c12po.LIZ), Long.valueOf(SystemClock.elapsedRealtime()));
    }
}
