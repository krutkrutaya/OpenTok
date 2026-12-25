package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.signal.ITakoSignalService;
import com.ss.android.ugc.aweme.tako.signal.downgrade.DummyTakoContextAbility;

/* renamed from: X.1A3a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C237801A3a {
    public static final ITakoContextAbility LIZ() {
        ITakoContextAbility iTakoContextAbilityLIZJ;
        ITakoSignalService iTakoSignalService = (ITakoSignalService) PluggableExtentionKt.pluggableSpi$default(ITakoSignalService.class, false, false, false, 14, (Object) null);
        return (iTakoSignalService == null || (iTakoContextAbilityLIZJ = iTakoSignalService.LIZJ()) == null) ? new DummyTakoContextAbility() : iTakoContextAbilityLIZJ;
    }

    public static final ITakoContextAbility LIZIZ() {
        ITakoSignalService iTakoSignalService = (ITakoSignalService) PluggableExtentionKt.pluggableSpi$default(ITakoSignalService.class, false, false, false, 14, (Object) null);
        if (iTakoSignalService != null) {
            return iTakoSignalService.LIZIZ();
        }
        return null;
    }
}
