package X;

import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.GameBroadcastFragment;
import com.bytedance.android.livesdk.livesetting.broadcast.ShortToLiveReverseExperimentSetting;
import com.bytedance.android.livesdkapi.depend.model.live.CommerceStruct;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0h5h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C146360h5h extends 02zD implements Function1<C146390h5k, Unit> {
    public final /* synthetic */ GameBroadcastFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146360h5h(GameBroadcastFragment gameBroadcastFragment) {
        super(1);
        this.LL = gameBroadcastFragment;
    }

    public final Object invoke(Object obj) {
        CommerceStruct commerceStruct;
        C146390h5k c146390h5k = (C146390h5k) obj;
        FragmentManager fragmentManager = (FragmentManager) this.LL.getDataChannel().fY(0S2W.class);
        if (C146370h5i.LIZ[c146390h5k.LIZ.ordinal()] == 1) {
            Room roomOY = this.LL.OY();
            if (!ShortToLiveReverseExperimentSetting.inReverseV1() || (((commerceStruct = roomOY.getCommerceStruct()) != null && commerceStruct.commercePermission == 1) || 0SDv.LIZJ(roomOY) || roomOY.hasCommerceGoods() || roomOY.hasTtlsLivePermission || roomOY.ttlsLiveType != 0 || 0SbD.LJIIIZ(roomOY))) {
                04jJ.LIZJ(IHostAction.class).openAutoPostLivingPanelDialog(fragmentManager, c146390h5k.LIZIZ);
            }
        }
        return Unit.LIZ;
    }
}
