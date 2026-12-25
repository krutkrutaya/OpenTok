package com.ss.android.ugc.feed.platform.panel.live;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03FD;
import X.03dX;
import X.03fA;
import X.05GD;
import X.05GF;
import X.07FX;
import X.07Vn;
import X.07ZH;
import X.08BB;
import X.08C7;
import X.0FNV;
import X.0Q9p;
import X.0lD6;
import X.0lD7;
import X.0lD9;
import X.0lsL;
import X.0lsP;
import X.0lsQ;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class FeedLiveCardDeleteGapComponent extends BasePanelComponent implements INotifyDataSetChangedAbility, 03fA {
    public static final /* synthetic */ int LLJJJIL = 0;
    public int LL;
    public boolean LLJJIJI = true;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new 0lD6(false, this));
    public final 05GF LLJJIJIL = 05GD.LIZ(new 0Q9p(this));
    public final 02zH LLJJJ = 02zF.LIZJ(new 0lD7(false, this));

    public static int Us(Aweme aweme, int i, List list, List list2, String str, int i2) {
        int i3;
        if (i < 0 || i >= list.size()) {
            i3 = i;
        } else {
            Aweme aweme2 = (Aweme) ListProtector.get(list, i);
            i3 = i;
            while (true) {
                if (aweme2 == null || !AwemeSaaSExtKt.isLive(aweme2) || !0lsQ.LIZ(aweme2)) {
                    break;
                }
                LiveRoomStruct liveRoomStructLJI = 08C7.LJI(aweme);
                Long lValueOf = liveRoomStructLJI != null ? Long.valueOf(liveRoomStructLJI.id) : null;
                int i4 = i3 - i;
                i3++;
                ((ArrayList) list2).add(new 0lsP(aweme2, str, i4 <= 0 ? i2 : 1, lValueOf));
                if (i3 < 0 || i3 >= list.size()) {
                    break;
                }
                aweme = aweme2;
                aweme2 = (Aweme) ListProtector.get(list, i3);
            }
        }
        return i3 - i;
    }

    public final void Ts(0lsP r6) {
        DataLayerAbility dataLayerAbility;
        08BB r2 = 08BB.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("markDelete: ");
        Aweme aweme = r6.LIZ;
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(",   reason: ");
        sbLIZ.append(r6.LIZIZ);
        sbLIZ.append(' ');
        r2.LIZIZ("remove", 02y4.LIZIZ(sbLIZ));
        Aweme aweme2 = r6.LIZ;
        if (aweme2 != null && (dataLayerAbility = (DataLayerAbility) this.LLJJJ.getValue()) != null) {
            dataLayerAbility.pw1(aweme2, new 0FNV("delete_live_min_gap", "live"));
        }
        0lsQ.LIZIZ(r6, 07FX.LIZ(getPanelContext()));
    }

    public final void Xs(Integer num, String str) {
        List listNq;
        int i;
        07ZH r0;
        if (07Vn.LIZIZ().enable && !Intrinsics.LJI("delete_live_min_gap", str)) {
            IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LLJJIJIIJIL.getValue();
            if ((iFeedPanelPlatformAbility == null || (r0 = iFeedPanelPlatformAbility.d60()) == null || (listNq = r0.Nq()) == null) && (listNq = 03FD.INSTANCE) == null) {
                return;
            }
            int i2 = 07Vn.LIZ() ? 2 : 1;
            ArrayList arrayList = new ArrayList();
            08BB r02 = 08BB.LIZ;
            int i3 = 08BB.LJIIIZ;
            int i4 = (i3 <= 0 || (i = 08BB.LJIIIIZZ) <= 0) ? -1 : i3 - i;
            Long lValueOf = 08BB.LJIIJ;
            if (i4 < 0) {
                i4 = i2 + 1;
            }
            int iIntValue = this.LL + 1;
            if (num != null && num.intValue() < iIntValue) {
                iIntValue = num.intValue();
            }
            while (iIntValue < listNq.size()) {
                Aweme aweme = (Aweme) ListProtector.get(listNq, iIntValue);
                if (aweme == null || !AwemeSaaSExtKt.isLive(aweme)) {
                    i4++;
                    iIntValue++;
                } else {
                    if (!0lsQ.LIZ(aweme) || i4 >= i2) {
                        LiveRoomStruct liveRoomStructLJI = 08C7.LJI(aweme);
                        i4 = 0;
                        lValueOf = liveRoomStructLJI != null ? Long.valueOf(liveRoomStructLJI.id) : null;
                        iIntValue++;
                    } else {
                        08BB r7 = 08BB.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("filterLiveGapMin: remove gap0 curAweme=");
                        sbLIZ.append(aweme.getAid());
                        r7.LIZIZ("remove", 02y4.LIZIZ(sbLIZ));
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("data_modify_");
                        sbLIZ2.append(str);
                        arrayList.add(new 0lsP(aweme, 02y4.LIZIZ(sbLIZ2), i4, lValueOf));
                        iIntValue++;
                        LiveRoomStruct liveRoomStructLJI2 = 08C7.LJI(aweme);
                        lValueOf = liveRoomStructLJI2 != null ? Long.valueOf(liveRoomStructLJI2.id) : null;
                    }
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Ts((0lsP) it.next());
            }
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.live.INotifyDataSetChangedAbility
    public final void at1(int i, String str) {
        Xs(Integer.valueOf(i), str);
    }

    public final void onParentViewCreated() {
        super/*X.03e4*/.onParentViewCreated();
        if (07Vn.LIZIZ().clearData) {
            08BB r0 = 08BB.LIZ;
            08BB.LIZ();
        }
        08BB r2 = 08BB.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("page = ");
        sbLIZ.append(07FX.LIZ(getPanelContext()));
        r2.LIZIZ("onParentViewCreated", 02y4.LIZIZ(sbLIZ));
        DataLayerAbility dataLayerAbility = (DataLayerAbility) this.LLJJJ.getValue();
        if (dataLayerAbility != null) {
            dataLayerAbility.CS1(new 0lD9(this));
        }
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJIJIL.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.Zc2(new 0lsL(this));
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 2089499660) {
            return null;
        }
        return this;
    }
}
