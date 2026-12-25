package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.feed.platform.panel.playbutton.IPlayButtonAbility;
import com.ss.android.ugc.feed.platform.panel.playbutton.PlayButtonComponentTemp;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07ea, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C325807ea extends C02zD implements Function0<IPlayButtonAbility> {
    public final /* synthetic */ PlayButtonComponentTemp LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C325807ea(PlayButtonComponentTemp playButtonComponentTemp) {
        super(0);
        this.LL = playButtonComponentTemp;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.03dX, com.ss.android.ugc.feed.platform.panel.playbutton.IPlayButtonAbility] */
    @Override // kotlin.jvm.functions.Function0
    public final IPlayButtonAbility invoke() {
        InterfaceC115303cw interfaceC115303cwLJ;
        Fragment fragment = this.LL.LL.getFragment();
        if (fragment == null || (interfaceC115303cwLJ = 06xE.LJ(fragment)) == null) {
            return null;
        }
        return 04nN.LIZ(interfaceC115303cwLJ, IPlayButtonAbility.class, (String) null);
    }
}
