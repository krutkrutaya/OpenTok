package X;

import android.view.View;
import com.ss.android.ugc.aweme.commercialize.feed.assem.midad.MidAdCellComponent;
import com.ss.android.ugc.aweme.commercialize.feed.assem.midad.MidAdVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.midad.IMidAdAbility;

/* renamed from: X.0Oyd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ViewOnClickListenerC54950Oyd implements View.OnClickListener {
    public final /* synthetic */ MidAdCellComponent LL;

    public ViewOnClickListenerC54950Oyd(MidAdCellComponent midAdCellComponent) {
        this.LL = midAdCellComponent;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (C06SG.LIZIZ()) {
            String str = this.LL.LLJLILLLLZIIL;
            boolean zLIZJ = C06SG.LIZJ(str);
            if (097s.LIZ || zLIZJ) {
                097s.LIZ(3, str, "[onClick] click skip button", zLIZJ);
            }
        } else {
            07ln.LIZ(this.LL.LLJLILLLLZIIL, "[onClick] click skip button");
        }
        Aweme aweme = this.LL.Yt().LL;
        C05hD c05hDLIZLLL = C05h4.LIZLLL("draw_ad", "skip", aweme != null ? aweme.getAwemeRawAd() : null);
        c05hDLIZLLL.LIZJ("button", "refer");
        c05hDLIZLLL.LIZIZ(Long.valueOf(03Pu.LJJIIZI().getCurrentPosition()), "duration");
        c05hDLIZLLL.LJIIIIZZ();
        if (this.LL.au()) {
            MidAdVM midAdVMYt = this.LL.Yt();
            midAdVMYt.getClass();
            midAdVMYt.setState(new 1V16());
        } else {
            IMidAdAbility iMidAdAbilityVt = this.LL.Vt();
            if (iMidAdAbilityVt != null) {
                iMidAdAbilityVt.LJJII();
            }
        }
    }
}
