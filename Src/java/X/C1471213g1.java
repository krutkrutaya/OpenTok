package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.profile.business.live.ProfileAdvancedFeatureLiveSubscriptionProtocol;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.13g1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1471213g1 extends C02zD implements Function1<C084X<? extends 05PE<? extends Integer, ? extends Integer, ? extends Intent>>, Unit> {
    public final /* synthetic */ ProfileAdvancedFeatureLiveSubscriptionProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1471213g1(ProfileAdvancedFeatureLiveSubscriptionProtocol profileAdvancedFeatureLiveSubscriptionProtocol) {
        super(1);
        this.LL = profileAdvancedFeatureLiveSubscriptionProtocol;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C084X<? extends 05PE<? extends Integer, ? extends Integer, ? extends Intent>> c084x) {
        IProfilePlatformVM iProfilePlatformVM;
        C084X<? extends 05PE<? extends Integer, ? extends Integer, ? extends Intent>> c084x2 = c084x;
        if (c084x2 != null) {
            ProfileAdvancedFeatureLiveSubscriptionProtocol profileAdvancedFeatureLiveSubscriptionProtocol = this.LL;
            05PE r1 = (05PE) c084x2.LIZ;
            int iIntValue = ((Number) r1.getFirst()).intValue();
            int iIntValue2 = ((Number) r1.getSecond()).intValue();
            Intent intent = (Intent) r1.getThird();
            if (iIntValue == 4321 && intent != null) {
                try {
                    String stringExtra = intent.getStringExtra("subscribe_success");
                    if (stringExtra != null && stringExtra.length() > 0 && iIntValue2 == -1 && (iProfilePlatformVM = ((ProfilePlatformProtocol) profileAdvancedFeatureLiveSubscriptionProtocol).LLJJJJJIL) != null) {
                        iProfilePlatformVM.Ma3();
                    }
                } catch (Exception unused) {
                }
            }
        }
        return Unit.LIZ;
    }
}
