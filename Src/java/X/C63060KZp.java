package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KZp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C63060KZp extends 02zD implements Function0<ISocialAvatarCreationStatusService> {
    public C63060KZp() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(ISocialAvatarCreationStatusService.class);
    }
}
