package X;

import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Mtt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C23530Mtt extends 02zD implements Function1<ProfilePlatformProtocol<BizBaseData>, Unit> {
    public final /* synthetic */ int LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23530Mtt(int i) {
        super(1);
        this.LL = i;
    }

    public final Object invoke(Object obj) {
        ProfilePlatformProtocol profilePlatformProtocol = (ProfilePlatformProtocol) obj;
        if (profilePlatformProtocol != null && profilePlatformProtocol.LJJLJ()) {
            profilePlatformProtocol.LLJJJJLIIL = this.LL;
        }
        return Unit.LIZ;
    }
}
