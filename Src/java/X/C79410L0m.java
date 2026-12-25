package X;

import com.ss.android.ugc.profile.platform.base.component.BaseUIComponent;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0L0m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C79410L0m extends 02zD implements Function0<ProfilePlatformProtocol<BizBaseData>> {
    public final /* synthetic */ BaseUIComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79410L0m(BaseUIComponent baseUIComponent) {
        super(0);
        this.LL = baseUIComponent;
    }

    public final Object invoke() {
        String str;
        ProfileComponents profileComponents;
        if (Intrinsics.LJI(this.LL.LLJJJJ, "nav_bar_end_profile_menu")) {
            List list = (List) this.LL.LLJJIJIL.getValue();
            if (list != null) {
                for (Object obj : list) {
                    if (Intrinsics.LJI(((ProfilePlatformProtocol) obj).getName(), "nav_bar_end_settings")) {
                        return obj;
                    }
                }
            }
        } else {
            List list2 = (List) this.LL.LLJJIJIL.getValue();
            if (list2 != null) {
                BaseUIComponent baseUIComponent = this.LL;
                for (Object obj2 : list2) {
                    ProfilePlatformProtocol profilePlatformProtocol = (ProfilePlatformProtocol) obj2;
                    C0L0B c0l0b = baseUIComponent.LLJJL;
                    if (c0l0b == null || (profileComponents = c0l0b.LLJJIJI) == null || (str = profileComponents.componentName) == null) {
                        str = baseUIComponent.LLJJJJ;
                    }
                    if (Intrinsics.LJI(str, profilePlatformProtocol.getName())) {
                        return obj2;
                    }
                }
            }
        }
        return null;
    }
}
