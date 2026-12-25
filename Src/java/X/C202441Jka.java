package X;

import android.app.Dialog;
import androidx.fragment.app.DialogFragment;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract;
import com.bytedance.android.live.liveinteract.matchv2.connection.matchoption.MatchOptionSettingFragment;
import com.bytedance.android.live.liveinteract.multihost.biz.dialog.LinkDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Jka, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C202441Jka extends C02zD implements Function0<Unit> {
    public final /* synthetic */ MatchOptionSettingFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202441Jka(MatchOptionSettingFragment matchOptionSettingFragment) {
        super(0);
        this.LL = matchOptionSettingFragment;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        DialogFragment dialogFragment;
        Dialog dialog;
        if (this.LL.isAdded()) {
            DialogFragment dialogFragment2 = ((InteractDialogFragmentBaseContract.AbsView) this.LL).LL;
            if ((dialogFragment2 instanceof LinkDialog) && (dialogFragment = dialogFragment2) != null && (dialog = dialogFragment.getDialog()) != null) {
                00fM.w4(dialog);
            }
        }
        return Unit.LIZ;
    }
}
