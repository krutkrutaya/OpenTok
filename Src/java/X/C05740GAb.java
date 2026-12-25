package X;

import com.ss.android.ugc.aweme.net.control.DispatchConfig;
import java.util.Collections;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0GAb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C05740GAb {
    public static final C05740GAb LIZ = new C05740GAb();
    public static final DispatchConfig LIZIZ;
    public static final DispatchConfig LIZJ;
    public static final 02zH LIZLLL;

    static {
        04UH r1 = 04UH.BIZ_FYP_FEED;
        LIZIZ = new DispatchConfig(r1.getValue(), 60000, (Set) null, (Set) null, (Set) null, 0, 0, Collections.singleton("/aweme/v2/feed/"), (Set) null, (Set) null, (Map) null, (Set) null, (Set) null, 8060, (DefaultConstructorMarker) null);
        LIZJ = new DispatchConfig(r1.getValue(), 60000, (Set) null, (Set) null, (Set) null, 0, 0, 04UY.LIZ, (Set) null, 04UY.LIZIZ, (Map) null, (Set) null, (Set) null, 7548, (DefaultConstructorMarker) null);
        LIZLLL = 02zF.LIZJ(new C05790GAg());
    }
}
