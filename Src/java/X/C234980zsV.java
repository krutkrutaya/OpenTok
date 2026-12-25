package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpViewModel;

/* renamed from: X.0zsV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C234980zsV implements ViewModelProvider.Factory {
    public final C232780zox LIZ;
    public final boolean LIZIZ;

    public C234980zsV(C232780zox c232780zox, boolean z) {
        this.LIZ = c232780zox;
        this.LIZIZ = z;
    }

    public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
        return 00HI.LIZJ(this, r2, r3);
    }

    public final <T extends ViewModel> T create(Class<T> cls) {
        if (cls.isAssignableFrom(PdpViewModel.class)) {
            return new PdpViewModel(this.LIZ, this.LIZIZ);
        }
        throw new IllegalArgumentException("Unknown ViewModel class");
    }

    public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
        return 00HI.LIZIZ(this, cls, r3);
    }
}
