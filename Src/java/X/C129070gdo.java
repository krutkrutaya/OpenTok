package X;

import com.bytedance.android.livesdk.broadcast.preview.widget.setting.LiveVisibleScopeSettingFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gdo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C129070gdo extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ LiveVisibleScopeSettingFragment LLJJIJIIJIL;
    public final /* synthetic */ Integer LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129070gdo(String str, boolean z, LiveVisibleScopeSettingFragment liveVisibleScopeSettingFragment, Integer num) {
        super(0);
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = liveVisibleScopeSettingFragment;
        this.LLJJIJIL = num;
    }

    public final Object invoke() {
        boolean zLIZJ = 0SbD.LIZJ();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_multi_anchor_distribution_scope_panel");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(this.LL, "event_action_type");
        c28860H0zLIZ.LJJIIZ(0SbD.LIZJ() ? "1" : "0", "is_sub_only_live");
        c28860H0zLIZ.LJJIIZ(this.LLJJIJI ? "1" : "0", "is_private_account");
        DataChannel dataChannel = this.LLJJIJIIJIL.LL;
        c28860H0zLIZ.LJJIIZ(dataChannel != null ? dataChannel.fY(C0iLD.class) : null, "enter_from");
        Integer num = this.LLJJIJIL;
        if (num != null) {
            boolean z = this.LLJJIJI;
            int iIntValue = num.intValue();
            if (!z || iIntValue != 0) {
                c28860H0zLIZ.LJJIIZ(0Sf6.LIZ(Integer.valueOf(iIntValue)), "distribution_type");
            }
        } else if (!this.LLJJIJI && !zLIZJ) {
            c28860H0zLIZ.LJJIIZ(0Sf6.LIZ(0), "distribution_type");
        }
        c28860H0zLIZ.LIZ();
        return Unit.LIZ;
    }
}
