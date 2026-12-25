package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.cla.et.newet.ClaPerfTranslationPrefetchEndEvent;
import com.ss.android.ugc.aweme.cla.et.newet.ClaPerfTranslationPrefetchStartEvent;

/* renamed from: X.0JG4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JG4 implements C0JFZ {
    public final long LIZ = SystemClock.elapsedRealtime();
    public final C0B8X LIZIZ;

    public C0JG4(0Ben r6, String str, String str2, String str3) {
        C0B8X c0b8x = new C0B8X();
        c0b8x.LIZIZ(r6);
        this.LIZIZ = c0b8x;
        c0b8x.LIZIZ(new 0GDq(str3, str, str2));
        C0B6J.LJ(ClaPerfTranslationPrefetchStartEvent.class, c0b8x, new 0D6s(), null, 24);
    }

    @Override // X.C0JFZ
    public final void LIZ(boolean z, Integer num, String str, String str2, Integer num2, Integer num3) {
        this.LIZIZ.LIZIZ(new C0JLD(Integer.valueOf((int) (SystemClock.elapsedRealtime() - this.LIZ)), z ? "success" : "fail", str, num, num2, num3, str2));
        C0B6J.LJ(ClaPerfTranslationPrefetchEndEvent.class, this.LIZIZ, new 0D6s(), null, 24);
    }
}
