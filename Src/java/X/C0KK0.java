package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.profile.business.ur.nickname.ProfileInfoPronounsProtocol;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.CommonInfoBaseUIComponent;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import java.util.Collections;
import java.util.Set;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0KK0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KK0 extends 02zD implements Function2<Integer, View, View> {
    public final /* synthetic */ CommonInfoBaseUIComponent<T> LL;
    public final /* synthetic */ AbstractC58600KIl LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KK0(CommonInfoBaseUIComponent<T> commonInfoBaseUIComponent, AbstractC58600KIl abstractC58600KIl, Context context) {
        super(2);
        this.LL = commonInfoBaseUIComponent;
        this.LLJJIJI = abstractC58600KIl;
        this.LLJJIJIIJIL = context;
    }

    public final Object invoke(Object obj, Object obj2) throws 09uT {
        ProfileComponents profileComponents;
        Integer num = (Integer) obj;
        View view = (View) obj2;
        CommonInfoBaseUIComponent<T> commonInfoBaseUIComponent = this.LL;
        commonInfoBaseUIComponent.getClass();
        Set setSingleton = Collections.singleton("user_account_honor_label");
        C0L0B c0l0bGu = commonInfoBaseUIComponent.gu();
        boolean zLJJJJJL = 03SI.LJJJJJL((c0l0bGu == null || (profileComponents = c0l0bGu.LLJJIJI) == null) ? null : profileComponents.componentName, setSingleton);
        ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt = commonInfoBaseUIComponent.kt();
        boolean z = (profilePlatformProtocolKt == null || !((profilePlatformProtocolKt instanceof ProfileInfoPronounsProtocol) ^ true) || zLJJJJJL) ? false : true;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isPressEnabled: ");
        sbLIZ.append(z);
        06BL.LJI("BaseUIComponent", 02y4.LIZIZ(sbLIZ));
        if (z) {
            C55010K4q.LIZ(view, EnumC55000K4p.ALPHA, 0.0f);
        }
        int type = EnumC68680Kit.ICON.getType();
        if (num != null && num.intValue() == type) {
            this.LL.du(view, false);
            this.LL.su(view);
            return this.LLJJIJI.LIZ();
        }
        int type2 = EnumC68680Kit.TEXT.getType();
        if (num != null && num.intValue() == type2) {
            this.LL.eu(view);
            this.LL.su(view);
            return this.LLJJIJI.LIZ();
        }
        int type3 = EnumC68680Kit.ICON_TEXT.getType();
        if (num == null || num.intValue() != type3) {
            return new LinearLayout(this.LLJJIJIIJIL);
        }
        if (!0CkV.LJIIL()) {
            this.LLJJIJI.LIZJ(EnumC68680Kit.UNKONWN, new 0ah5(this.LL));
            this.LLJJIJI.LJ(new 0ah6(this.LL));
            return this.LLJJIJI.LJ;
        }
        TuxTextView tuxTextView = new TuxTextView(this.LLJJIJIIJIL, (AttributeSet) null, 6, 0);
        this.LL.eu(tuxTextView);
        this.LL.su(tuxTextView);
        return tuxTextView;
    }
}
