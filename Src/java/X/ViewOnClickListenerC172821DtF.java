package X;

import android.text.TextUtils;
import android.view.View;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.android.livesdkapi.host.IHostAction;

/* renamed from: X.1DtF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ViewOnClickListenerC172821DtF implements View.OnClickListener {
    public final /* synthetic */ IIconSlot LL;
    public final /* synthetic */ IIconSlot.SlotViewModel LLJJIJI;
    public final /* synthetic */ 0NRm LLJJIJIIJIL;
    public final /* synthetic */ 0SqZ LLJJIJIL;

    public ViewOnClickListenerC172821DtF(IIconSlot.SlotViewModel slotViewModel, IIconSlot iIconSlot, 0NRm r3, 0SqZ r4) {
        this.LLJJIJIL = r4;
        this.LL = iIconSlot;
        this.LLJJIJI = slotViewModel;
        this.LLJJIJIIJIL = r3;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        0it6 r2 = this.LL.LIZ();
        if (r2 != null) {
            r2.LIZ(this.LLJJIJIL.LLJJJ.LJII(), "during_live");
        } else {
            this.LL.getScheme();
            if (!TextUtils.isEmpty(null)) {
                IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
                this.LL.getScheme();
                iHostActionLIZJ.openLiveBrowser((String) null, (String) this.LLJJIJI.LLJLIL.getValue(), this.LLJJIJIL.LLJJIJI);
            }
        }
        0SrR.LJ(this.LLJJIJIIJIL);
    }
}
