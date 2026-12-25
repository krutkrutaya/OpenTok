package X;

import com.bytedance.android.livesdk.comp.impl.gameanchor.setting.MobileHighPingAdjustBitrateInfo;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1ByD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1ByD {
    public static final Map<0UgG, C1BsU> LIZ;
    public static final AtomicBoolean LIZIZ;

    static {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LIZ = linkedHashMap;
        LIZIZ = new AtomicBoolean(false);
        linkedHashMap.put(0UgG.HIGH_PING_TIPS_MODULE, new C1ByG());
        if (MobileHighPingAdjustBitrateInfo.INSTANCE.isEnableAdjustBitrateScope()) {
            linkedHashMap.put(0UgG.HIGH_PING_BITRATE_ADJUST_MODULE, new C1ByF());
        }
    }
}
