package Y;

import X.02y4;
import X.03Pu;
import X.03cw;
import X.04H4;
import X.04Lu;
import X.04nN;
import X.05AF;
import X.05CT;
import X.05Y3;
import X.05h4;
import X.05hD;
import X.06xE;
import X.09Bo;
import X.0Amk;
import X.0Br1;
import X.0GdQ;
import X.0RYr;
import X.1KgY;
import X.1QoI;
import X.C1A0C;
import X.C1A5J;
import X.C1ARH;
import X.C1ARI;
import X.C1AVP;
import X.C1B44;
import X.C247171AbH;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesAbility;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.model.Action;
import com.ss.android.ugc.aweme.model.AnoleAdCardModel;
import com.ss.android.ugc.aweme.model.AnoleProductModel;
import com.ss.android.ugc.aweme.model.CommonLogParams;
import com.ss.android.ugc.aweme.model.EventItem;
import com.ss.android.ugc.aweme.tako.router.ITakoRouterService;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class ACListenerS47S0400000_32_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public ACListenerS47S0400000_32_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj4;
        this.l1 = obj3;
        this.l2 = obj2;
        this.l3 = obj;
    }

    public static final void onClick$0(ACListenerS47S0400000_32_I1 aCListenerS47S0400000_32_I1, View view) {
        List listLIZLLL = C1B44.LIZLLL((EventItem) aCListenerS47S0400000_32_I1.l0, (CommonLogParams) aCListenerS47S0400000_32_I1.l1);
        try {
            0RYr r0 = (0RYr) aCListenerS47S0400000_32_I1.l2;
            if (r0 != null) {
                r0.LIZJ(listLIZLLL);
            }
            0RYr r3 = (0RYr) aCListenerS47S0400000_32_I1.l2;
            View view2 = (View) aCListenerS47S0400000_32_I1.l3;
            Iterator it = ((ArrayList) listLIZLLL).iterator();
            while (it.hasNext()) {
                Action action = (Action) it.next();
                if (r3 != null) {
                    r3.LIZIZ(view2, action);
                }
            }
        } finally {
            0RYr r02 = (0RYr) aCListenerS47S0400000_32_I1.l2;
            if (r02 != null) {
                r02.LIZ();
            }
        }
    }

    public static final void onClick$1(ACListenerS47S0400000_32_I1 aCListenerS47S0400000_32_I1, View view) {
        if (0GdQ.LIZIZ(view)) {
            return;
        }
        1QoI.LIZ(view.getContext(), "image", (AnoleProductModel) aCListenerS47S0400000_32_I1.l0, (AnoleAdCardModel) aCListenerS47S0400000_32_I1.l1, (AwemeRawAd) aCListenerS47S0400000_32_I1.l2);
        05hD r2 = 05h4.LIZLLL("draw_ad", "click", (AwemeRawAd) aCListenerS47S0400000_32_I1.l2);
        r2.LIZJ("image", "refer");
        r2.LIZIZ(Integer.valueOf(((C247171AbH) aCListenerS47S0400000_32_I1.l3).LLJJIJIL + 1), "index");
        r2.LIZIZ(((AnoleProductModel) aCListenerS47S0400000_32_I1.l0).getProductId(), "product_id");
        r2.LJIIIIZZ();
    }

    public static final void onClick$2(ACListenerS47S0400000_32_I1 aCListenerS47S0400000_32_I1, View view) {
        03cw r3;
        IViewPagerComponentAbility iViewPagerComponentAbilityLIZ;
        04Lu r2;
        03cw r32;
        IPhotoSlidesAbility iPhotoSlidesAbilityLIZ;
        03cw r33;
        IViewPagerComponentAbility iViewPagerComponentAbilityLIZ2;
        04Lu r22;
        03cw r34;
        IPhotoSlidesAbility iPhotoSlidesAbilityLIZ2;
        Context context;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZJ;
        IPlayerComponentAbility iPlayerComponentAbilityCW0;
        05CT r23;
        Aweme aweme = (Aweme) aCListenerS47S0400000_32_I1.l0;
        Fragment fragment = (Fragment) aCListenerS47S0400000_32_I1.l1;
        04H4 r1 = 04H4.LIZIZ;
        Long lValueOf = null;
        if (r1.LJJLIIIJ(aweme)) {
            String aid = aweme.getAid();
            r1.LJZ(03Pu.LJJIIZI().getCurrentPosition(), aid != null ? aid : "");
        } else if (r1.LJJIL(aweme)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setVideoPlayTime index = ");
            int iES1 = -1;
            sbLIZ.append((fragment == null || (r33 = 06xE.LJ(fragment)) == null || (iViewPagerComponentAbilityLIZ2 = 04nN.LIZ(r33, IViewPagerComponentAbility.class, (String) null)) == null || (r22 = iViewPagerComponentAbilityLIZ2.LJLJL()) == null || (r34 = 0Amk.LIZ(r22)) == null || (iPhotoSlidesAbilityLIZ2 = 04nN.LIZ(r34, IPhotoSlidesAbility.class, (String) null)) == null) ? -1 : iPhotoSlidesAbilityLIZ2.ES1());
            02y4.LIZIZ(sbLIZ);
            String aid2 = aweme.getAid();
            String str = aid2 != null ? aid2 : "";
            if (fragment != null && (r3 = 06xE.LJ(fragment)) != null && (iViewPagerComponentAbilityLIZ = 04nN.LIZ(r3, IViewPagerComponentAbility.class, (String) null)) != null && (r2 = iViewPagerComponentAbilityLIZ.LJLJL()) != null && (r32 = 0Amk.LIZ(r2)) != null && (iPhotoSlidesAbilityLIZ = 04nN.LIZ(r32, IPhotoSlidesAbility.class, (String) null)) != null) {
                iES1 = iPhotoSlidesAbilityLIZ.ES1();
            }
            r1.LJJLIL(iES1, str);
        }
        0Br1 r6 = 0Br1.LIZ;
        String strLIZJ = r1.LJLJLLL().LIZJ((05AF) aCListenerS47S0400000_32_I1.l2);
        String aid3 = ((Aweme) aCListenerS47S0400000_32_I1.l0).getAid();
        if (aid3 == null) {
            aid3 = 09Bo.LJI().ZD().LIZJ().LLJJIJIL;
        }
        05AF r24 = (05AF) aCListenerS47S0400000_32_I1.l2;
        String searchId = r24 != null ? r24.getSearchId() : null;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("aweme_type", Integer.valueOf(((Aweme) aCListenerS47S0400000_32_I1.l0).getAwemeType()));
        C1A5J.LIZ(r6, strLIZJ, "icon", aid3, null, null, null, null, null, linkedHashMap, searchId, null, null, null, null, null, null, null, null, null, null, null, 134193144);
        ITakoRouterService iTakoRouterService = (ITakoRouterService) PluggableExtentionKt.pluggableSpi$default(ITakoRouterService.class, false, false, false, 14, (Object) null);
        if (iTakoRouterService != null) {
            Context context2 = ((TuxIconView) aCListenerS47S0400000_32_I1.l3).getContext();
            Aweme aweme2 = (Aweme) aCListenerS47S0400000_32_I1.l0;
            05AF r5 = (05AF) aCListenerS47S0400000_32_I1.l2;
            Fragment fragment2 = (Fragment) aCListenerS47S0400000_32_I1.l1;
            String aid4 = aweme2.getAid();
            if (aid4 != null && aid4.length() > 0 && (iFeedPanelPlatformAbilityLIZJ = 05Y3.LIZJ(fragment2)) != null && (iPlayerComponentAbilityCW0 = iFeedPanelPlatformAbilityLIZJ.cW0()) != null && (r23 = iPlayerComponentAbilityCW0.s1()) != null) {
                lValueOf = Long.valueOf(r23.LJJJJI(aid4));
            }
            iTakoRouterService.LIZIZ(context2, aweme2, r5, "click_icon", lValueOf, (String) null, (String) null, C1A0C.FULL_SCREEN, (C1ARI) null, (C1ARH) null, (Map) null, (Map) null, (String) null, (String) null);
        }
        r1.LJFF().LIZ(true);
        if (!C1AVP.LIZ() || (context = ((TuxIconView) aCListenerS47S0400000_32_I1.l3).getContext()) == null) {
            return;
        }
        new 1KgY(context).LIZ(0);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
        }
    }
}
