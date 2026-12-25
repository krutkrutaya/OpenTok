package com.ss.android.ugc.profile.business.ur.following.ui;

import X.02LM;
import X.02zF;
import X.02zH;
import X.03Sb;
import X.059S;
import X.08xU;
import X.09OV;
import X.0K9x;
import X.0OGh;
import X.0To1;
import X.0t43;
import X.C06BA;
import Y.ARunnableS26S0201000_37_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.following.ui.BaseRelationFragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.notice.api.services.INoticeService;
import com.ss.android.ugc.aweme.relation.experiment.TriadRecMoreConfig;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.ChannelAuthEdmAndSmsGuideV3;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.ChannelsAuthRefactorExp;
import com.ss.android.ugc.aweme.unifiedauthapi.model.PopupInstanceConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.push.IUniAuthGuidePopupApi;
import com.ss.android.ugc.awemepushapi.IPushPermissionApi;
import com.ss.android.ugc.profile.business.ur.following.ui.SuggestRelationFragment;
import java.util.List;
import kotlin.jvm.internal.AwS120S0110000_15_I1;
import kotlin.jvm.internal.AwS505S0100000_15_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class SuggestRelationFragment extends BaseRelationFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjx9PTHELIOSdiLyA/JCo7ICE0ZjAlZxwmLyIpOjsBLSktPSY8JgM+KCg+LSs4";
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 119));
    public 09OV LLJL;

    @Override // com.ss.android.ugc.aweme.following.ui.BaseRelationFragment
    public final void LJ() {
        09OV r0;
        08xU r1 = (08xU) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (r1 != null && (r0 = this.LLJL) != null) {
            r0.Fm(r1);
        }
        09OV r02 = this.LLJL;
        if (r02 != null) {
            r02.reset();
        }
        09OV r12 = this.LLJL;
        if (r12 != null) {
            r12.Km(false);
        }
    }

    @Override // com.ss.android.ugc.aweme.following.ui.BaseRelationFragment
    public final int MY() {
        return 2131848784;
    }

    @Override // com.ss.android.ugc.aweme.following.ui.BaseRelationFragment
    public final int NY() {
        return 2131853481;
    }

    @Override // com.ss.android.ugc.aweme.following.ui.BaseRelationFragment
    public final void SY() {
        0To1 r0 = (0To1) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (r0 != null) {
            r0.A6();
        }
    }

    public final 0K9x ZY() {
        0K9x r2 = new 0K9x();
        0t43 r1 = new 0t43();
        r1.LIZ = 2130968609;
        Drawable drawableLIZ = r1.LIZ(requireContext());
        r2.LIZJ = 2;
        r2.LIZ = drawableLIZ;
        r2.LJI = getString(2131840647);
        r2.LJIIIIZZ = getString(2131829559);
        r2.LJIIIZ = new AwS558S0100000_37_I1(this, 372);
        return r2;
    }

    @Override // com.ss.android.ugc.aweme.following.ui.BaseRelationFragment
    public final String getEnterFrom() {
        return "suggested_list";
    }

    @Override // com.ss.android.ugc.aweme.following.ui.BaseRelationFragment
    public final int getLayoutId() {
        return 2131562094;
    }

    public final void onDestroyView() {
        09OV r0;
        super.onDestroyView();
        08xU r1 = (08xU) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (r1 == null || (r0 = this.LLJL) == null) {
            return;
        }
        r0.Ug(r1);
    }

    @Override // com.ss.android.ugc.aweme.following.ui.BaseRelationFragment
    public final void onPageSelected() {
        0To1 r1 = (0To1) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (r1 != null) {
            r1.my((String) null);
        }
    }

    public final void onResume() {
        if (C06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.profile.business.ur.following.ui.SuggestRelationFragment" : SuggestRelationFragment.class.getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
    }

    public final void onViewCreated(final View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        09OV r4 = view.findViewById(2131401378);
        int visibility = r4.getVisibility();
        r4.setVisibility(0);
        059S.LIZIZ(visibility, 0, r4);
        r4.LLIILII((02LM) null, this, new AwS120S0110000_15_I1(this, 0OGh.LIZLLL.contains(Integer.valueOf(0OGh.LIZJ())), 3));
        r4.Fm(new 08xU() { // from class: X.1Lzo
            public final void LJLLLLLL(RecyclerView recyclerView, int i) {
            }

            public final void s51(09Qx r1) {
            }

            public final void tm2(0Tnq<?> r12) {
                LinearLayoutManager linearLayoutManager;
                0Fcc r0;
                0Fcc r02;
                0Thx r1;
                0Fcc r03;
                final Context context;
                PopupInstanceConfig popupInstanceConfig;
                List urlList;
                String nickname = null;
                if (r12 instanceof 0UyV) {
                    final 0Fcc r7 = r12.LIZ;
                    if ((r7.getFollowStatus() == 0DLX.FOLLOWED.getValue() || r7.getFollowStatus() == 0DLX.FOLLOW_MUTUAL.getValue() || r7.getFollowStatus() == 0DLX.FOLLOW_REQUESTED.getValue()) && (context = this.LL.getContext()) != null) {
                        final SuggestRelationFragment suggestRelationFragment = this.LL;
                        if (ChannelsAuthRefactorExp.INSTANCE.enabled() || ChannelAuthEdmAndSmsGuideV3.INSTANCE.enabled()) {
                            UnifiedAuthPopupConfig unifiedAuthPopupConfigLJ = ((IUniAuthGuidePopupApi) ServiceManager.get().getService(IUniAuthGuidePopupApi.class)).LJ("follow_finish");
                            unifiedAuthPopupConfigLJ.setSceneId("follow_finish_suggest_relation");
                            unifiedAuthPopupConfigLJ.setSubSceneId("follow_finish_suggest_relation");
                            suggestRelationFragment.getClass();
                            unifiedAuthPopupConfigLJ.setEnterFrom("suggested_list");
                            UrlModel avatarThumb = r7.getAvatarThumb();
                            unifiedAuthPopupConfigLJ.setAvatar((avatarThumb == null || (urlList = avatarThumb.getUrlList()) == null) ? null : (String) 03SI.LJJLIIIIJ(urlList));
                            String nickname2 = r7.getNickname();
                            if (nickname2 == null || !Boolean.valueOf(!c0.LJJJJJ(nickname2)).booleanValue()) {
                                nickname2 = "";
                            }
                            unifiedAuthPopupConfigLJ.setTargetUserName(nickname2);
                            unifiedAuthPopupConfigLJ.setSysPage("follow_finish");
                            List list = unifiedAuthPopupConfigLJ.popupInstances;
                            if (list != null && (!list.isEmpty()) && (popupInstanceConfig = (PopupInstanceConfig) ListProtector.get(list, 0)) != null) {
                                popupInstanceConfig.setPopupCombinationType(3);
                            }
                            ((IUniAuthGuidePopupApi) ServiceManager.get().getService(IUniAuthGuidePopupApi.class)).LIZJ(context, (0Mbq) null, unifiedAuthPopupConfigLJ);
                        } else {
                            ((IPushPermissionApi) ServiceManager.get().getService(IPushPermissionApi.class)).LJIILIIL(suggestRelationFragment.getActivity(), "follow_finish", new 1SYF() { // from class: X.1Lzp
                                public final void LIZ() {
                                    List urlList2;
                                    INoticeService iNoticeService = (INoticeService) PluggableExtentionKt.pluggableSpi$default(INoticeService.class, false, false, false, 14, (Object) null);
                                    if (iNoticeService != null) {
                                        Context context2 = context;
                                        suggestRelationFragment.getClass();
                                        UrlModel avatarThumb2 = r7.getAvatarThumb();
                                        iNoticeService.LJJIJIIJI(context2, new 1TKB((String) null, "suggested_list", (String) null, "follow", (avatarThumb2 == null || (urlList2 = avatarThumb2.getUrlList()) == null) ? null : (String) 03SI.LJJLIIIIJ(urlList2), (String) null, (0Mvt) null, (1S6O) null, (String) null, 8165));
                                    }
                                }

                                public final void LIZIZ() {
                                }
                            });
                        }
                    }
                }
                if (0TiT.LIZIZ() && ((TriadRecMoreConfig) 0oIW.LIZIZ.getValue()).withAutoScroll == 1 && (r12 instanceof 0U17)) {
                    032S r6 = view.findViewById(2131387395);
                    SuggestRelationFragment suggestRelationFragment2 = this.LL;
                    0U17 r122 = (0U17) r12;
                    suggestRelationFragment2.getClass();
                    LinearLayoutManager layoutManager = r6.getLayoutManager();
                    if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
                        return;
                    }
                    0Fcc r04 = ((0Tnq) r122).LIZ;
                    String elementId = r04 != null ? r04.getElementId() : null;
                    int i = 0;
                    for (0Thx r13 : r6.getListItems()) {
                        if (Intrinsics.LJI((!(r13 instanceof 0Thx) || (r1 = r13) == null || (r03 = r1.LLJJIJI) == null) ? null : r03.getElementId(), elementId)) {
                            if (i > 0) {
                                int iFindLastCompletelyVisibleItemPosition = linearLayoutManager.findLastCompletelyVisibleItemPosition();
                                int i2 = iFindLastCompletelyVisibleItemPosition >= 0 ? iFindLastCompletelyVisibleItemPosition : 0;
                                Object obj = ListProtector.get(r6.getListItems(), i2);
                                0Thx r72 = obj instanceof 0Thx ? (0Thx) obj : null;
                                Object obj2 = ListProtector.get(r6.getListItems(), i);
                                0Thx r10 = obj2 instanceof 0Thx ? (0Thx) obj2 : null;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("AUTOSCROLL - rec more inserted, visibleItemIndex: ");
                                sbLIZ.append(i2);
                                sbLIZ.append(", nickname ");
                                sbLIZ.append((r72 == null || (r02 = r72.LLJJJ) == null) ? null : r02.getNickname());
                                C06BL.LJI("SuggestRelationFragment", 02y4.LIZIZ(sbLIZ));
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("AUTOSCROLL - rec more inserted, targetItemIndex: ");
                                sbLIZ2.append(i);
                                sbLIZ2.append(", nickname ");
                                if (r10 != null && (r0 = r10.LLJJIJI) != null) {
                                    nickname = r0.getNickname();
                                }
                                sbLIZ2.append(nickname);
                                C06BL.LJI("SuggestRelationFragment", 02y4.LIZIZ(sbLIZ2));
                                int size = i + r122.LIZJ.size();
                                int size2 = r6.getListItems().size() - 1;
                                if (size > size2) {
                                    size = size2;
                                }
                                if (size > i2) {
                                    int i3 = 03Sb.LIZ;
                                    StringBuilder sbLIZ3 = 02y4.LIZ();
                                    sbLIZ3.append("AUTOSCROLL - needToShowItemIndex ");
                                    sbLIZ3.append(size);
                                    sbLIZ3.append(" lastCompletelyVisibleItemIndex, ");
                                    sbLIZ3.append(i2);
                                    C06BL.LJI("SuggestRelationFragment", 02y4.LIZIZ(sbLIZ3));
                                    HandlerHook.viewPost(r6, new ARunnableS26S0201000_37_I1(size, suggestRelationFragment2, linearLayoutManager, 10));
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        i++;
                    }
                }
            }
        });
        if (!this.LLJJJ) {
            r4.Km(false);
        }
        this.LLJL = r4;
    }
}
