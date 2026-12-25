package X;

import android.accounts.AccountManager;
import android.app.Activity;

/* renamed from: X.14To, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1671914To {
    public static boolean LIZ(Activity activity) {
        try {
            return !(C052003Ir.LIZIZ(AccountManager.get(activity), "com.google", new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk0qJ0lZQzCOmR3SNvJDCT3Lb8C/beFJQB3sYwuZjUK6k6p82eKOftBv4LEepsa9IwhTIo9pTWGH8zA4W8nR4KcPxqEg42XtnNIkX89A==", null)).length == 0);
        } catch (Exception unused) {
            return false;
        }
    }

    public static boolean LIZIZ(String str) {
        return AnonymousClass0304.LJIIJJI("google_onetap", "google").contains(str);
    }
}
