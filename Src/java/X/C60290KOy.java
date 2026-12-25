package X;

import com.ss.android.ugc.profile.business.live.ProfileAdvancedFeatureLiveEventProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0KOy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C60290KOy extends 02zD implements Function2<Integer, String, Unit> {
    public final /* synthetic */ ProfileAdvancedFeatureLiveEventProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C60290KOy(ProfileAdvancedFeatureLiveEventProtocol profileAdvancedFeatureLiveEventProtocol) {
        super(2);
        this.LL = profileAdvancedFeatureLiveEventProtocol;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        String str = (String) obj2;
        ProfileAdvancedFeatureLiveEventProtocol profileAdvancedFeatureLiveEventProtocol = this.LL;
        if (!profileAdvancedFeatureLiveEventProtocol.LLLILZ) {
            profileAdvancedFeatureLiveEventProtocol.LLLILZJ = 0;
            C0LOE c0loe = C0LOE.LIZ;
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LL.LLLJ;
            c0loe.getClass();
            C0LOE.LJI(iIntValue, str, 0, jCurrentTimeMillis, false);
            this.LL.LLLJ = 0L;
        }
        return Unit.LIZ;
    }
}
