package com.ss.android.ugc.aweme.story.feed.immersive.panel.component;

import X.02zF;
import X.02zH;
import X.0305;
import X.033M;
import X.03BU;
import X.03Js;
import X.03K8;
import X.03SI;
import X.03cw;
import X.03dX;
import X.03z4;
import X.040A;
import X.040F;
import X.04Vo;
import X.04aU;
import X.04nN;
import X.04px;
import X.04tK;
import X.057F;
import X.05AF;
import X.05GD;
import X.05GF;
import X.05XK;
import X.05ha;
import X.07Ei;
import X.07KX;
import X.07ZH;
import X.080l;
import X.092r;
import X.09Tp;
import X.0ANz;
import X.0ArL;
import X.0Avj;
import X.0ELV;
import X.0I9O;
import X.0I9b;
import X.0IOg;
import X.0IY1;
import X.0JfW;
import X.0Jir;
import X.0Jln;
import X.0Jni;
import X.0K2s;
import X.0YHM;
import X.0cb6;
import X.0leT;
import X.10RR;
import X.1VGQ;
import X.C02LM;
import X.C0C85;
import X.C1IZJ;
import X.C1J8P;
import X.C307171IbX;
import X.C308731Ie3;
import X.C309301Iey;
import X.C313091Il5;
import X.C313101Il6;
import X.C313121Il8;
import X.C313261IlM;
import X.C315011IoB;
import X.C753602y4;
import X.EnumC757402yg;
import X.InterfaceC313301IlQ;
import X.InterfaceC313601Ilu;
import Y.ARunnableS50S0200000_21_I1;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.detail.ability.StoryDetailAbility;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.feed.assem.ability.IPinchMonitorAbility;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.UserFeedVHProxyAbility;
import com.ss.android.ugc.aweme.feed.collection.common.ability.CommonCellAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.feed.param.DetailNavArgModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.service.IStoryDebugService;
import com.ss.android.ugc.aweme.story.ability.IStoryFeedUserDataAbility;
import com.ss.android.ugc.aweme.story.api.ISkylightDetailAbility;
import com.ss.android.ugc.aweme.story.feed.ad.StoryBizEventAbility;
import com.ss.android.ugc.aweme.story.feed.common.sub.ability.PlayEnterBehaviorAbility;
import com.ss.android.ugc.aweme.story.feed.guidecard.viewmodel.StoryGuideCardShareViewModel;
import com.ss.android.ugc.aweme.story.feed.guideuploadcard.StoryGuideUploadCardManager;
import com.ss.android.ugc.aweme.story.feed.immersive.ability.IStoryImmersiveUserFeedAbility;
import com.ss.android.ugc.aweme.story.feed.immersive.component.StoryImmersiveFeedItem;
import com.ss.android.ugc.aweme.story.feed.immersive.panel.ability.StoryPanelVPCompatAbility;
import com.ss.android.ugc.aweme.story.guidecard.api.IStoryGuideCardDynamicService;
import com.ss.android.ugc.aweme.story.inbox.StoryInsertCard;
import com.ss.android.ugc.aweme.story.preload.v2.IStoryPreloaderV2;
import com.ss.android.ugc.feed.platform.fragment.IDetailBaseAbility;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.UUID;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS129S0201000_35_I1;
import kotlin.jvm.internal.AwS1S1202000_35_I1;
import kotlin.jvm.internal.AwS23S1101000_35_I1;
import kotlin.jvm.internal.AwS27S0010000_35_I1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryImmersiveUserFeedComponent extends BaseUserFeedComponent implements ISkylightDetailAbility, IStoryImmersiveUserFeedAbility, StoryPanelVPCompatAbility {
    public static final /* synthetic */ int LLLLII = 0;
    public 03Js LLJZIJLIL;
    public C313091Il5 LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public int LLLFZ;
    public AwS129S0201000_35_I1 LLLI;
    public AwS129S0201000_35_I1 LLLII;
    public boolean LLLL;
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 757));
    public final 02zH LLJZ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 762));
    public final 05GF LLL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 752));
    public final 05GF LLLIIII = 05GD.LIZ(new AwS525S0100000_35_I1(this, 753));
    public final 05GF LLLIIIIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 754));
    public final 05GF LLLIIIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 756));
    public final 05GF LLLIIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 755));
    public final 02zH LLLIILIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(235));
    public final 02zH LLLIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(236));
    public final 02zH LLLILZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(233));
    public final 02zH LLLILZJ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(234));
    public final 02zH LLLILZLLLI = 02zF.LIZIZ(EnumC757402yg.NONE, new AwS525S0100000_35_I1(this, 761));
    public final C313121Il8 LLLIZZ = new C313121Il8(this);
    public final 02zH LLLJ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 760));
    public final 02zH LLLJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 758));
    public final 02zH LLLJL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 759));

    public static boolean Vt(Aweme aweme) {
        String aid = aweme.getAid();
        return aid != null && c0.LJJIJIIJI(aid, "highlight", false);
    }

    public static boolean au(String str) {
        return Intrinsics.LJI(str, "STORY_ENTRANCE_INNER_PUSH") || Intrinsics.LJI(str, "STORY_ENTRANCE_OUT_PUSH");
    }

    public static boolean du(Aweme aweme) {
        String authorUid;
        if (aweme == null || (authorUid = AwemeExtKt.getAuthorUid(aweme)) == null) {
            return false;
        }
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        return c0.LJJIJIIJI(aid, "highlight", false) ? Intrinsics.LJI(0ELV.LIZIZ.LJIIZILJ(authorUid), Boolean.FALSE) : 0ELV.LIZIZ.LJFF(0ArL.STORY, authorUid) == 1;
    }

    public static boolean eu(String str) {
        return 0Jni.LJ(str) || 0Jni.LJFF(str);
    }

    public static void fu(String str, String str2, int i, int i2, int i3, List list, String str3) {
        Aweme aweme = (Aweme) 03SI.LJJLIIIJ(i2, list);
        String aid = aweme != null ? aweme.getAid() : null;
        0YHM r2 = new 0YHM(str, str2, i, i2, i3, list, str3, aid, i2 != i);
        if (Intrinsics.LJI(str3, aid) && Intrinsics.LJI(aid, str2)) {
            0Avj.LIZ.getClass();
            0Avj.LJIIIZ("ImmersiveFeedVP", r2);
        } else {
            0Avj.LIZ.getClass();
            0Avj.LJIILIIL("ImmersiveFeedVP", r2);
        }
    }

    public static int su(int i, List list, List list2) {
        ArrayList arrayList = (ArrayList) list2;
        if (arrayList.isEmpty()) {
            return 0;
        }
        int iLJFF = 03K8.LJFF(i, 0, arrayList.size() - 1);
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(i, list);
        if (objLJJLIIIJ == null) {
            return iLJFF;
        }
        Iterator it = arrayList.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                i2 = -1;
                break;
            }
            if (it.next() == objLJJLIIIJ) {
                break;
            }
            i2++;
        }
        Integer numValueOf = Integer.valueOf(i2);
        return numValueOf.intValue() >= 0 ? numValueOf.intValue() : iLJFF;
    }

    @Override // com.ss.android.ugc.aweme.story.feed.immersive.panel.component.BaseUserFeedComponent, com.ss.android.ugc.aweme.feed.collection.collection.ability.UserFeedViewPagerAbility
    public final boolean DK1(String str) {
        Fragment fragment;
        IDetailBaseAbility iDetailBaseAbilityLIZ;
        05AF r0;
        if (super.DK1(str)) {
            return true;
        }
        IPlayerComponentAbility iPlayerComponentAbilityCW0 = cW0();
        if (iPlayerComponentAbilityCW0 != null) {
            iPlayerComponentAbilityCW0.LJZI();
        }
        07Ei r02 = df().LIZIZ();
        if (r02 != null && (fragment = r02.LJ) != null && (iDetailBaseAbilityLIZ = 0leT.LIZ(fragment)) != null) {
            BaseFeedPageParams baseFeedPageParams = ft().LJ;
            iDetailBaseAbilityLIZ.dE(Intrinsics.LJI("STORY_ENTRANCE_GUIDE_CARD", (baseFeedPageParams == null || (r0 = baseFeedPageParams.param) == null) ? null : r0.getFrom()) ? 1 : 10, str);
        }
        return false;
    }

    public final PlayEnterBehaviorAbility Dt() {
        CommonCellAbility commonCellAbilityJj1;
        CommonCellAbility commonCellAbility;
        057F r0;
        03cw r1;
        CommonCellAbility commonCellAbility2;
        057F r02;
        03cw r12;
        03dX r03;
        UserFeedVHProxyAbility userFeedVHProxyAbilityGt = gt();
        03dX r3 = null;
        if (userFeedVHProxyAbilityGt == null || (commonCellAbilityJj1 = userFeedVHProxyAbilityGt.jj1()) == null) {
            return null;
        }
        if (!(commonCellAbilityJj1 instanceof CommonCellAbility) || (commonCellAbility2 = commonCellAbilityJj1) == null || (r02 = commonCellAbility2.ce1()) == null || (r12 = 04px.LIZIZ(r02)) == null || (r03 = 04nN.LIZ(r12, PlayEnterBehaviorAbility.class, (String) null)) == null) {
            CommonCellAbility commonCellAbilityY0 = commonCellAbilityJj1.y0();
            if ((commonCellAbilityY0 instanceof CommonCellAbility) && (commonCellAbility = commonCellAbilityY0) != null && (r0 = commonCellAbility.ce1()) != null && (r1 = 04px.LIZIZ(r0)) != null) {
                r3 = 04nN.LIZ(r1, PlayEnterBehaviorAbility.class, (String) null);
            }
        } else {
            r3 = r03;
        }
        return (PlayEnterBehaviorAbility) r3;
    }

    public final BaseDetailShareVM<?, ?, ?> Ft() {
        return (BaseDetailShareVM) this.LLJLLL.getValue();
    }

    public final StoryBizEventAbility Lt() {
        return (StoryBizEventAbility) this.LLLJL.getValue();
    }

    public final C313101Il6 Mt() {
        return (C313101Il6) this.LLLILZLLLI.getValue();
    }

    public final IStoryFeedUserDataAbility<?> Nt() {
        return (IStoryFeedUserDataAbility) this.LLJZ.getValue();
    }

    public final String St() {
        Fragment fragmentLJFF;
        Bundle arguments;
        IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, null);
        if (iDetailFeedSafService == null || (fragmentLJFF = iDetailFeedSafService.LJFF(ft().LIZJ)) == null || (arguments = fragmentLJFF.getArguments()) == null) {
            return null;
        }
        return arguments.getString("story_guide_card_transition_token");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final List<Aweme> Tt(int i, List<Aweme> list) {
        int size;
        String aid;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (final Aweme aweme : list) {
            arrayList.add(new StoryImmersiveFeedItem() { // from class: X.1Im6
                @Override // com.ss.android.ugc.aweme.story.feed.immersive.component.StoryImmersiveFeedItem
                public final boolean areContentsTheSame(07QX r2) {
                    return C313731Im7.LIZ(this, r2);
                }

                @Override // com.ss.android.ugc.aweme.story.feed.immersive.component.StoryImmersiveFeedItem
                public final boolean areItemTheSame(07QX r2) {
                    return C313731Im7.LIZIZ(this, r2);
                }

                @Override // com.ss.android.ugc.aweme.story.feed.immersive.component.StoryImmersiveFeedItem
                public final Object getChangePayload(07QX r2) {
                    return null;
                }

                @Override // com.ss.android.ugc.aweme.story.feed.immersive.component.StoryImmersiveFeedItem
                public final Aweme getSocialItem() {
                    return getStoryCollection();
                }

                @Override // com.ss.android.ugc.aweme.story.feed.immersive.component.StoryImmersiveFeedItem
                public final Aweme getStoryCollection() {
                    return aweme;
                }

                @Override // com.ss.android.ugc.aweme.story.feed.immersive.component.StoryImmersiveFeedItem
                public final boolean hasUnreadStory() {
                    return C313761ImA.LIZ(this);
                }
            });
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        if (i < 0 || i >= ((ArrayList) list).size() || (aid = ((Aweme) ListProtector.get(list, i)).getAid()) == null || !c0.LJJIJIIJI(aid, "highlight", false)) {
            StoryGuideUploadCardManager storyGuideUploadCardManager = StoryGuideUploadCardManager.LL;
            C02LM c02lmLIZ = 04tK.LIZ(this);
            String from = ft().LJ.param.getFrom();
            storyGuideUploadCardManager.getClass();
            IStoryDebugService iStoryDebugService = (IStoryDebugService) ServiceManager.get().getService(IStoryDebugService.class);
            if (iStoryDebugService != null) {
                iStoryDebugService.LIZIZ();
            }
            if ((System.currentTimeMillis() - 0I9O.LIZ.getLong(0I9O.LIZ("story_publish_success_timestamp"), 0L) < 86400000) || StoryGuideUploadCardManager.LIZLLL()) {
                Iterator it = arrayList2.iterator();
                int i2 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (!C308731Ie3.LIZJ(((StoryImmersiveFeedItem) it.next()).getStoryCollection())) {
                        i2++;
                    } else if (i2 >= 0 && i2 < arrayList2.size()) {
                        ListProtector.remove(arrayList2, i2);
                    }
                }
            } else if (03BU.LJJJIL(from, C307171IbX.LIZ) >= 0) {
                if (((0Jir) StoryGuideUploadCardManager.LLJJJJ.getValue()).LIZLLL != 1) {
                    IStoryDebugService iStoryDebugService2 = (IStoryDebugService) ServiceManager.get().getService(IStoryDebugService.class);
                    if (iStoryDebugService2 != null) {
                        iStoryDebugService2.LIZIZ();
                    }
                    StoryGuideUploadCardManager.LLJJJJLIIL = from;
                    String strLIZIZ = 0Jni.LIZIZ(from);
                    StoryInsertCard storyInsertCard = (StoryInsertCard) ((LinkedHashMap) StoryGuideUploadCardManager.LLJJIJIIJIL).get(StoryGuideUploadCardManager.LIZJ());
                    int i3 = storyInsertCard != null ? storyInsertCard.insertIndex : -1;
                    StoryImmersiveFeedItem storyImmersiveFeedItem = null;
                    if (i3 != -1) {
                        size = i + i3;
                        if (size >= arrayList2.size()) {
                            size = arrayList2.size();
                        }
                    } else if (!0K2s.LIZ() || arrayList2.size() <= 1) {
                        size = arrayList2.size();
                    } else {
                        int size2 = arrayList2.size();
                        int i4 = 1;
                        while (true) {
                            if (i4 >= size2) {
                                break;
                            }
                            String aid2 = ((StoryImmersiveFeedItem) ListProtector.get(arrayList2, i4)).getStoryCollection().getAid();
                            String aid3 = ((StoryImmersiveFeedItem) ListProtector.get(arrayList2, i4 - 1)).getStoryCollection().getAid();
                            if (aid3 == null) {
                                aid3 = "";
                            }
                            if (!c0.LJJIJIIJI(aid3, "highlight", false)) {
                                if (aid2 == null) {
                                    aid2 = "";
                                }
                                if (c0.LJJIJIIJI(aid2, "highlight", false)) {
                                    Integer numValueOf = Integer.valueOf(i4);
                                    if (numValueOf != null) {
                                        size = numValueOf.intValue();
                                    }
                                }
                            }
                            i4++;
                        }
                        size = arrayList2.size();
                    }
                    LinkedHashMap linkedHashMap = (LinkedHashMap) StoryGuideUploadCardManager.LLJJIJIIJIL;
                    StoryInsertCard storyInsertCard2 = (StoryInsertCard) linkedHashMap.get(StoryGuideUploadCardManager.LIZJ());
                    if (storyInsertCard2 != null) {
                        final Aweme aweme2 = new Aweme();
                        aweme2.setAid(UUID.randomUUID().toString());
                        aweme2.setAwemeType(5457746);
                        AwemeBizExtKt.setStoryFakeAweme(aweme2, true);
                        AwemeBizExtKt.setFakeAid(aweme2, "story_immersive_guide_upload_card_aid");
                        aweme2.setIsTikTokStory(true);
                        final StoryInsertCard storyInsertCard3 = new StoryInsertCard(1, -1, storyInsertCard2.coverUrls, (Integer) null, (List) null, strLIZIZ, 24, (DefaultConstructorMarker) null);
                        HashMap map = (HashMap) StoryGuideUploadCardManager.LLJJJIL.getValue();
                        String aid4 = aweme2.getAid();
                        if (aid4 == null) {
                            aid4 = "";
                        }
                        map.put(aid4, storyInsertCard3);
                        storyImmersiveFeedItem = new StoryImmersiveFeedItem(aweme2, storyInsertCard3) { // from class: X.1Im4
                            public final Aweme LL;
                            public final StoryInsertCard LLJJIJI;

                            {
                                this.LL = aweme2;
                                this.LLJJIJI = storyInsertCard3;
                            }

                            @Override // com.ss.android.ugc.aweme.story.feed.immersive.component.StoryImmersiveFeedItem
                            public final boolean areContentsTheSame(07QX r2) {
                                return C313731Im7.LIZ(this, r2);
                            }

                            @Override // com.ss.android.ugc.aweme.story.feed.immersive.component.StoryImmersiveFeedItem
                            public final boolean areItemTheSame(07QX r2) {
                                return C313731Im7.LIZIZ(this, r2);
                            }

                            public final boolean equals(Object obj) {
                                if (this == obj) {
                                    return true;
                                }
                                if (!(obj instanceof C313701Im4)) {
                                    return false;
                                }
                                C313701Im4 c313701Im4 = (C313701Im4) obj;
                                return Intrinsics.LJI(this.LL, c313701Im4.LL) && Intrinsics.LJI(this.LLJJIJI, c313701Im4.LLJJIJI);
                            }

                            @Override // com.ss.android.ugc.aweme.story.feed.immersive.component.StoryImmersiveFeedItem
                            public final Object getChangePayload(07QX r2) {
                                return null;
                            }

                            @Override // com.ss.android.ugc.aweme.story.feed.immersive.component.StoryImmersiveFeedItem
                            public final Aweme getSocialItem() {
                                return getStoryCollection();
                            }

                            @Override // com.ss.android.ugc.aweme.story.feed.immersive.component.StoryImmersiveFeedItem
                            public final Aweme getStoryCollection() {
                                return this.LL;
                            }

                            @Override // com.ss.android.ugc.aweme.story.feed.immersive.component.StoryImmersiveFeedItem
                            public final boolean hasUnreadStory() {
                                return C313761ImA.LIZ(this);
                            }

                            public final int hashCode() {
                                return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
                            }

                            public final String toString() {
                                StringBuilder sbLIZ = C753602y4.LIZ();
                                sbLIZ.append("StoryGuideUploadCardItem(storyCollection=");
                                sbLIZ.append(this.LL);
                                sbLIZ.append(", cardInfo=");
                                sbLIZ.append(this.LLJJIJI);
                                sbLIZ.append(')');
                                return C753602y4.LIZIZ(sbLIZ);
                            }
                        };
                    }
                    if (size < 0 || size > arrayList2.size()) {
                        0Avj r2 = 0Avj.LIZ;
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("guide_upload_card_insert result=failed reason=invalid_index from=");
                        sbLIZ.append(from);
                        sbLIZ.append(" index=");
                        sbLIZ.append(size);
                        sbLIZ.append(" size=");
                        sbLIZ.append(arrayList2.size());
                        String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ);
                        r2.getClass();
                        0Avj.LIZJ("StoryGuideUploadCard", strLIZIZ2);
                    } else if (storyImmersiveFeedItem != null) {
                        if (c02lmLIZ != null) {
                            if (05ha.LIZ(c02lmLIZ) >= 05ha.LIZIZ(c02lmLIZ)) {
                                if (c02lmLIZ != null) {
                                    c02lmLIZ.setRequestedOrientation(1);
                                }
                            } else if (c02lmLIZ != null) {
                                c02lmLIZ.setRequestedOrientation(0);
                            }
                        }
                        ListProtector.add(arrayList2, size, storyImmersiveFeedItem);
                        0Avj r22 = 0Avj.LIZ;
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("guide_upload_card_insert result=success enter_from=");
                        sbLIZ2.append(strLIZIZ);
                        sbLIZ2.append(" index=");
                        sbLIZ2.append(size);
                        String strLIZIZ3 = C753602y4.LIZIZ(sbLIZ2);
                        r22.getClass();
                        0Avj.LJIIIIZZ("StoryGuideUploadCard", strLIZIZ3);
                        Lifecycle lifecycle = ProcessLifecycleOwner.Companion.get().getLifecycle();
                        StoryGuideUploadCardManager storyGuideUploadCardManager2 = StoryGuideUploadCardManager.LL;
                        lifecycle.addObserver(storyGuideUploadCardManager2);
                        storyGuideUploadCardManager2.getClass();
                        StoryInsertCard storyInsertCard4 = (StoryInsertCard) linkedHashMap.get(StoryGuideUploadCardManager.LIZJ());
                        if (storyInsertCard4 != null && storyInsertCard4.cardStyle() == 1) {
                            0Jir r6 = (0Jir) StoryGuideUploadCardManager.LLJJJJ.getValue();
                            040A.LIZLLL((033M) r6.LIZ.getValue(), (CoroutineContext) null, (040F) null, new 0cb6(r6, (03z4) null), 3);
                        }
                    }
                } else {
                    0Avj r23 = 0Avj.LIZ;
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("guide_upload_card_insert result=failed reason=resource_preload from=");
                    sbLIZ3.append(from);
                    String strLIZIZ4 = C753602y4.LIZIZ(sbLIZ3);
                    r23.getClass();
                    0Avj.LIZJ("StoryGuideUploadCard", strLIZIZ4);
                }
            }
        }
        0I9b.LIZIZ(i, ft().LJ.param.getFrom(), arrayList2);
        IStoryFeedUserDataAbility<?> iStoryFeedUserDataAbilityNt = Nt();
        0Jln.LIZ(ft().LJ.param.getFrom(), arrayList2, (iStoryFeedUserDataAbilityNt == null || iStoryFeedUserDataAbilityNt.qM2()) ? false : true);
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            arrayList3.add(((StoryImmersiveFeedItem) it2.next()).getStoryCollection());
        }
        return arrayList3;
    }

    @Override // com.ss.android.ugc.aweme.story.api.ISkylightDetailAbility
    public final boolean Vu1(AwS407S0200000_35_I1 awS407S0200000_35_I1) {
        IStoryGuideCardDynamicService iStoryGuideCardDynamicServiceLIZIZ = C0C85.LIZIZ();
        return iStoryGuideCardDynamicServiceLIZIZ != null && iStoryGuideCardDynamicServiceLIZIZ.LJII(St(), awS407S0200000_35_I1);
    }

    public final boolean Yt() {
        CommonCellAbility commonCellAbilityJj1;
        CommonCellAbility commonCellAbility;
        057F r0;
        CommonCellAbility commonCellAbility2;
        057F r02;
        03dX r03;
        UserFeedVHProxyAbility userFeedVHProxyAbilityGt = gt();
        if (userFeedVHProxyAbilityGt == null || (commonCellAbilityJj1 = userFeedVHProxyAbilityGt.jj1()) == null) {
            return false;
        }
        03dX r2 = null;
        if (!(commonCellAbilityJj1 instanceof CommonCellAbility) || (commonCellAbility2 = commonCellAbilityJj1) == null || (r02 = commonCellAbility2.ce1()) == null || (r03 = 04nN.LIZ(04px.LIZIZ(r02), IPinchMonitorAbility.class, (String) null)) == null) {
            CommonCellAbility commonCellAbilityY0 = commonCellAbilityJj1.y0();
            if ((commonCellAbilityY0 instanceof CommonCellAbility) && (commonCellAbility = commonCellAbilityY0) != null && (r0 = commonCellAbility.ce1()) != null) {
                r2 = 04nN.LIZ(04px.LIZIZ(r0), IPinchMonitorAbility.class, (String) null);
            }
        } else {
            r2 = r03;
        }
        IPinchMonitorAbility iPinchMonitorAbility = (IPinchMonitorAbility) r2;
        if (iPinchMonitorAbility != null) {
            return iPinchMonitorAbility.XP1();
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:93:0x0151  */
    @Override // com.ss.android.ugc.aweme.story.feed.immersive.panel.component.BaseUserFeedComponent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void bt(int r7, X.09Tp r8, X.09Tp r9, java.lang.String r10) {
        /*
            Method dump skipped, instructions count: 399
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.feed.immersive.panel.component.StoryImmersiveUserFeedComponent.bt(int, X.09Tp, X.09Tp, java.lang.String):void");
    }

    @Override // com.ss.android.ugc.aweme.story.feed.immersive.ability.IStoryImmersiveUserFeedAbility
    public final void by1(boolean z) {
        this.LLLL = z;
        StoryDetailAbility storyDetailAbility = (StoryDetailAbility) 04nN.LIZ(04nN.LJIIL(this), StoryDetailAbility.class, (String) null);
        if (storyDetailAbility != null) {
            storyDetailAbility.af1(z);
        }
    }

    public final IPlayerComponentAbility cW0() {
        return (IPlayerComponentAbility) this.LLLIIIL.getValue();
    }

    public final void d2(Object obj) {
        080l.LJJIJ(((VideoItemParams) obj).getAweme());
    }

    public final void gu() {
        05AF r0;
        0Avj r3 = 0Avj.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("story_user_load_more result=failed reason=load_more_callback_error from=");
        BaseFeedPageParams baseFeedPageParams = ft().LJ;
        sbLIZ.append((baseFeedPageParams == null || (r0 = baseFeedPageParams.param) == null) ? null : r0.getFrom());
        sbLIZ.append(" requesting=");
        IStoryFeedUserDataAbility<?> iStoryFeedUserDataAbilityNt = Nt();
        sbLIZ.append(iStoryFeedUserDataAbilityNt != null ? Boolean.valueOf(iStoryFeedUserDataAbilityNt.OW1()) : null);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        r3.getClass();
        0Avj.LIZJ("ImmersiveFeedVP", strLIZIZ);
        0ANz.LJIJ(false, false);
        IStoryFeedUserDataAbility<?> iStoryFeedUserDataAbilityNt2 = Nt();
        if (iStoryFeedUserDataAbilityNt2 != null) {
            iStoryFeedUserDataAbilityNt2.hG0(false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:141:0x017d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:150:0x00a3 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void iu() {
        /*
            Method dump skipped, instructions count: 559
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.feed.immersive.panel.component.StoryImmersiveUserFeedComponent.iu():void");
    }

    @Override // com.ss.android.ugc.aweme.story.feed.immersive.panel.component.BaseUserFeedComponent
    public final C1J8P kt() {
        return (C1J8P) this.LLL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0122  */
    @Override // com.ss.android.ugc.aweme.story.feed.immersive.panel.component.BaseUserFeedComponent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void lt() {
        /*
            Method dump skipped, instructions count: 352
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.feed.immersive.panel.component.StoryImmersiveUserFeedComponent.lt():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0096 A[PHI: r7
  0x0096: PHI (r7v2 boolean) = (r7v1 boolean), (r7v4 boolean) binds: [B:44:0x0093, B:32:0x006f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void lu(int r13, com.ss.android.ugc.aweme.feed.model.Aweme r14) {
        /*
            r12 = this;
            boolean r0 = X.C311791Iiz.LIZ(r14)
            if (r0 == 0) goto L7
            return
        L7:
            X.085m r0 = r12.ft()
            com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams r0 = r0.LJ
            X.05AF r0 = r0.param
            java.lang.String r5 = r0.getFrom()
            r7 = 0
            r4 = 1
            if (r5 == 0) goto L3a
            boolean r0 = X.0McU.LIZ(r5)
            if (r0 == 0) goto L3a
            java.lang.String r0 = "STORY_ENTRANCE_INBOX_TOP_LIST"
            boolean r0 = X.0Hj1.LIZJ(r0)
            if (r0 == 0) goto L3a
            r0 = 1
        L26:
            r3 = 0
            if (r0 != 0) goto L3c
            com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM r1 = r12.Ft()
            boolean r0 = r1 instanceof X.0K53
            if (r0 == 0) goto L39
            X.0K53 r1 = (X.0K53) r1
            if (r1 == 0) goto L39
            r0 = 1
            r1.Ot2(r13, r14, r0, r7)
        L39:
            return
        L3a:
            r0 = 0
            goto L26
        L3c:
            java.lang.Class<com.ss.android.ugc.aweme.IDetailFeedSafService> r6 = com.ss.android.ugc.aweme.IDetailFeedSafService.class
            r10 = 14
            r11 = 0
            r8 = r7
            r9 = r7
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r6, r7, r8, r9, r10, r11)
            com.ss.android.ugc.aweme.IDetailFeedSafService r1 = (com.ss.android.ugc.aweme.IDetailFeedSafService) r1
            if (r1 == 0) goto L98
            X.085m r0 = r12.ft()
            androidx.fragment.app.Fragment r0 = r0.LIZJ
            androidx.fragment.app.Fragment r2 = r1.LJFF(r0)
        L55:
            boolean r0 = X.0Jni.LJI(r5)
            if (r0 == 0) goto L93
            if (r2 == 0) goto L92
            android.os.Bundle r1 = r2.getArguments()
            if (r1 == 0) goto L92
            java.lang.String r0 = "story_saf_has_entry_animation"
            boolean r0 = r1.getBoolean(r0, r7)
            if (r0 != r4) goto L92
        L6b:
            android.view.View r1 = r2.getView()
            if (r1 == 0) goto L96
            r0 = 2131394256(0x7f0a7ed0, float:1.8409191E38)
            java.lang.Object r2 = r1.getTag(r0)
        L78:
            boolean r0 = r2 instanceof java.lang.Boolean
            if (r0 != 0) goto L7d
            r2 = r3
        L7d:
            kotlin.jvm.internal.AwS129S0201000_35_I1 r1 = new kotlin.jvm.internal.AwS129S0201000_35_I1
            r0 = 4
            r1.<init>(r12, r13, r14, r0)
            r12.LLLII = r1
            if (r7 != 0) goto L9a
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 != 0) goto L9a
            r12.LLLI = r1
            return
        L92:
            r7 = 1
        L93:
            if (r2 == 0) goto L96
            goto L6b
        L96:
            r2 = r3
            goto L78
        L98:
            r2 = r3
            goto L55
        L9a:
            r1.invoke()
            r12.LLLI = r3
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.feed.immersive.panel.component.StoryImmersiveUserFeedComponent.lu(int, com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    public final void mu(List<? extends Aweme> list) {
        String strRo;
        if (((Boolean) C313261IlM.LIZ.getValue()).booleanValue()) {
            IPlayerComponentAbility iPlayerComponentAbilityCW0 = cW0();
            if (iPlayerComponentAbilityCW0 == null || (strRo = iPlayerComponentAbilityCW0.Ro()) == null) {
                strRo = "";
            }
            String strLIZ = C1IZJ.LIZ(ft().LJ.param.getEventType(), 0JfW.LJJIFFI(ft().LJ.param), "");
            IStoryPreloaderV2 iStoryPreloaderV2LJJIJL = 04Vo.LIZIZ.LJJIJL();
            if (iStoryPreloaderV2LJJIJL != null) {
                iStoryPreloaderV2LJJIJL.LIZIZ(list, new 1VGQ(strRo, strLIZ, strLIZ, false, false));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.story.feed.immersive.panel.component.BaseUserFeedComponent
    public final boolean nt(Aweme aweme, String str) {
        if (mt()) {
            return Intrinsics.LJI(aweme != null ? aweme.getAid() : null, str);
        }
        return super.nt(aweme, str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01ae A[RETURN] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.util.Collection, java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<com.ss.android.ugc.aweme.feed.model.Aweme> nu() {
        /*
            Method dump skipped, instructions count: 431
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.feed.immersive.panel.component.StoryImmersiveUserFeedComponent.nu():java.util.List");
    }

    @Override // com.ss.android.ugc.aweme.story.feed.immersive.panel.component.BaseUserFeedComponent
    public final void onHostDestroy() {
        BaseDetailShareVM<?, ?, ?> baseDetailShareVMFt;
        StoryBizEventAbility storyBizEventAbilityLt = Lt();
        if (storyBizEventAbilityLt != null) {
            storyBizEventAbilityLt.release();
        }
        String strSt = St();
        super.onHostDestroy();
        IStoryGuideCardDynamicService iStoryGuideCardDynamicServiceLIZIZ = C0C85.LIZIZ();
        if (iStoryGuideCardDynamicServiceLIZIZ != null) {
            iStoryGuideCardDynamicServiceLIZIZ.LIZJ(strSt);
        }
        IStoryFeedUserDataAbility<?> iStoryFeedUserDataAbilityNt = Nt();
        if (iStoryFeedUserDataAbilityNt != null) {
            iStoryFeedUserDataAbilityNt.Mg1();
        }
        Fragment fragment = ft().LIZJ;
        if (fragment != null) {
            04nN.LJIIJJI(04aU.LJFF(fragment, (String) null), IStoryImmersiveUserFeedAbility.class, (String) null);
        }
        Fragment fragment2 = ft().LIZJ;
        if (fragment2 != null) {
            03cw r1 = 04aU.LJFF(fragment2, (String) null);
            04nN.LJIIJJI(r1, ISkylightDetailAbility.class, (String) null);
            if (Nt() != null) {
                04nN.LJIIJJI(r1, IStoryFeedUserDataAbility.class, (String) null);
            }
            04nN.LJIIJJI(r1, StoryPanelVPCompatAbility.class, (String) null);
            if (Lt() != null) {
                04nN.LJIIJJI(r1, StoryBizEventAbility.class, (String) null);
            }
        }
        if (0IOg.LIZ()) {
            ((0IY1) this.LLLIILIL.getValue()).LIZIZ("story_immersive_feed", "exit");
        }
        if (Intrinsics.LJI(ft().LJ.param.getFrom(), "STORY_ENTRANCE_INBOX_GROUP_CHAT") && (baseDetailShareVMFt = Ft()) != null) {
            baseDetailShareVMFt.listClear();
        }
        C313101Il6 c313101Il6Mt = Mt();
        if (c313101Il6Mt != null) {
            C1J8P c1j8p = c313101Il6Mt.LJIILIIL;
            if (c1j8p != null) {
                c1j8p.setOnPageViewRemoved$story_release(null);
            }
            c313101Il6Mt.LJIILIIL = null;
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                Looper.myQueue().removeIdleHandler(c313101Il6Mt.LJIJI);
            }
            c313101Il6Mt.LJIJ = -1;
            c313101Il6Mt.LJIILLIIL = false;
        }
    }

    @Override // com.ss.android.ugc.aweme.story.feed.immersive.panel.component.BaseUserFeedComponent
    public final void onParentSet() {
        super.onParentSet();
        Fragment fragment = ft().LIZJ;
        if (fragment != null) {
            04nN.LJII(04aU.LJFF(fragment, (String) null), this, IStoryImmersiveUserFeedAbility.class, (String) null, (LifecycleOwner) null);
        }
        Fragment fragment2 = ft().LIZJ;
        if (fragment2 != null) {
            03cw r2 = 04aU.LJFF(fragment2, (String) null);
            04nN.LJII(r2, this, ISkylightDetailAbility.class, (String) null, (LifecycleOwner) null);
            IStoryFeedUserDataAbility<?> iStoryFeedUserDataAbilityNt = Nt();
            if (iStoryFeedUserDataAbilityNt != null) {
                04nN.LJII(r2, iStoryFeedUserDataAbilityNt, IStoryFeedUserDataAbility.class, (String) null, (LifecycleOwner) null);
            }
            04nN.LJII(r2, this, StoryPanelVPCompatAbility.class, (String) null, (LifecycleOwner) null);
            StoryBizEventAbility storyBizEventAbilityLt = Lt();
            if (storyBizEventAbilityLt != null) {
                04nN.LJII(r2, storyBizEventAbilityLt, StoryBizEventAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
        IStoryFeedUserDataAbility<?> iStoryFeedUserDataAbilityNt2 = Nt();
        if (iStoryFeedUserDataAbilityNt2 != null) {
            iStoryFeedUserDataAbilityNt2.JT2(04Vo.LIZIZ.LJJJLL().LJJIJIIJI(ft().LIZJ));
        }
        0Jln.LIZ = false;
    }

    @Override // com.ss.android.ugc.aweme.story.feed.immersive.panel.component.BaseUserFeedComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        092r.LIZJ(this, "event_on_render_first_frame", new AwS556S0100000_35_I1(this, 300));
        092r.LIZJ(this, "event_on_request_resume_play", new AwS556S0100000_35_I1(this, 301));
    }

    @Override // com.ss.android.ugc.aweme.story.feed.immersive.panel.component.BaseUserFeedComponent
    public final void ot() {
        03Js r0;
        if (Ft() == null || (r0 = this.LLJZIJLIL) == null) {
            return;
        }
        r0.invoke();
    }

    @Override // com.ss.android.ugc.aweme.story.api.ISkylightDetailAbility
    public final void pl1() {
        InterfaceC313301IlQ interfaceC313301IlQ;
        09Tp r0;
        Aweme awemeZt;
        C313101Il6 c313101Il6Mt = Mt();
        if (c313101Il6Mt != null && c313101Il6Mt.LJIJ != -1) {
            int iIntValue = ((Number) c313101Il6Mt.LIZLLL.invoke()).intValue();
            07ZH r3 = (07ZH) c313101Il6Mt.LJ.invoke();
            if (iIntValue >= 0 && iIntValue < r3.getCount()) {
                c313101Il6Mt.LJIIJJI.invoke(Integer.valueOf(iIntValue), r3.getItem(iIntValue));
            }
        }
        AwS129S0201000_35_I1 awS129S0201000_35_I1 = this.LLLII;
        if (awS129S0201000_35_I1 != null) {
            awS129S0201000_35_I1.invoke();
        }
        String authorUid = null;
        this.LLLII = null;
        AssemViewModel assemViewModelFt = Ft();
        if (!(assemViewModelFt instanceof InterfaceC313301IlQ) || (interfaceC313301IlQ = (InterfaceC313301IlQ) assemViewModelFt) == null) {
            return;
        }
        UserFeedVHProxyAbility userFeedVHProxyAbilityGt = gt();
        if (userFeedVHProxyAbilityGt != null && (r0 = userFeedVHProxyAbilityGt.jj1()) != null && (awemeZt = r0.zt()) != null) {
            authorUid = AwemeExtKt.getAuthorUid(awemeZt);
        }
        interfaceC313301IlQ.HW0(authorUid);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8, types: [boolean, int] */
    public final boolean pt() {
        int i;
        StoryBizEventAbility storyBizEventAbilityLt;
        ?? r3;
        InterfaceC313601Ilu interfaceC313601Ilu;
        List<Aweme> listNu = nu();
        if (listNu != null) {
            ArrayList arrayList = new ArrayList(listNu);
            BaseDetailShareVM<?, ?, ?> baseDetailShareVMFt = Ft();
            StoryGuideCardShareViewModel storyGuideCardShareViewModel = baseDetailShareVMFt instanceof StoryGuideCardShareViewModel ? (StoryGuideCardShareViewModel) baseDetailShareVMFt : null;
            if (storyGuideCardShareViewModel != null) {
                C315011IoB c315011IoB = C315011IoB.LIZ;
                Aweme aweme = storyGuideCardShareViewModel.LLJJJ;
                c315011IoB.getClass();
                boolean z = C315011IoB.LIZJ(aweme, null) != null;
                C309301Iey.LIZ.getClass();
                C309301Iey.LIZIZ("story_guide_card_hit_cache", new AwS27S0010000_35_I1(z, 50));
            }
            if (!arrayList.isEmpty() && (interfaceC313601Ilu = (InterfaceC313601Ilu) this.LLLIL.getValue()) != null) {
                interfaceC313601Ilu.LIZLLL(210);
            }
            String aid = ft().LJ.param.getAid();
            Iterator it = arrayList.iterator();
            int i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    i2 = -1;
                    break;
                }
                Aweme aweme2 = (Aweme) it.next();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("bindViewPager: iterator = ");
                User author = aweme2.getAuthor();
                sbLIZ.append(author != null ? author.getNickname() : null);
                sbLIZ.append('\n');
                C753602y4.LIZIZ(sbLIZ);
                if (Intrinsics.LJI(aweme2.getAid(), aid)) {
                    i = i2 >= 0 ? i2 : 0;
                } else {
                    i2++;
                }
            }
            this.LLLFFI = arrayList.size() > i ? du((Aweme) 03SI.LJJLIIIJ(i, arrayList)) : false;
            0Avj r2 = 0Avj.LIZ;
            AwS1S1202000_35_I1 awS1S1202000_35_I1 = new AwS1S1202000_35_I1(aid, (String) arrayList, (List<Aweme>) i2, i, (int) this, (StoryImmersiveUserFeedComponent) 0);
            r2.getClass();
            0Avj.LJIIIZ("ImmersiveFeedVP", awS1S1202000_35_I1);
            if (i2 < 0) {
                0Avj.LJIILIIL("ImmersiveFeedVP", new AwS23S1101000_35_I1(aid, (String) arrayList, (List<Aweme>) i, 1));
            }
            if (eu(ft().LJ.param.getFrom()) && this.LLLFFI) {
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    if (du((Aweme) next)) {
                        arrayList2.add(next);
                    }
                }
                ArrayList arrayList3 = new ArrayList(arrayList2);
                Iterator it3 = arrayList3.iterator();
                int i3 = 0;
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    if (Intrinsics.LJI(((Aweme) it3.next()).getAid(), ft().LJ.param.getAid())) {
                        r3 = i3 >= 0 ? 0 : 0;
                    } else {
                        i3++;
                    }
                }
                i3 = 0;
                0Avj r1 = 0Avj.LIZ;
                AwS1S1202000_35_I1 awS1S1202000_35_I12 = new AwS1S1202000_35_I1(i, 0, aid, arrayList, arrayList3, 1);
                r1.getClass();
                0Avj.LJIILIIL("ImmersiveFeedVP", awS1S1202000_35_I12);
                int size = arrayList3.size();
                Aweme aweme3 = (Aweme) 03SI.LJJLIIIJ(i3, arrayList3);
                String aid2 = aweme3 != null ? aweme3.getAid() : null;
                List<Aweme> listTt = Tt(i3, arrayList3);
                int iSu = su(i3, arrayList3, listTt);
                this.LLLFZ = iSu;
                fu("bind_landing_filtered", aid, i3, iSu, size, listTt, aid2);
                jt().setData(listTt);
                IStoryFeedUserDataAbility<?> iStoryFeedUserDataAbilityNt = Nt();
                if (iStoryFeedUserDataAbilityNt != null) {
                    iStoryFeedUserDataAbilityNt.Q32(Math.max(((ArrayList) listTt).size() - 1, (int) r3));
                }
                LJZ(iSu, r3);
            } else {
                int size2 = arrayList.size();
                Aweme aweme4 = (Aweme) 03SI.LJJLIIIJ(i, arrayList);
                String aid3 = aweme4 != null ? aweme4.getAid() : null;
                List<Aweme> listTt2 = Tt(i, arrayList);
                int iSu2 = su(i, arrayList, listTt2);
                this.LLLFZ = iSu2;
                fu("bind_landing_unfiltered", aid, i, iSu2, size2, listTt2, aid3);
                jt().setData(listTt2);
                IStoryFeedUserDataAbility<?> iStoryFeedUserDataAbilityNt2 = Nt();
                if (iStoryFeedUserDataAbilityNt2 != null) {
                    iStoryFeedUserDataAbilityNt2.Q32(Math.max(((ArrayList) listTt2).size() - 1, 0));
                }
                LJZ(iSu2, false);
            }
            Aweme item = jt().getItem(kt().getCurrentItem());
            if (item != null && (storyBizEventAbilityLt = Lt()) != null) {
                storyBizEventAbilityLt.lz(item);
            }
            InterfaceC313601Ilu interfaceC313601Ilu2 = (InterfaceC313601Ilu) this.LLLIL.getValue();
            if (interfaceC313601Ilu2 != null) {
                interfaceC313601Ilu2.LIZIZ(220, "user_data_to_ui_dur_us");
            }
        }
        return 07KX.LIZ(listNu);
    }

    @Override // com.ss.android.ugc.aweme.story.feed.immersive.panel.ability.StoryPanelVPCompatAbility
    public final void qm1(int i) {
        if (!this.LLLFF && i == kt().getCurrentItem()) {
            this.LLLFF = true;
            0Avj.LIZ.getClass();
            0Avj.LJIIIIZZ("ImmersiveFeedVP", "onInstantiateItem, try invoke onPageSelected again");
            C313091Il5 c313091Il5 = this.LLLF;
            if (c313091Il5 != null) {
                c313091Il5.onPageSelected(i);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.story.feed.immersive.panel.component.BaseUserFeedComponent, com.ss.android.ugc.aweme.feed.collection.collection.ability.IStorySafCompatAbility
    public final void rI2() {
        super.rI2();
        AwS129S0201000_35_I1 awS129S0201000_35_I1 = this.LLLI;
        if (awS129S0201000_35_I1 != null) {
            awS129S0201000_35_I1.invoke();
        }
        this.LLLI = null;
        C313101Il6 c313101Il6Mt = Mt();
        if (c313101Il6Mt != null) {
            c313101Il6Mt.LIZJ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void st(List<? extends Aweme> list) {
        C02LM c02lmLIZ;
        String stringExtra;
        UserStory userStory;
        List stories;
        05AF r5 = ft().LJ.param;
        if (Intrinsics.LJI(r5.getFrom(), "STORY_ENTRANCE_OUT_PUSH") && (c02lmLIZ = 04tK.LIZ(this)) != null) {
            if (list.isEmpty()) {
                05XK r0 = new 05XK(c02lmLIZ);
                r0.LJIIJJI(2131853157);
                r0.LIZ(true);
                r0.LJIILIIL();
                10RR.LIZ(60000);
                HandlerHook.viewPostDelay(kt(), new ARunnableS50S0200000_21_I1(this, r5, 37), 500L);
                return;
            }
            String aid = r5.getAid();
            DetailNavArgModel navArgModel = r5.getNavArgModel();
            Object obj = null;
            if (navArgModel == null || (stringExtra = navArgModel.getStartViewId()) == null || stringExtra.length() <= 0) {
                Intent intent = c02lmLIZ.getIntent();
                if (intent == null) {
                    return;
                }
                try {
                    stringExtra = intent.getStringExtra("start_view_id");
                    if (stringExtra == null || stringExtra.length() <= 0) {
                        return;
                    }
                } catch (Exception unused) {
                    return;
                }
            }
            for (Object obj2 : list) {
                Aweme aweme = (Aweme) obj2;
                if (!Vt(aweme) && (Intrinsics.LJI(aweme.getAid(), aid) || Intrinsics.LJI(AwemeExtKt.getAuthorUid(aweme), aid))) {
                    obj = obj2;
                    break;
                }
            }
            Aweme aweme2 = (Aweme) obj;
            if (aweme2 != null && (userStory = aweme2.getUserStory()) != null && (stories = userStory.getStories()) != null && (!(stories instanceof Collection) || !stories.isEmpty())) {
                Iterator it = stories.iterator();
                while (it.hasNext()) {
                    if (Intrinsics.LJI(((Aweme) it.next()).getAid(), stringExtra)) {
                        return;
                    }
                }
            }
            05XK r02 = new 05XK(c02lmLIZ);
            r02.LJIIJJI(2131853157);
            r02.LIZ(true);
            r02.LJIILIIL();
            10RR.LIZ(60000);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void tt(int r5, java.lang.String r6) {
        /*
            r4 = this;
            r3 = 0
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()     // Catch: java.lang.Throwable -> L5a
            java.lang.String r0 = "onPageSelected: position = "
            r1.append(r0)     // Catch: java.lang.Throwable -> L5a
            r1.append(r5)     // Catch: java.lang.Throwable -> L5a
            java.lang.String r0 = ", nickname = "
            r1.append(r0)     // Catch: java.lang.Throwable -> L5a
            X.07ZH r0 = r4.jt()     // Catch: java.lang.Throwable -> L5a
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getItem(r5)     // Catch: java.lang.Throwable -> L5a
            if (r0 == 0) goto L58
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getAuthor()     // Catch: java.lang.Throwable -> L5a
            if (r0 == 0) goto L58
            java.lang.String r0 = r0.getNickname()     // Catch: java.lang.Throwable -> L5a
        L26:
            r1.append(r0)     // Catch: java.lang.Throwable -> L5a
            X.C753602y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L5a
            X.07ZH r0 = r4.jt()     // Catch: java.lang.Throwable -> L5a
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getItem(r5)     // Catch: java.lang.Throwable -> L5a
            if (r0 == 0) goto L56
            int r2 = r0.hashCode()     // Catch: java.lang.Throwable -> L5a
            com.ss.android.ugc.aweme.story.ability.IStoryFeedUserDataAbility r0 = r4.Nt()     // Catch: java.lang.Throwable -> L5a
            if (r0 == 0) goto L56
            java.util.Set r1 = r0.SE()     // Catch: java.lang.Throwable -> L5a
            if (r1 == 0) goto L56
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)     // Catch: java.lang.Throwable -> L5a
            boolean r0 = r1.add(r0)     // Catch: java.lang.Throwable -> L5a
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L5a
        L52:
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L5a
            goto L63
        L56:
            r0 = r3
            goto L52
        L58:
            r0 = r3
            goto L26
        L5a:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L63:
            X.030D.exceptionOrNull-impl(r0)
            r4.bt(r5, r3, r3, r6)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.feed.immersive.panel.component.StoryImmersiveUserFeedComponent.tt(int, java.lang.String):void");
    }
}
