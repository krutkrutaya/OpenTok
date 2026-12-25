package X;

import com.bytedance.keva.Keva;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import zu4.m;

/* renamed from: X.1Q8B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q8B {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(171));
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);

    public static Keva LIZ() {
        return (Keva) LIZ.getValue();
    }

    public static void LIZIZ() {
        LIZ().storeLong("unlimited_music_tip_show_time", System.currentTimeMillis());
        LIZ().storeInt("unlimited_music_tip_show_count", LIZ().getInt("unlimited_music_tip_show_count", 0) + 1);
        LIZIZ.set(false);
    }

    public static boolean LIZJ() {
        if (!LIZ().getBoolean("unlimited_music_tip_closed_manually", false) && LIZ().getInt("unlimited_music_tip_show_count", 0) < 5) {
            return TimeUnit.MILLISECONDS.toSeconds(Math.abs(System.currentTimeMillis() - LIZ().getLong("unlimited_music_tip_show_time", 0L))) > ((long) m.LJIIIZ().LJIIJJI(31744, 259200, "unlimited_music_tips_max_show_interval", true)) && !LIZ().getBoolean("unlimited_music_used", false);
        }
        return false;
    }
}
