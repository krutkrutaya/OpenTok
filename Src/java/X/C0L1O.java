package X;

import android.view.View;
import com.ss.android.ugc.profile.platform.base.component.BaseUIComponent;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0L1O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0L1O extends 02zD implements Function1<ProfilePlatformProtocol<BizBaseData>, Unit> {
    public final /* synthetic */ BaseUIComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0L1O(BaseUIComponent baseUIComponent) {
        super(1);
        this.LL = baseUIComponent;
    }

    public final Object invoke(Object obj) {
        View viewFt;
        ProfilePlatformProtocol profilePlatformProtocol = (ProfilePlatformProtocol) obj;
        BaseUIComponent baseUIComponent = this.LL;
        if (profilePlatformProtocol == null || (viewFt = profilePlatformProtocol.LJIILLIIL()) == null) {
            BaseUIComponent baseUIComponent2 = this.LL;
            viewFt = baseUIComponent2.ft((ProfileComponentUIConfig) baseUIComponent2.LLJJJ.getValue());
        }
        baseUIComponent.LLJJJJLIIL = viewFt;
        if (profilePlatformProtocol != null) {
            profilePlatformProtocol.LLJJJIL = this.LL.LLJJJJLIIL;
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("component name: ");
        sbLIZ.append(((03e4) this.LL).assemTagInternal);
        06BL.LJI("BaseUIComponent", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
