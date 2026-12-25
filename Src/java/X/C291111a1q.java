package X;

import Y.ACListenerS122S0100000_43_I1;
import Y.AObserverS209S0100000_43_I1;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.setting.page.backgroundaudio.BGAudioViewModel;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* renamed from: X.1a1q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C291111a1q extends 158Q {
    public final Fragment LLJJIJIL;
    public final EnumC291121a1r LLJJJ;
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 973));

    public C291111a1q(Fragment fragment, EnumC291121a1r enumC291121a1r) {
        this.LLJJIJIL = fragment;
        this.LLJJJ = enumC291121a1r;
    }

    public final 14jy LIZLLL() {
        ((BGAudioViewModel) this.LLJJJIL.getValue()).LLJJIJI.observe(this.LLJJIJIL.getViewLifecycleOwner(), new AObserverS209S0100000_43_I1(this, 48));
        return super/*X.1529*/.LIZLLL();
    }

    public final 14jy LJ() {
        String string = this.LLJJIJIL.getString(this.LLJJJ.getTitle());
        boolean z = ((BGAudioViewModel) this.LLJJJIL.getValue()).LLJJIJI.getValue() == this.LLJJJ.getPlayOrder();
        05Dm r3 = new 05Dm();
        r3.LIZ = this.LLJJJ.getIcon();
        return new 158P(z, string, r3, (String) null, new ACListenerS122S0100000_43_I1(this, 189), 7146);
    }
}
