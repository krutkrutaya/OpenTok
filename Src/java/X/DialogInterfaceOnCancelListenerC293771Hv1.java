package X;

import android.content.DialogInterface;
import com.bytedance.tux.sheet.intro.TuxPanel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Hv1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class DialogInterfaceOnCancelListenerC293771Hv1 implements DialogInterface.OnCancelListener {
    public final /* synthetic */ 03KJ<TuxPanel> LL;
    public final /* synthetic */ 0MK5 LLJJIJI;

    public DialogInterfaceOnCancelListenerC293771Hv1(03KJ<TuxPanel> r1, 0MK5 r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        TuxPanel tuxPanel = (TuxPanel) this.LL.element;
        AbstractC293821Hv6 abstractC293821Hv6 = tuxPanel != null ? tuxPanel.LLJLILLLLZIIL : null;
        if (Intrinsics.LJI(abstractC293821Hv6, C293801Hv4.LIZ)) {
            C293201Hu6.LIZLLL(this.LLJJIJI, EnumC293601Huk.CLICK_X);
        } else if (Intrinsics.LJI(abstractC293821Hv6, C293811Hv5.LIZ)) {
            C293201Hu6.LIZLLL(this.LLJJIJI, EnumC293601Huk.CLICK_BACKGROUND);
        } else if (Intrinsics.LJI(abstractC293821Hv6, C293791Hv3.LIZ)) {
            C293201Hu6.LIZLLL(this.LLJJIJI, EnumC293601Huk.CLICK_BACK);
        }
    }
}
