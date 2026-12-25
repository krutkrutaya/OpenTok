package X;

import android.content.Intent;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.socialavatar.viewmodel.v2.SocialAvatarCreationViewModelV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.13Xr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1427813Xr implements ViewModelProvider.Factory {
    public final 1HtH LIZ;
    public final Function1<Intent, Unit> LIZIZ;

    public C1427813Xr(1HtH r1, C1427513Xo c1427513Xo) {
        this.LIZ = r1;
        this.LIZIZ = c1427513Xo;
    }

    public final /* synthetic */ ViewModel create(InterfaceC0277039i interfaceC0277039i, 017t r3) {
        return 00HI.LIZJ(this, interfaceC0277039i, r3);
    }

    public final <T extends ViewModel> T create(Class<T> cls) {
        return new SocialAvatarCreationViewModelV2(this.LIZ, this.LIZIZ);
    }

    public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
        return 00HI.LIZIZ(this, cls, r3);
    }
}
