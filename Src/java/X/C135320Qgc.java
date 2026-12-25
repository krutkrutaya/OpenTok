package X;

import android.text.TextUtils;
import android.widget.TextView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.feed.controller.I18nPlayerController;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.param.DetailNavArgModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.0Qgc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C135320Qgc extends C356901bB {
    public final /* synthetic */ DetailFragmentPanel LL;

    public C135320Qgc(DetailFragmentPanel detailFragmentPanel) {
        this.LL = detailFragmentPanel;
    }

    @Override // X.C356901bB, X.C00KS
    public final void onPageScrollStateChanged(int i) {
        if (i == 0) {
            this.LL.q0();
            0OU3 r0 = ((BaseListFragmentPanel) this.LL).LLLLLL.LLJJJIL;
            if (r0 != null) {
                r0.onDismiss();
            }
            Integer liveCardType = ((BaseListFragmentPanel) this.LL).LLLLLLLLL.getLiveCardType();
            int i2 = 0;
            boolean z = liveCardType != null && (liveCardType.intValue() == 1 || liveCardType.intValue() == 2);
            if (((ISearchInnerFlowDetailService) ServiceManager.get().getService(ISearchInnerFlowDetailService.class)).LJJIL(this.LL.getEventType()) || z) {
                DetailFragmentPanel detailFragmentPanel = this.LL;
                if (detailFragmentPanel.M != null) {
                    VerticalViewPager verticalViewPager = ((BaseListFragmentPanel) detailFragmentPanel).LLL;
                    verticalViewPager.getClass();
                    05rQ r8 = verticalViewPager.LJIJ(verticalViewPager.LLJZ);
                    if (r8 == null || Math.abs(r8.LJ) < 10) {
                        return;
                    }
                    07pW.LIZIZ.LIZJ("common_feed", 4, "VerticalViewPager_YCH", "start reset viewPagerOffset");
                    r8.LJ = 0;
                    int i3 = 0;
                    while (true) {
                        if (i3 >= verticalViewPager.LLJLILLLLZIIL.size()) {
                            break;
                        }
                        if (ListProtector.get(verticalViewPager.LLJLILLLLZIIL, i3) != r8) {
                            i3++;
                        } else if (i3 != -1) {
                            int i4 = 0;
                            for (int i5 = i3 - 1; i5 >= 0; i5--) {
                                i4--;
                                ((05rQ) ListProtector.get(verticalViewPager.LLJLILLLLZIIL, i5)).LJ = i4;
                            }
                            for (int i6 = i3 + 1; i6 < verticalViewPager.LLJLILLLLZIIL.size(); i6++) {
                                i2++;
                                ((05rQ) ListProtector.get(verticalViewPager.LLJLILLLLZIIL, i6)).LJ = i2;
                            }
                        }
                    }
                    verticalViewPager.LLLLZI = true;
                    verticalViewPager.requestLayout();
                }
            }
        }
    }

    @Override // X.C356901bB, X.C00KS
    public final void onPageScrolled(int i, float f, int i2) {
        DetailFragmentPanel detailFragmentPanel = this.LL;
        if (f == 0.0f) {
            detailFragmentPanel.getClass();
            return;
        }
        int count = ((BaseListFragmentPanel) detailFragmentPanel).LLLIIL.getCount();
        int i3 = ((BaseListFragmentPanel) detailFragmentPanel).LLLIL;
        if (count > i3 + 1) {
            boolean z = i3 == i;
            float f2 = f - 0.5f;
            Aweme item = ((BaseListFragmentPanel) detailFragmentPanel).LLLIIL.getItem(i3);
            Aweme item2 = z ? ((BaseListFragmentPanel) detailFragmentPanel).LLLIIL.getItem(((BaseListFragmentPanel) detailFragmentPanel).LLLIL + 1) : ((BaseListFragmentPanel) detailFragmentPanel).LLLIIL.getItem(i);
            if (item == null || item2 == null || item.getAwemeType() == item2.getAwemeType()) {
                return;
            }
            if (item.getAwemeType() == 101 || item2.getAwemeType() == 101) {
                if (item.getAwemeType() == 101) {
                    float fMax = z ? Math.max(f2, 0.0f) : Math.max(0.5f - f, 0.0f);
                    C135260QgW c135260QgW = detailFragmentPanel.k0;
                    if (c135260QgW != null) {
                        c135260QgW.LIZ(fMax * 2.0f);
                    }
                    InterfaceC112110CwZ interfaceC112110CwZ = detailFragmentPanel.Z;
                    if (interfaceC112110CwZ != null) {
                        interfaceC112110CwZ.pw(fMax * 2.0f);
                        return;
                    }
                    return;
                }
                if (item2.getAwemeType() == 101) {
                    float fMax2 = z ? Math.max(0.5f - f, 0.0f) : Math.max(f2, 0.0f);
                    C135260QgW c135260QgW2 = detailFragmentPanel.k0;
                    if (c135260QgW2 != null) {
                        c135260QgW2.LIZ(fMax2 * 2.0f);
                    }
                    InterfaceC112110CwZ interfaceC112110CwZ2 = detailFragmentPanel.Z;
                    if (interfaceC112110CwZ2 != null) {
                        interfaceC112110CwZ2.pw(fMax2 * 2.0f);
                    }
                }
            }
        }
    }

    @Override // X.C356901bB, X.C00KS
    public final void onPageSelected(int i) {
        07Zo r2 = new 07Zo(10, 0);
        r2.LIZIZ = 2;
        07Az.LIZ(r2);
        DetailFragmentPanel detailFragmentPanel = this.LL;
        if (!((BaseListFragmentPanel) detailFragmentPanel).LLLLLZIL) {
            String from = ((BaseListFragmentPanel) detailFragmentPanel).LLLLLLLLL.getFrom();
            if (TextUtils.equals(from, "from_follow_page") || TextUtils.equals(from, "from_familiar_tab") || TextUtils.equals(from, "from_nearby") || TextUtils.equals("from_search_live", from)) {
                Aweme awemeZt = this.LL.zt();
                String from2 = ((BaseListFragmentPanel) this.LL).LLLLLLLLL.getFrom();
                int videoType = ((BaseListFragmentPanel) this.LL).LLLLLLLLL.getVideoType();
                String eventType = ((BaseListFragmentPanel) this.LL).LLLLLLLLL.getEventType();
                I18nPlayerController i18nPlayerController = ((BaseListFragmentPanel) this.LL).LLLLLLZ;
                C135440Qgo.LIZJ(awemeZt, from2, videoType, eventType, i18nPlayerController != null ? i18nPlayerController.LJJJJI(09Nb.LIZIZ().LIZIZ) : -1L, -1, null);
            }
        }
        if (((BaseListFragmentPanel) this.LL).LLLLLLLLL.isfollowSkyLight()) {
            Aweme awemeLIZLLL = this.LL.LIZLLL();
            if (awemeLIZLLL == null && (awemeLIZLLL = ((BaseListFragmentPanel) this.LL).LLL.getAdapter().getItem(i)) == null) {
                return;
            }
            User author = awemeLIZLLL.getAuthor();
            if (author.getUniqueId() == null) {
                ((TextView) this.LL.V.findViewById(2131374150)).setText("");
            } else {
                ((TextView) this.LL.V.findViewById(2131374150)).setText(author.getUniqueId());
            }
            DetailFragmentPanel detailFragmentPanel2 = this.LL;
            ((BaseListFragmentPanel) detailFragmentPanel2).LLLIIL.LLJLLIL = ((BaseListFragmentPanel) detailFragmentPanel2).LLLLLLLLL.isHasLatestFollowingUser();
            String uid = author.getUid();
            String aid = awemeLIZLLL.getAid();
            this.LL.E0 = TextUtils.equals((CharSequence) ((LinkedHashMap) 0mTV.LIZ).get(uid), aid);
            this.LL.F0 = TextUtils.equals((CharSequence) ((LinkedHashMap) 0mTV.LIZIZ).get(uid), aid);
            if (!this.LL.m0.contains(uid)) {
                this.LL.m0.add(uid);
                List uidList = ((BaseListFragmentPanel) this.LL).LLLLLLLLL.getUidList();
                List blueDotList = ((BaseListFragmentPanel) this.LL).LLLLLLLLL.getBlueDotList();
                int i2 = 0;
                while (true) {
                    if (i2 >= uidList.size()) {
                        break;
                    }
                    if (!((String) ListProtector.get(uidList, i2)).equalsIgnoreCase(uid)) {
                        i2++;
                    } else if (((String) ListProtector.get(blueDotList, i2)).equalsIgnoreCase("true")) {
                        07Az.LIZ(new 0mTW());
                    }
                }
            }
            this.LL.l0.add(aid);
        }
        Aweme awemeLIZLLL2 = this.LL.LIZLLL();
        if (awemeLIZLLL2 == null) {
            awemeLIZLLL2 = ((BaseListFragmentPanel) this.LL).LLL.getAdapter().getItem(i);
        }
        if (((BaseListFragmentPanel) this.LL).LLLLLLLLL.getVideoCollectionId() != null && awemeLIZLLL2 != null) {
            AwemeExtKt.appendMobParam(awemeLIZLLL2, "collection_id", ((BaseListFragmentPanel) this.LL).LLLLLLLLL.getVideoCollectionId());
        }
        if (((BaseListFragmentPanel) this.LL).LLLLLLLLL.getVideoCollectionName() != null && awemeLIZLLL2 != null) {
            AwemeExtKt.appendMobParam(awemeLIZLLL2, "collection_name", ((BaseListFragmentPanel) this.LL).LLLLLLLLL.getVideoCollectionName());
        }
        DetailNavArgModel navArgModel = ((BaseListFragmentPanel) this.LL).LLLLLLLLL.getNavArgModel();
        if (navArgModel != null && navArgModel.isFromPush() > 0) {
            AwemeExtKt.appendMobParam(awemeLIZLLL2, "is_from_push", "1");
            AwemeExtKt.appendMobParam(awemeLIZLLL2, "push_type", navArgModel.getPushType());
            AwemeExtKt.appendMobParam(awemeLIZLLL2, "push_id", navArgModel.getPushId());
        }
        if (((ISearchInnerFlowDetailService) ServiceManager.get().getService(ISearchInnerFlowDetailService.class)).LJJIIZI(this.LL.getContext())) {
            this.LL.q0();
            return;
        }
        Integer liveCardType = ((BaseListFragmentPanel) this.LL).LLLLLLLLL.getLiveCardType();
        if (liveCardType != null && liveCardType.intValue() == 2 && ((Number) C217641EvW.LIZ.getValue()).intValue() == 1) {
            this.LL.q0();
        }
    }
}
