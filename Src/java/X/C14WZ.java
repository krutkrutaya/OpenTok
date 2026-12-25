package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.tiktok.privacy.api.phl.vm.PhlViewModel;

/* renamed from: X.14WZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14WZ implements ViewModelProvider.Factory {
    public static final C14WZ LIZ = new C14WZ();

    public final /* synthetic */ ViewModel create(InterfaceC0277039i interfaceC0277039i, 017t r3) {
        return 00HI.LIZJ(this, interfaceC0277039i, r3);
    }

    public final <T extends ViewModel> T create(Class<T> cls) {
        return new PhlViewModel(0Yv3.LIZ);
    }

    public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
        return 00HI.LIZIZ(this, cls, r3);
    }
}
