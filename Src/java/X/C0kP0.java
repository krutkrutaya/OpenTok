package X;

import com.ss.android.ugc.profile.business.live.ProfileAdvancedFeatureLiveEventProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KP0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KP0 extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ ProfileAdvancedFeatureLiveEventProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KP0(ProfileAdvancedFeatureLiveEventProtocol profileAdvancedFeatureLiveEventProtocol) {
        super(1);
        this.LL = profileAdvancedFeatureLiveEventProtocol;
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        ProfileAdvancedFeatureLiveEventProtocol profileAdvancedFeatureLiveEventProtocol = this.LL;
        if (!profileAdvancedFeatureLiveEventProtocol.LLLILZ) {
            profileAdvancedFeatureLiveEventProtocol.LLLILZJ = 0;
            C0LOE c0loe = C0LOE.LIZ;
            long j = profileAdvancedFeatureLiveEventProtocol.LLLIZZ;
            String str2 = profileAdvancedFeatureLiveEventProtocol.LLJJL ? "live_info_anchor" : "live_info_viewer";
            c0loe.getClass();
            C0LOE.LJII(0, str, j, str2);
        }
        return Unit.LIZ;
    }
}
