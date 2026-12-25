package X;

import android.app.Application;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.authorize.AwemeAuthorizePlatformDepend;
import com.ss.android.ugc.aweme.authorize.viewmodel.AuthCommonViewModel;

/* renamed from: X.1S7U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S7U implements ViewModelProvider.Factory {
    public final Application LIZ;
    public final InterfaceC318391S7h LIZIZ;
    public final C1S84 LIZJ;
    public final C318571S7z LIZLLL;

    public C1S7U(Application application, AwemeAuthorizePlatformDepend awemeAuthorizePlatformDepend, InterfaceC318391S7h interfaceC318391S7h, C1S84 c1s84, C318571S7z c318571S7z) {
        this.LIZ = application;
        this.LIZIZ = interfaceC318391S7h;
        this.LIZJ = c1s84;
        this.LIZLLL = c318571S7z;
    }

    public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
        return 00HI.LIZJ(this, r2, r3);
    }

    public final <T extends ViewModel> T create(Class<T> cls) {
        return new AuthCommonViewModel(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL);
    }

    public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
        return 00HI.LIZIZ(this, cls, r3);
    }
}
