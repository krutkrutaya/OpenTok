package X;

import com.bytedance.android.live.broadcast.api.decoration.IDecorationService;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.model.Board;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hhh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C169920hhh extends 02zD implements Function0<Board> {
    public C169920hhh() {
        super(0);
    }

    public final Object invoke() {
        C179090hwU c179090hwU;
        InterfaceC179060hwR boardsDisplayStateManager;
        07lr r0;
        IDecorationService iDecorationService = (IDecorationService) 04jJ.LIZJ(IDecorationService.class);
        if (iDecorationService != null && iDecorationService.isFeatureEnabled()) {
            return iDecorationService.getDisplayedBoard();
        }
        IEffectService iEffectServiceLIZJ = 04jJ.LIZJ(IEffectService.class);
        AbstractC179130hwY abstractC179130hwY = (iEffectServiceLIZJ == null || (boardsDisplayStateManager = iEffectServiceLIZJ.getBoardsDisplayStateManager()) == null || (r0 = boardsDisplayStateManager.LJIILLIIL()) == null) ? null : (AbstractC179130hwY) r0.getValue();
        if (!(abstractC179130hwY instanceof C179090hwU) || (c179090hwU = (C179090hwU) abstractC179130hwY) == null) {
            return null;
        }
        return c179090hwU.LIZ;
    }
}
