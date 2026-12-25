package X;

import androidx.lifecycle.LifecycleRegistry;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Kio, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C68630Kio extends 02zD implements Function0<LifecycleRegistry> {
    public final /* synthetic */ ProfilePlatformProtocol<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C68630Kio(ProfilePlatformProtocol<T> profilePlatformProtocol) {
        super(0);
        this.LL = profilePlatformProtocol;
    }

    public final Object invoke() {
        return new LifecycleRegistry(this.LL);
    }
}
