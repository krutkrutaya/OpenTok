package X;

import Y.ARunnableS46S0200000_17_I1;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.12fM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1551812fM extends 02zD implements 038Y<UIAssem, Boolean, InterfaceC1562912h9<? extends List<? extends C1552812fW>>, Unit> {
    public final /* synthetic */ MixStudioHomePageAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1551812fM(MixStudioHomePageAssem mixStudioHomePageAssem) {
        super(3);
        this.LL = mixStudioHomePageAssem;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        boolean z;
        int i;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        InterfaceC1562912h9 interfaceC1562912h9 = (InterfaceC1562912h9) obj3;
        TuxIconView tuxIconView = this.LL.LLJL;
        if (tuxIconView != null) {
            if (!zBooleanValue || (interfaceC1562912h9.getState().getValue() instanceof C1550512f9)) {
                z = false;
                i = 8;
            } else {
                z = true;
                i = 0;
            }
            00fM.LJLLILLLL(i, tuxIconView);
            if (z && (!C1552612fU.LIZIZ().getBoolean("history_button_tooltip_shown", false))) {
                C1552612fU.LIZIZ().storeBoolean("history_button_tooltip_shown", true);
                SpannableString spannableString = new SpannableString(tuxIconView.getContext().getString(2131838265));
                try {
                    spannableString.setSpan(new ForegroundColorSpan(0Afp.LJFF(2131100630)), 0, spannableString.length(), 18);
                } catch (Throwable unused) {
                }
                HandlerHook.viewPost(tuxIconView, new ARunnableS46S0200000_17_I1(spannableString, tuxIconView, 39));
            }
        }
        return Unit.LIZ;
    }
}
