package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.adminsetting.LiveBroadcastEndAdminSettingDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0h68, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C146630h68 extends 03Js implements Function1<EnumC146430h5o, Unit> {
    public C146630h68(Object obj) {
        super(1, obj, LiveBroadcastEndAdminSettingDialog.class, "switchPage", "switchPage(Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPage;)V", 0);
    }

    public final Object invoke(Object obj) {
        Fragment fragmentLY;
        EnumC146430h5o enumC146430h5o = (EnumC146430h5o) obj;
        LiveBroadcastEndAdminSettingDialog liveBroadcastEndAdminSettingDialog = (LiveBroadcastEndAdminSettingDialog) ((02zp) this).receiver;
        if (liveBroadcastEndAdminSettingDialog.isAdded() && liveBroadcastEndAdminSettingDialog.getHost() != null && (fragmentLY = liveBroadcastEndAdminSettingDialog.LY(enumC146430h5o)) != null) {
            00H0 r2 = liveBroadcastEndAdminSettingDialog.getChildFragmentManager().LJIIJ();
            if (enumC146430h5o.getGoNextPage()) {
                r2.LJIJJLI(2130837836, 2130837833);
            } else {
                r2.LJIJJLI(2130837832, 2130837837);
            }
            r2.LJIJI(2131362676, fragmentLY, (String) null);
            r2.LJIIJ();
        }
        return Unit.LIZ;
    }
}
