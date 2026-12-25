package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;

/* renamed from: X.0RJw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C152500RJw extends 0GaE implements InterfaceC152480RJu, InterfaceC152490RJv {
    public boolean LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C152510RJx());

    public final MutableLiveData<Integer> LIZ() {
        return (MutableLiveData) this.LLJJIJIIJIL.getValue();
    }

    @Override // X.InterfaceC152490RJv
    public final void LIZIZ(boolean z) {
        if (z != this.LLJJIJI) {
            this.LLJJIJI = z;
            ((LiveData) this.LLJJIJIIJIL.getValue()).setValue(z ? 0 : 1);
        }
    }

    public final String getTag() {
        return "SearchResultBrandZoneAdEasterEggStatus";
    }
}
