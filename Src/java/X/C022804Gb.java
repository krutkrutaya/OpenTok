package X;

import com.bytedance.keva.Keva;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04Gb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C022804Gb extends 02zD implements Function0<ScheduledExecutorService> {
    public C022804Gb() {
        super(0);
    }

    public final Object invoke() {
        return Keva.getRepo("ab_repo_cold_boot").getBoolean("feed_opt_1st_myna_thread", false) ? 02yS.LJ() : 03EX.LJ();
    }
}
