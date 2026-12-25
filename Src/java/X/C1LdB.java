package X;

import android.content.DialogInterface;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.dual.DualDeviceRtcSourceFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1LDB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LDB extends C02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ DualDeviceRtcSourceFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LDB(DualDeviceRtcSourceFragment dualDeviceRtcSourceFragment) {
        super(1);
        this.LL = dualDeviceRtcSourceFragment;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Unit unit) {
        LiveDialogFragment liveDialogFragmentOy;
        1XQg r0 = this.LL.LLJLILLLLZIIL;
        if (r0 != null && (liveDialogFragmentOy = r0.Oy()) != null) {
            final DualDeviceRtcSourceFragment dualDeviceRtcSourceFragment = this.LL;
            liveDialogFragmentOy.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: X.1LDA
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) {
                    dualDeviceRtcSourceFragment.LLJJLIIIJLLLLLLLZ = null;
                }
            });
            dualDeviceRtcSourceFragment.LLJJLIIIJLLLLLLLZ = liveDialogFragmentOy;
        }
        return Unit.LIZ;
    }
}
