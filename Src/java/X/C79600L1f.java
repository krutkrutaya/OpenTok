package X;

import com.ss.android.ugc.profile.platform.base.component.BaseUIComponent;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0L1f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C79600L1f extends 02zD implements Function1<ProfilePlatformProtocol<BizBaseData>, Unit> {
    public final /* synthetic */ BaseUIComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79600L1f(BaseUIComponent baseUIComponent) {
        super(1);
        this.LL = baseUIComponent;
    }

    public final Object invoke(Object obj) {
        ProfilePlatformProtocol profilePlatformProtocol = (ProfilePlatformProtocol) obj;
        this.LL.St(null);
        this.LL.bt();
        if (!Intrinsics.LJI(profilePlatformProtocol != null ? Boolean.valueOf(profilePlatformProtocol.LJJLL()) : null, Boolean.TRUE)) {
            this.LL.Yt();
        }
        return Unit.LIZ;
    }
}
