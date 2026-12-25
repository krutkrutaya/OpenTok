package com.ss.android.ugc.aweme.tako.detail.keyframe.ui;

import X.02LM;
import X.02y8;
import X.02y9;
import X.02zz;
import X.039i;
import X.039j;
import X.03cw;
import X.03dv;
import X.049o;
import X.049q;
import X.04i0;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04tK;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.06lK;
import X.08SL;
import X.09uO;
import X.0J7g;
import X.10qP;
import X.C1APQ;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.tako.detail.keyframe.vscope.TakoDetailKeyFrameBottomTriggerVScope;
import com.ss.android.ugc.aweme.tako.detail.model.TakoKeyFramePoint;
import com.ss.android.ugc.aweme.tako.detail.operator.TakoInnerDetailVM;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaAttachAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractInfoAreaAttachAbility;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS404S0200000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoDetailKeyFrameBottomTrigger extends BaseCellTriggerComponent<TakoDetailKeyFrameBottomTrigger> implements C1APQ, 04i0, 049q, 049o {
    public final TakoDetailKeyFrameBottomTrigger LLJJJIL = this;
    public Map<String, ? extends List<TakoKeyFramePoint>> LLJJJJ = 02y9.LJII();
    public TakoInnerDetailVM LLJJJJJIL;
    public C1APQ LLJJJJLIIL;

    @Override // X.C1APQ
    public final boolean LLZLL(String str) {
        return this.LLJJJJ.get(str) != null;
    }

    @Override // X.C1APQ
    public final List<TakoKeyFramePoint> LLZZ(String str) {
        return this.LLJJJJ.get(str);
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{TakoDetailKeyFrameBottomTriggerVScope.class}).unbindAbility(this.LLJJJIL, C1APQ.class);
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == C1APQ.class) {
            this.LLJJJJLIIL = (C1APQ) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{TakoDetailKeyFrameBottomTriggerVScope.class});
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        jt((VideoItemParams) obj);
    }

    public final Object getAbility(Class cls) {
        if (cls == C1APQ.class) {
            return this.LLJJJJLIIL;
        }
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(TakoDetailKeyFrameBottomTriggerVScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(TakoDetailKeyFrameBottomTriggerVScope.class);
        return arrayList;
    }

    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> getType() {
        return 02zz.LIZ(TakoDetailKeyFrameBottomAssemAssem.class);
    }

    public final void jt(VideoItemParams videoItemParams) {
        String aid;
        InteractAreaAttachAbility interactAreaAttachAbilityLIZ;
        kt(videoItemParams);
        09uO.LIZ(getContainerView());
        Aweme aweme = videoItemParams.getAweme();
        if (aweme == null || (aid = aweme.getAid()) == null || this.LLJJJJ.get(aid) == null || (interactAreaAttachAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), InteractInfoAreaAttachAbility.class, (String) null)) == null) {
            return;
        }
        interactAreaAttachAbilityLIZ.pm2(this, new AwS404S0200000_32_I1(videoItemParams, this, 45));
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{TakoDetailKeyFrameBottomTriggerVScope.class}).bindAbility(this.LLJJJIL, C1APQ.class);
    }

    public final boolean lt(VideoItemParams videoItemParams) {
        String aid;
        Map<String, ? extends List<TakoKeyFramePoint>> map;
        if (!0J7g.LIZIZ()) {
            this.LLJJJJ = 02y9.LJII();
            return false;
        }
        Aweme aweme = videoItemParams.getAweme();
        List<TakoKeyFramePoint> list = null;
        if (aweme == null || (aid = aweme.getAid()) == null || videoItemParams.getAweme().isAd() || 08SL.LJIIJJI(videoItemParams.getAweme())) {
            return false;
        }
        TakoInnerDetailVM takoInnerDetailVM = this.LLJJJJJIL;
        if (takoInnerDetailVM != null && (map = takoInnerDetailVM.LLJJIJI) != null && (list = map.get(aid)) != null && !10qP.LIZ("keyframe", "tako_keyframe_bottom_trigger")) {
            this.LLJJJJ = 02y9.LJII();
            return false;
        }
        Map<String, ? extends List<TakoKeyFramePoint>> mapLJ = 02y8.LJ(new Pair(aid, list));
        this.LLJJJJ = mapLJ;
        return mapLJ.get(aid) != null;
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        02LM r1 = 04tK.LIZ(this);
        if (r1 != null) {
            039j r0 = 02zz.LIZ(TakoInnerDetailVM.class);
            this.LLJJJJJIL = (TakoInnerDetailVM) new AssemVMLazy(057X.LJIIL(r1, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(r1), 057X.LJIIJJI(r1), 057t.LIZ(r1), new 0575()).LIZ();
        }
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == C1APQ.class) {
            this.LLJJJJLIIL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
