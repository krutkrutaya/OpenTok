package X;

import android.view.View;
import com.ss.android.ugc.tiktok.pns.privacy.setting.paprompt.ui.PaPromptPrivacySettingsFragment;
import kotlin.Unit;

/* renamed from: X.14uh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1817014uh extends C02zD implements C038Y<C1814614uJ, View, Integer, Unit> {
    public final /* synthetic */ PaPromptPrivacySettingsFragment LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1817014uh(PaPromptPrivacySettingsFragment paPromptPrivacySettingsFragment, int i) {
        super(3);
        this.LL = paPromptPrivacySettingsFragment;
        this.LLJJIJI = i;
    }

    @Override // X.C038Y
    public final Unit invoke(C1814614uJ c1814614uJ, View view, Integer num) {
        C1814614uJ c1814614uJ2 = c1814614uJ;
        num.intValue();
        if (c1814614uJ2.LJIL()) {
            int i = c1814614uJ2.LJIJI().tipsType;
            if (i == 1) {
                05XK r1 = new 05XK(this.LL);
                r1.LJIIJJI(2131851599);
                r1.LJIILIIL();
            } else if (i == 2) {
                05XK r12 = new 05XK(this.LL);
                r12.LJIIJJI(this.LLJJIJI);
                r12.LJIILIIL();
            }
        }
        return Unit.LIZ;
    }
}
