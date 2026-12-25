package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0h65, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C146600h65 extends 03Js implements Function1<EnumC146430h5o, Unit> {
    public C146600h65(Object obj) {
        super(1, obj, BasePreviewSettingDialog.class, "switchPage", "switchPage(Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPage;)V", 0);
    }

    public final Object invoke(Object obj) {
        EnumC146430h5o enumC146430h5o = (EnumC146430h5o) obj;
        BasePreviewSettingDialog basePreviewSettingDialog = (BasePreviewSettingDialog) ((02zp) this).receiver;
        00H0 r3 = basePreviewSettingDialog.getChildFragmentManager().LJIIJ();
        if (enumC146430h5o.getGoNextPage()) {
            r3.LJIJJLI(2130837836, 2130837833);
        } else {
            r3.LJIJJLI(2130837832, 2130837837);
        }
        Fragment fragmentLY = basePreviewSettingDialog.LY(enumC146430h5o);
        if (fragmentLY != null) {
            r3.LJIJI(2131374135, fragmentLY, (String) null);
            r3.LJIIJ();
        }
        return Unit.LIZ;
    }
}
