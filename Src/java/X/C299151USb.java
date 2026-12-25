package X;

import com.bytedance.keva.Keva;

/* renamed from: X.1USb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C299151USb {
    public static final Keva LIZ;
    public static String[] LIZIZ;

    static {
        Keva repo = Keva.getRepo("gesture_storage");
        LIZ = repo;
        LIZIZ = repo.getStringArray("gesture_alarm_records", new String[]{""});
    }
}
