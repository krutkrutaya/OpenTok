package X;

import com.ss.android.ugc.profile.business.live.ProfileAdvancedFeatureLiveEventProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KOz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C60300KOz extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ ProfileAdvancedFeatureLiveEventProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C60300KOz(ProfileAdvancedFeatureLiveEventProtocol profileAdvancedFeatureLiveEventProtocol) {
        super(1);
        this.LL = profileAdvancedFeatureLiveEventProtocol;
    }

    public final Object invoke(Object obj) {
        ProfileAdvancedFeatureLiveEventProtocol profileAdvancedFeatureLiveEventProtocol = this.LL;
        if (!profileAdvancedFeatureLiveEventProtocol.LLLILZ) {
            profileAdvancedFeatureLiveEventProtocol.LLLILZJ = 2;
            C0LOE c0loe = C0LOE.LIZ;
            long jCurrentTimeMillis = System.currentTimeMillis();
            ProfileAdvancedFeatureLiveEventProtocol profileAdvancedFeatureLiveEventProtocol2 = this.LL;
            long j = jCurrentTimeMillis - profileAdvancedFeatureLiveEventProtocol2.LLLIZZ;
            String str = profileAdvancedFeatureLiveEventProtocol2.LLJJL ? "live_info_anchor" : "live_info_viewer";
            c0loe.getClass();
            C0LOE.LJII(1, null, j, str);
        }
        return Unit.LIZ;
    }
}
