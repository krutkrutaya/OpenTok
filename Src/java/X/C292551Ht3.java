package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Ht3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C292551Ht3 extends 02zD implements Function0<ISocialAvatarCreationStatusService> {
    public C292551Ht3() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(ISocialAvatarCreationStatusService.class);
    }
}
