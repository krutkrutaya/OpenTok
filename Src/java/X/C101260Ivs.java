package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ivs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C101260Ivs extends 02zD implements Function0<Boolean> {
    public C101260Ivs() {
        super(0);
    }

    public final Object invoke() {
        return Boolean.valueOf(((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().k5().LJI(0.1d, "livesdk_finish_card_show"));
    }
}
