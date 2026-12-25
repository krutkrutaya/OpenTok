package X;

import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.moderator.IModeratorService;
import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.GameBroadcastFragment;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveModeratorNewSuggestionSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gcv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C128520gcv extends 02zD implements Function1<EnumC146410h5m, Unit> {
    public final /* synthetic */ GameBroadcastFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128520gcv(GameBroadcastFragment gameBroadcastFragment) {
        super(1);
        this.LL = gameBroadcastFragment;
    }

    public final Object invoke(Object obj) {
        EnumC146410h5m enumC146410h5m = (EnumC146410h5m) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BroadcastSchemaOpenPanelEvent received, panelType=");
        sbLIZ.append(enumC146410h5m);
        06Q7.LJIIIZ("GameBroadcastFragment", 02y4.LIZIZ(sbLIZ));
        int i = C128530gcw.LIZ[enumC146410h5m.ordinal()];
        if (i == 1) {
            FragmentManager fragmentManager = (FragmentManager) this.LL.getDataChannel().fY(0S2W.class);
            if (fragmentManager != null) {
                04jJ.LIZJ(IBroadcastService.class).getAISummaryDialogFragment(1).show(fragmentManager, "LiveAISummaryDialog");
            }
        } else if (i == 2) {
            04jJ.LIZJ(IRoomFunctionService.class).Xp0(this.LL.getDataChannel());
        } else if (i != 3) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("BroadcastSchemaOpenPanelEvent received but unhandled, panelType=");
            sbLIZ2.append(enumC146410h5m);
            06Q7.LJIIIZ("GameBroadcastFragment", 02y4.LIZIZ(sbLIZ2));
        } else {
            Object objOS2 = LiveModeratorNewSuggestionSetting.INSTANCE.isEnable() ? ((IModeratorService) 04jJ.LIZJ(IModeratorService.class)).oS2("") : ((IModeratorService) 04jJ.LIZJ(IModeratorService.class)).Bx2();
            if (objOS2 != null) {
                0TJX.LJ((FragmentManager) this.LL.getDataChannel().fY(0S2W.class), objOS2.getClass(), "moderator_list", (SheetOptions) null, (Bundle) null);
            }
        }
        return Unit.LIZ;
    }
}
