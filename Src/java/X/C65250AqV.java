package X;

import com.bytedance.android.starship.solaria.profile.IStarshipSolariaProfile;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AqV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C65250AqV extends 02zD implements Function0<IStarshipSolariaProfile> {
    public C65250AqV() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IStarshipSolariaProfile.class);
    }
}
