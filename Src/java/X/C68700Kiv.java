package X;

import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Kiv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C68700Kiv extends 02zD implements Function0<C0L1G> {
    public final /* synthetic */ ProfilePlatformProtocol<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C68700Kiv(ProfilePlatformProtocol<T> profilePlatformProtocol) {
        super(0);
        this.LL = profilePlatformProtocol;
    }

    public final Object invoke() {
        final ProfilePlatformProtocol<T> profilePlatformProtocol = this.LL;
        return new ViewModelStoreOwner() { // from class: X.0L1G
            public final ViewModelStore getViewModelStore() {
                return (ViewModelStore) profilePlatformProtocol.LL.getValue();
            }
        };
    }
}
