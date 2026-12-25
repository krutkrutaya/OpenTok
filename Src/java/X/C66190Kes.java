package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarAccess;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Kes, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C66190Kes extends 02zD implements Function0<SocialAvatarAccess> {
    public C66190Kes() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(SocialAvatarAccess.class);
    }
}
