package com.ss.android.ugc.aweme.notification.view.guidepush;

import X.00fM;
import X.02y4;
import X.02y9;
import X.02zz;
import X.030C;
import X.039i;
import X.03M1;
import X.03SI;
import X.03j7;
import X.03z4;
import X.040A;
import X.040F;
import X.04Ct;
import X.04TG;
import X.04nN;
import X.065T;
import X.07QX;
import X.0ChS;
import X.0Jbw;
import X.0U0I;
import X.0U0J;
import X.0a7m;
import X.0uqo;
import X.1Bz3;
import X.1Gwn;
import X.1bZR;
import X.C63680Kap;
import X.C63700Kar;
import X.C64750KcY;
import X.C67420Kgr;
import X.EnumC74320Krz;
import android.content.Context;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomAssem;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BulletinBoardGuideBannerAssem extends InboxBannerCustomAssem {
    public C63680Kap LLJJIJIL;

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerAssem
    public final void Xs(C67420Kgr c67420Kgr) {
        0Jbw.LIZ.getClass();
        0Jbw.LJI(false);
        C64750KcY.LJIIZILJ("did_show", null);
        C63680Kap c63680Kap = this.LLJJIJIL;
        C64750KcY.LJIJJLI(1, null, c63680Kap != null ? c63680Kap.LLJJJJ : null);
        0ChS.LJII("create bb guide banner, didshow: 1");
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomAssem
    public final void ct(RecyclerView.ViewHolder viewHolder, 07QX r3, int i) {
        if (viewHolder instanceof C63700Kar) {
            ((C63700Kar) viewHolder).g6(r3, new 0a7m(this));
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomAssem
    public final RecyclerView.ViewHolder et(ViewGroup viewGroup, 039i<? extends 07QX> r5) {
        if (!Intrinsics.LJI(r5, 02zz.LIZ(C63680Kap.class))) {
            return null;
        }
        int i = C63700Kar.LLJJJJLIIL;
        return new C63700Kar(00fM.xe(2131559289, 00fM.gf(viewGroup.getContext()), viewGroup, false));
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomAssem
    public final void ft(RecyclerView.ViewHolder viewHolder) {
        if (viewHolder instanceof C63700Kar) {
            ((C63700Kar) viewHolder).h6();
        }
    }

    public final void gt() {
        this.LLJJIJIL = null;
        this.LL.setValue(new Pair(EnumC74320Krz.DISMISS, (Object) null));
        InboxAbilityCenter.INoticeWidgetAbility iNoticeWidgetAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), InboxAbilityCenter.INoticeWidgetAbility.class, (String) null);
        if (iNoticeWidgetAbilityLIZ != null) {
            iNoticeWidgetAbilityLIZ.ln1(false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0, types: [X.0Kgr] */
    public final void jt(boolean z, String str, C63680Kap c63680Kap) {
        Integer num;
        0U0I r0;
        int i;
        String string;
        List urlList;
        String str2;
        C63680Kap c67420Kgr = c63680Kap;
        this.LLJJIJIL = c67420Kgr;
        EnumC74320Krz enumC74320Krz = z ? EnumC74320Krz.TOP_SHOW : EnumC74320Krz.DISMISS;
        if (!z || c67420Kgr == null) {
            c67420Kgr = null;
        } else if (0uqo.LIZ()) {
            Context context = getContext();
            User curUser = 03j7.LJFF().getCurUser();
            String nickname = curUser != null ? curUser.getNickname() : null;
            String str3 = "";
            if (nickname == null) {
                nickname = "";
            }
            String string2 = c67420Kgr.LLJJIJIIJIL;
            if ((string2 == null || !(!c0.LJJJJJ(string2))) && (context == null || (string2 = context.getString(2131828961)) == null)) {
                string2 = "";
            }
            String strLJJII = w.LJJII(string2, "{s_creatorName}", nickname, false);
            String string3 = c67420Kgr.LLJJIJIL;
            if ((string3 == null || !(!c0.LJJJJJ(string3))) && (context == null || (string3 = context.getString(2131828960)) == null)) {
                string3 = "";
            }
            UrlModel urlModel = c67420Kgr.LLJJJIL;
            boolean z2 = !(urlModel == null || (urlList = urlModel.getUrlList()) == null || (str2 = (String) 03SI.LJJLIIIIJ(urlList)) == null || c0.LJJJJJ(str2));
            UrlModel urlModel2 = z2 ? c67420Kgr.LLJJJIL : null;
            if (z2) {
                num = 2130772800;
                r0 = null;
                i = 48;
            } else {
                num = null;
                r0 = new 0U0I(2130772800, context != null ? 04Ct.LIZJ(2131100675, context) : null);
                i = 24;
            }
            if (context != null && (string = context.getString(2131828895)) != null) {
                str3 = string;
            }
            c67420Kgr = new C67420Kgr("bulletin_board_guide", "bulletin_board_guide", strLJJII, urlModel2, null, null, num, r0, Integer.valueOf(i), string3, null, null, new 0U0J(str3, (String) null), true, new 1bZR(c67420Kgr, this), null, 35888);
        }
        this.LL.setValue(new Pair(enumC74320Krz, c67420Kgr));
        InboxAbilityCenter.INoticeWidgetAbility iNoticeWidgetAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), InboxAbilityCenter.INoticeWidgetAbility.class, (String) null);
        if (iNoticeWidgetAbilityLIZ != null) {
            iNoticeWidgetAbilityLIZ.ln1(z);
        }
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("should_show", z ? "1" : "0");
        pairArr[1] = new Pair("cant_show_reason", str);
        C64750KcY.LJIIZILJ("visibility_check", 02y9.LJIILJJIL(pairArr));
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerAssem
    public final void onCreate() {
        super.onCreate();
        EventBus.LIZLLL().LJIJJ(this);
        0Jbw.LIZ.getClass();
        Pair pairLJFF = 0Jbw.LJFF();
        boolean zBooleanValue = ((Boolean) pairLJFF.getFirst()).booleanValue();
        String str = (String) pairLJFF.getSecond();
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("should_show", zBooleanValue ? "1" : "0");
        pairArr[1] = new Pair("cant_show_reason", str);
        C64750KcY.LJIIZILJ("visibility_check", 02y9.LJIILJJIL(pairArr));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("create bb guide banner, should show: ");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append(", cantShowReason: ");
        sbLIZ.append(str);
        0ChS.LJII(02y4.LIZIZ(sbLIZ));
        if (!zBooleanValue) {
            jt(false, str, null);
            return;
        }
        030C.LIZ();
        try {
            if (065T.LIZ.LIZIZ()) {
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new 1Bz3(this, str, (03z4) null), 2);
                return;
            }
        } catch (Exception unused) {
        }
        0ChS.LJII("fetchBulletinAccountInvitation network is unavailable");
        jt(true, str, new C63680Kap(0));
    }

    public final void onDestroy() {
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onRemoveBannerEvent(1Gwn r1) {
        gt();
    }
}
