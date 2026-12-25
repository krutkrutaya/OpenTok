package com.ss.android.ugc.aweme.feed.collection.sub.component;

import X.03cw;
import X.04Vo;
import X.04nN;
import X.04tK;
import X.05GD;
import X.05GF;
import X.05jq;
import X.07Ei;
import X.07PD;
import X.07RE;
import X.07fj;
import X.085F;
import X.085m;
import X.08Df;
import X.08YI;
import X.09Qi;
import X.0m9J;
import X.C02LM;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.feed.collection.sub.ability.LongPressAbility;
import com.ss.android.ugc.aweme.feed.collection.sub.ability.LongPressMonitorAbility;
import com.ss.android.ugc.aweme.feed.longvideo.edgespeedup.EdgeSpeedupAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class LongPressComponent extends BaseCellContentComponent<LongPressComponent> implements LongPressAbility {
    public final 05GF LLJJIJIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 177));
    public final 05GF LLJJJ = 05GD.LIZ(new AwS525S0100000_35_I1(this, 178));

    /* JADX WARN: Multi-variable type inference failed */
    public final void d2(Object obj) {
        07fj r5;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        05jq r3 = ef();
        if (r3 != null) {
            Aweme aweme = videoItemParams.getAweme();
            085m r0 = df().LJ;
            if (r0 == null || (r5 = r0.LJIIIIZZ) == null) {
                Context context = getContext();
                BaseFeedPageParams baseFeedPageParams = df().LJFF;
                r5 = baseFeedPageParams == null ? null : new 0m9J(context, baseFeedPageParams);
            }
            C02LM c02lmLIZ = 04tK.LIZ(this);
            085m r02 = df().LJ;
            String str = r02 != null ? r02.LJIIIZ : null;
            07RE r1 = 04Vo.LIZIZ.LJJJLL();
            07Ei r03 = df().LIZIZ();
            09Qi.LIZ(r3, aweme, r5, c02lmLIZ, str, false, r1.LJJIJIIJI(r03 != null ? r03.LJ : null));
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.sub.ability.LongPressAbility
    public final 05jq ef() {
        if (!((ReusedUIAssem) this)._isViewValid) {
            return null;
        }
        05jq containerView = getContainerView();
        if (containerView instanceof 05jq) {
            return containerView;
        }
        return null;
    }

    public final void onHostDestroy() {
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostDestroy();
        03cw r2 = (03cw) this.LLJJIJIL.getValue();
        if (r2 != null) {
            04nN.LJIIJJI(r2, LongPressAbility.class, (String) null);
        }
    }

    public final void onParentSet() {
        super.onParentSet();
        03cw r2 = (03cw) this.LLJJIJIL.getValue();
        if (r2 != null) {
            04nN.LJII(r2, this, LongPressAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    public final void onViewCreated(View view) {
        07fj r0;
        if (view instanceof 05jq) {
            05jq r5 = (05jq) view;
            085m r02 = df().LJ;
            if (r02 == null || (r0 = r02.LJIIIIZZ) == null) {
                Context context = getContext();
                BaseFeedPageParams baseFeedPageParams = df().LJFF;
                r0 = baseFeedPageParams == null ? null : new 0m9J(context, baseFeedPageParams);
            }
            r5.setListener(r0);
            085m r03 = df().LJ;
            r5.setTapListener(r03 != null ? r03.LIZLLL : null);
            if (08Df.LIZ() || 07PD.LIZ()) {
                r5.setLongPressInterceptor(this);
            }
            LongPressMonitorAbility longPressMonitorAbility = (LongPressMonitorAbility) this.LLJJJ.getValue();
            r5.setLongPressMonitor(longPressMonitorAbility != null ? longPressMonitorAbility.cu2() : null);
            07RE r1 = 04Vo.LIZIZ.LJJJLL();
            07Ei r04 = df().LIZIZ();
            if (r1.LJJIJIIJI(r04 != null ? r04.LJ : null)) {
                r5.setEnableSimulateClick(false);
            }
        }
    }

    public final boolean yo() {
        EdgeSpeedupAbility edgeSpeedupAbilityLIZ;
        085F r0 = (085F) this.LLJJJ.getValue();
        if (r0 != null && r0.yo()) {
            return true;
        }
        08YI r02 = ((ReusedAssem) this).cellProxy;
        if (AwemeBizExtKt.isFriendsTabV2FakeAweme(((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme())) {
            return true;
        }
        return 08Df.LIZ() && (edgeSpeedupAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), EdgeSpeedupAbility.class, (String) null)) != null && edgeSpeedupAbilityLIZ.CF2();
    }
}
