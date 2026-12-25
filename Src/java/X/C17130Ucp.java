package X;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import com.ss.android.ugc.profile.business.ur.nickname.ProfileInfoPronounsProtocol;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.AccountInfoBaseUIComponent;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import java.util.Collections;
import java.util.Set;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Ucp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C17130Ucp extends 02zD implements Function2<Integer, View, View> {
    public final /* synthetic */ AccountInfoBaseUIComponent<T> LL;
    public final /* synthetic */ 0KIl LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17130Ucp(AccountInfoBaseUIComponent<T> accountInfoBaseUIComponent, 0KIl r3, Context context) {
        super(2);
        this.LL = accountInfoBaseUIComponent;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = context;
    }

    public final Object invoke(Object obj, Object obj2) {
        ProfilePlatformProtocol profilePlatformProtocolKt;
        ProfileComponents profileComponents;
        Integer num = (Integer) obj;
        View view = (View) obj2;
        AccountInfoBaseUIComponent<T> accountInfoBaseUIComponent = this.LL;
        accountInfoBaseUIComponent.getClass();
        Set setSingleton = Collections.singleton("user_account_honor_label");
        0L0B r0 = (0L0B) accountInfoBaseUIComponent.LLLFZ.getValue();
        boolean zLJJJJJL = 03SI.LJJJJJL((r0 == null || (profileComponents = r0.LLJJIJI) == null) ? null : profileComponents.componentName, setSingleton);
        boolean z = true;
        if (!0CkV.LJIILJJIL() ? zLJJJJJL : (profilePlatformProtocolKt = accountInfoBaseUIComponent.kt()) == null || !(!(profilePlatformProtocolKt instanceof ProfileInfoPronounsProtocol)) || zLJJJJJL) {
            z = false;
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isPressEnabled: ");
        sbLIZ.append(z);
        06BL.LJI("BaseUIComponent", 02y4.LIZIZ(sbLIZ));
        if (z) {
            0K4q.LIZ(view, 0K4p.ALPHA, 0.0f);
        }
        int type = 0Kit.ICON.getType();
        if (num != null && num.intValue() == type) {
            this.LL.au(view);
            return this.LLJJIJI.LIZ();
        }
        int type2 = 0Kit.TEXT.getType();
        if (num != null && num.intValue() == type2) {
            this.LL.du(05Bb.LIZJ(04BV.LIZIZ(!0CkV.LJIILJJIL() ? 10 : 0)), view);
            return this.LLJJIJI.LIZ();
        }
        int type3 = 0Kit.ICON_TEXT.getType();
        if (num == null || num.intValue() != type3) {
            return new LinearLayout(this.LLJJIJIIJIL);
        }
        this.LLJJIJI.LIZJ(0Kit.UNKONWN, new 0MhO(this.LL));
        ((C0U5X) this.LLJJIJI).LJ(new 0MhP(this.LL));
        return ((C0U5X) this.LLJJIJI).LJ;
    }
}
