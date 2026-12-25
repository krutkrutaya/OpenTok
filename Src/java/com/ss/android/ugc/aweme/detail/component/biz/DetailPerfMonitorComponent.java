package com.ss.android.ugc.aweme.detail.component.biz;

import X.02zF;
import X.02zH;
import X.03SP;
import X.03dX;
import X.03fA;
import X.047M;
import X.04tK;
import X.05AF;
import X.063X;
import X.06bq;
import X.0FC3;
import X.0d7v;
import X.0eal;
import X.C02LM;
import X.C135500Qgu;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.viewpager.widget.PagerAdapter;
import com.ss.android.ugc.aweme.feed.param.DetailNavArgModel;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerAbility;
import kotlin.jvm.internal.Intrinsics;
import ttpobfuscated.g4;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class DetailPerfMonitorComponent extends BasePanelComponent implements IDetailPerfMonitorAbility, 03fA {
    public Long LL;
    public boolean LLJJIJI;
    public Integer LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new 0eal(this));

    public final Integer Ts() {
        PagerAdapter pagerAdapterLJJLIIIJJI;
        IViewPagerAbility iViewPagerAbility = (IViewPagerAbility) this.LLJJIJIL.getValue();
        if (iViewPagerAbility == null || (pagerAdapterLJJLIIIJJI = iViewPagerAbility.LJJLIIIJJI()) == null) {
            return null;
        }
        return Integer.valueOf(pagerAdapterLJJLIIIJJI.getCount());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int Us() {
        Intent intent;
        Bundle arguments;
        Fragment fragment = getPanelContext().LJ;
        if (fragment == null) {
            return 0;
        }
        Fragment fragmentLIZIZ = 06bq.LIZIZ(fragment);
        if (fragmentLIZIZ != null && (arguments = fragmentLIZIZ.getArguments()) != null) {
            return arguments.getInt("use_saf");
        }
        C02LM c02lmLIZ = 04tK.LIZ(this);
        if (c02lmLIZ == null || (intent = c02lmLIZ.getIntent()) == null) {
            return 0;
        }
        return intent.getIntExtra("use_saf", 0);
    }

    public final void Xs(String str, String str2) {
        Integer numTs = Ts();
        063X r3 = new 063X();
        r3.LJFF("enter_from", str);
        r3.LJFF("error_msg", str2);
        r3.LIZJ(0, "is_success");
        r3.LIZJ(Us(), "use_saf");
        Integer num = this.LLJJIJIIJIL;
        r3.LIZJ(num != null ? num.intValue() : 0, "enter_list_count");
        if (numTs != null) {
            r3.LIZJ(numTs.intValue(), "current_list_count");
        }
        047M.LJIIZILJ("rd_feed_component_detail_perf_event", r3.LIZ);
    }

    public final void onCreate() {
        String eventType;
        super.onCreate();
        05AF r0 = getPanelContext().LIZJ;
        if (r0 == null || (eventType = r0.getEventType()) == null) {
            eventType = g4.a;
        }
        Fragment fragment = getPanelContext().LJ;
        if (fragment != null) {
            0FC3.LIZLLL(fragment, 03SP.INSTANCE, new C135500Qgu(this, eventType, null));
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        this.LLJJIJI = false;
    }

    public final void onParentViewCreated() {
        super/*X.03e4*/.onParentViewCreated();
        this.LL = Long.valueOf(System.currentTimeMillis());
        this.LLJJIJIIJIL = Ts();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.detail.component.biz.IDetailPerfMonitorAbility
    public final void onRenderFirstFrame(String str) {
        String eventType;
        05AF r0;
        DetailNavArgModel navArgModel;
        Long feedDetailInterceptTime;
        Bundle arguments;
        Long lValueOf;
        C02LM c02lmLIZ;
        Intent intent;
        DetailNavArgModel navArgModel2;
        String aid;
        if (this.LLJJIJI) {
            return;
        }
        this.LLJJIJI = true;
        05AF r02 = getPanelContext().LIZJ;
        if (r02 == null || (eventType = r02.getEventType()) == null) {
            eventType = g4.a;
        }
        05AF r03 = getPanelContext().LIZJ;
        if (r03 != null && (aid = r03.getAid()) != null && !Intrinsics.LJI(aid, str)) {
            Xs(eventType, "not_target_aid");
            return;
        }
        05AF r04 = getPanelContext().LIZJ;
        if ((r04 == null || (navArgModel2 = r04.getNavArgModel()) == null || (feedDetailInterceptTime = navArgModel2.getFeedDetailInterceptTime()) == null) && ((r0 = getPanelContext().LIZJ) == null || (navArgModel = r0.getNavArgModel()) == null || (feedDetailInterceptTime = navArgModel.getFeedDetailInterceptTime()) == null)) {
            return;
        }
        long jLongValue = feedDetailInterceptTime.longValue();
        Fragment fragment = getPanelContext().LJ;
        if (fragment == null || (arguments = fragment.getArguments()) == null || (lValueOf = Long.valueOf(arguments.getLong("feed_detail_page_create", 0L))) == null) {
            return;
        }
        if ((lValueOf.longValue() == 0 && ((c02lmLIZ = 04tK.LIZ(this)) == null || (intent = c02lmLIZ.getIntent()) == null || (lValueOf = Long.valueOf(intent.getLongExtra("feed_detail_page_create", 0L))) == null || lValueOf.longValue() == 0)) || lValueOf == null) {
            return;
        }
        long jLongValue2 = lValueOf.longValue();
        Long l = this.LL;
        if (l != null) {
            047M.LJI().submit((Runnable) new 0d7v(jLongValue2 - jLongValue, l.longValue() - jLongValue, System.currentTimeMillis() - jLongValue, eventType, this, Ts()));
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1544183122) {
            return null;
        }
        return this;
    }
}
