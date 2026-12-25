package X;

import Y.ACListenerS122S0100000_43_I1;
import Y.AObserverS209S0100000_43_I1;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.setting.page.backgroundaudio.BGAudioViewModel;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* renamed from: X.1a1p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C291101a1p extends 153Y {
    public final Fragment LLJJJ;
    public final 02zH LLJJJIL;

    public C291101a1p(Fragment fragment) {
        super((153X) null);
        this.LLJJJ = fragment;
        this.LLJJJIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 972));
    }

    public final 14jy LIZLLL() {
        ((BGAudioViewModel) this.LLJJJIL.getValue()).LL.observe(this.LLJJJ.getViewLifecycleOwner(), new AObserverS209S0100000_43_I1(this, 47));
        return super/*X.1529*/.LIZLLL();
    }

    public final /* bridge */ /* synthetic */ 14jy LJ() {
        return LJII();
    }

    public final 153X LJII() {
        Boolean bool = (Boolean) ((BGAudioViewModel) this.LLJJJIL.getValue()).LL.getValue();
        return new 153X(bool != null ? bool.booleanValue() : false, this.LLJJJ.getString(2131827537), new ACListenerS122S0100000_43_I1(this, 188), false, (1580) null, (View.OnClickListener) null, (05Dm) null, (String) null, false, false, false, (CharSequence) null, 131064);
    }
}
