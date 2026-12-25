package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.api.coin.incentive.ICoinIncentiveService;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;

/* renamed from: X.0Iyd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C102970Iyd extends FrameLayout {
    public boolean LL;
    public final 01de LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final View LLJJIJIL;

    public C102970Iyd(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        00fM.LJLJLJ(context, 2131563703, this);
        this.LLJJIJI = findViewById(2131381652);
        TuxTextView tuxTextViewFindViewById = findViewById(2131400250);
        this.LLJJIJIIJIL = tuxTextViewFindViewById;
        this.LLJJIJIL = findViewById(2131380816);
        if (tuxTextViewFindViewById != null) {
            tuxTextViewFindViewById.setMaxWidth(C2372050n.LJIIZILJ() - ((int) C2372050n.LIZIZ(100.0f)));
            tuxTextViewFindViewById.setMinTextSize(14.0f);
            tuxTextViewFindViewById.LJJJLZIJ(17.0f);
        }
    }

    public final void LIZ(boolean z) {
        View view = this.LLJJIJIL;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        01de r0 = this.LLJJIJI;
        if (r0 != null) {
            00fM.LJZI(z ? 8 : 0, r0);
        }
        if (!z) {
            LIZIZ("tips_show");
            return;
        }
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView != null) {
            tuxTextView.setText(C2372050n.LJIJI(2131844908));
        }
    }

    public final void LIZIZ(String str) {
        InterfaceC58000Aeo interfaceC58000AeoD5;
        ICoinIncentiveService iCoinIncentiveServiceLJIIIIZZ;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService == null || (interfaceC58000AeoD5 = iLiveOuterService.d5()) == null || (iCoinIncentiveServiceLJIIIIZZ = interfaceC58000AeoD5.LJIIIIZZ()) == null) {
            return;
        }
        iCoinIncentiveServiceLJIIIIZZ.Hx1();
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView != null) {
            tuxTextView.setText(C2372050n.LJIJI(2131838817));
        }
        TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
        if (tuxTextView2 != null) {
            00fM.LLLLLZIL(tuxTextView2, 0);
        }
    }
}
