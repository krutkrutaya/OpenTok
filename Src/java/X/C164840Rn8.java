package X;

import com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Rn8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C164840Rn8 extends 02zD implements Function0<Unit> {
    public C164840Rn8() {
        super(0);
    }

    public final Object invoke() {
        if (06V3.LIZ.LIZJ() != null) {
            if (!((ArrayList) 0AvP.LIZ).isEmpty()) {
                0AvP.LIZIZ.removeCallbacks(new 0Aw7(0AvP.LJFF));
                0AvP.LIZJ();
                0AvP.LIZLLL = true;
            }
            02zH<C114800D2e> r0 = C114800D2e.LJFF;
            C114800D2e c114800D2eLIZ = C114850D2j.LIZ();
            long j = c114800D2eLIZ.LIZ.getLong(c114800D2eLIZ.LIZIZ, 0L);
            if (j != 0) {
                boolean zLIZJ = 06VB.LIZJ(j);
                try {
                    if (!06V4.LJ && !zLIZJ) {
                        ITouchPointModuleService iTouchPointModuleService = (ITouchPointModuleService) PluggableExtentionKt.pluggableSpi$default(ITouchPointModuleService.class, false, false, false, 14, null);
                        if (iTouchPointModuleService != null) {
                            iTouchPointModuleService.LIZJ();
                        }
                        if (0DuF.LIZ() > 0) {
                            040a r02 = c114800D2eLIZ.LJ;
                            if (r02 == null || !r02.isActive()) {
                                c114800D2eLIZ.LJ = 040A.LIZLLL((033M) c114800D2eLIZ.LIZLLL.getValue(), (CoroutineContext) null, (040F) null, new 0gXv(c114800D2eLIZ, (03z4) null), 3);
                            }
                        } else {
                            c114800D2eLIZ.LIZLLL(2, null, null);
                        }
                    } else if (!c114800D2eLIZ.LIZJ) {
                        c114800D2eLIZ.LIZLLL(9, null, null);
                    }
                } catch (Exception unused) {
                }
            }
        }
        return Unit.LIZ;
    }
}
