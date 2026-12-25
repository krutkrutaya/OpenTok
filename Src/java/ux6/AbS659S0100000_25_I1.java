package ux6;

import X.02y4;
import X.02y8;
import X.02y9;
import X.02zm;
import X.03FD;
import X.03M1;
import X.03SW;
import X.03hx;
import X.040A;
import X.040F;
import X.04ex;
import X.04nN;
import X.08YI;
import X.08fg;
import X.09FF;
import X.09RX;
import X.09UP;
import X.09Us;
import X.09pb;
import X.0D4N;
import X.0GLg;
import X.0HUI;
import X.0I2f;
import X.0Jbh;
import X.0LFU;
import X.0LSa;
import X.0Lo7;
import X.C0ELQ;
import X.C0vIT;
import X.C0wLA;
import X.C0wLM;
import X.C0wLY;
import X.C0wMS;
import X.C179380uBu;
import X.C180990uHz;
import X.C196460urO;
import X.C204590vAt;
import X.C205130vCv;
import X.C206290vHh;
import X.C209770vUr;
import X.C210100vVy;
import X.C217860vko;
import X.C217950vkx;
import X.C219860vo2;
import X.C219920vo8;
import X.C220110voR;
import X.C220120voS;
import X.C220190voZ;
import X.C220310vol;
import X.C220350vop;
import X.C220360voq;
import X.C220370vor;
import X.C220440voy;
import X.C220590vpD;
import X.C222830vsp;
import X.C232880wLo;
import X.C233490wNx;
import X.C32220Eoa;
import X.C36690Evn;
import X.EnumC209900vVe;
import X.EnumC227150vzn;
import X.EnumC232750wLb;
import X.InterfaceC206370vHp;
import X.InterfaceC217480vkC;
import X.InterfaceC219010vmf;
import X.InterfaceC232820wLi;
import android.content.Context;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.chatdetail.redesign.detailpage.assem.GroupDetailAvatarAssem;
import com.ss.android.ugc.aweme.chatdetail.redesign.detailpage.assem.GroupDetailNameAndDescAssem;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.group.MockedConvVM;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserB2CAccountInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo;
import com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService;
import com.ss.android.ugc.aweme.im.message.content.ShareAwemeContent;
import com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.route.AwemeOpenFeature;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;
import com.ss.android.ugc.aweme.msg.AwemeCardCenterAssem;
import com.ss.android.ugc.aweme.msg.GroupCreationAssem;
import com.ss.android.ugc.aweme.newselector.protocol.custom.cell.guidesearch.GuideToSearchAssem;
import com.ss.android.ugc.aweme.newselector.protocol.custom.cell.recomreason.RecomReasonAssem;
import com.ss.android.ugc.aweme.publicgroup.assem.groupcreation.GroupCreationAccessCriteriaAssem;
import com.ss.android.ugc.aweme.publicgroup.assem.groupcreation.GroupCreationConfirmWidgetAssem;
import com.ss.android.ugc.aweme.publicgroup.assem.groupcreation.GroupCreationFullStatusAssem;
import com.ss.android.ugc.aweme.publicgroup.data.GroupAccessCriteria;
import com.ss.android.ugc.aweme.publicgroup.data.GroupAccessCriteriaCollection;
import com.ss.android.ugc.aweme.publicgroup.data.GroupCompositeType;
import com.ss.android.ugc.aweme.publicgroup.data.model.GroupEntrance;
import com.ss.android.ugc.aweme.publicgroup.fragment.WhoCanJoinPanelFragment;
import com.ss.android.ugc.aweme.publicgroup.landing.IPublicGroupCreationLandingPageHandler;
import com.ss.android.ugc.aweme.publicgroup.vm.PublicGroupCreationVM;
import com.ss.android.ugc.aweme.selector.choosegroup.FanGroupChooseGroupRowCell;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.titlebar.GroupTitleBarCenterAssem;
import com.ss.android.ugc.aweme.titlebar.GroupTitleBarRightAssem;
import com.ss.android.ugc.tiktok.im.contact.selector.api.protocol.custom.ContactSelectorCustomVM;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.assem.SelectorConfirmWidgetAssem;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.assem.SelectorSearchBarAssem;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.cell.SelectorListContactCell;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.cell.SelectorListHeaderCell;
import detailpage.assem.SingleDetailAvatarAssem;
import detailpage.assem.SingleDetailNameAssem;
import detailpage.vm.SingleDetailViewModel;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS366S0200000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AbS659S0100000_25_I1 extends 09Us {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS659S0100000_25_I1(Object obj, int i) {
        super(300L);
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(AbS659S0100000_25_I1 abS659S0100000_25_I1, View view) {
        if (view != null) {
            ((GroupDetailAvatarAssem) abS659S0100000_25_I1.l0).ct().Qa3(((GroupDetailAvatarAssem) abS659S0100000_25_I1.l0).getContainerView().getContext());
        }
    }

    public static final void LIZ$1(AbS659S0100000_25_I1 abS659S0100000_25_I1, View view) {
        if (view != null) {
            ((GroupDetailNameAndDescAssem) abS659S0100000_25_I1.l0).bt().Qa3(((GroupDetailNameAndDescAssem) abS659S0100000_25_I1.l0).Us().getContext());
        }
    }

    public static final void LIZ$10(AbS659S0100000_25_I1 abS659S0100000_25_I1, View view) {
        if (view != null) {
            AssemVMLazy assemVMLazy = ((GroupTitleBarCenterAssem) abS659S0100000_25_I1.l0).LLJJJJJIL;
            02zm<Object>[] r0 = GroupTitleBarCenterAssem.LLLF;
            ((MockedConvVM) assemVMLazy.LIZ()).Ka3(((GroupTitleBarCenterAssem) abS659S0100000_25_I1.l0).getContentView(), "title_bar_avatar", new AwS515S0100000_25_I1((GroupTitleBarCenterAssem) abS659S0100000_25_I1.l0, 675));
        }
    }

    public static final void LIZ$11(AbS659S0100000_25_I1 abS659S0100000_25_I1, View view) {
        if (view != null) {
            AssemVMLazy assemVMLazy = ((GroupTitleBarCenterAssem) abS659S0100000_25_I1.l0).LLJJJJJIL;
            02zm<Object>[] r0 = GroupTitleBarCenterAssem.LLLF;
            ((MockedConvVM) assemVMLazy.LIZ()).Ka3(((GroupTitleBarCenterAssem) abS659S0100000_25_I1.l0).getContentView(), "title_bar_group_name", new AwS515S0100000_25_I1((GroupTitleBarCenterAssem) abS659S0100000_25_I1.l0, 676));
        }
    }

    public static final void LIZ$12(AbS659S0100000_25_I1 abS659S0100000_25_I1, View view) {
        if (view != null) {
            AssemVMLazy assemVMLazy = ((GroupTitleBarRightAssem) abS659S0100000_25_I1.l0).LLJJJ;
            02zm<Object>[] r0 = GroupTitleBarRightAssem.LLJLILLLLZIIL;
            ((MockedConvVM) assemVMLazy.LIZ()).Ka3(((GroupTitleBarRightAssem) abS659S0100000_25_I1.l0).getContentView(), "title_bar_detail_page", new AwS515S0100000_25_I1((GroupTitleBarRightAssem) abS659S0100000_25_I1.l0, 682));
        }
    }

    public static final void LIZ$13(AbS659S0100000_25_I1 abS659S0100000_25_I1, View view) {
        C220120voS c220120voS;
        C0wLY c0wLYT6;
        if (view != null) {
            C0wLY c0wLYT62 = ((SelectorListContactCell) abS659S0100000_25_I1.l0).t6();
            if ((c0wLYT62 == null || !c0wLYT62.RI2()) && (c220120voS = (C220120voS) ((SelectorListContactCell) abS659S0100000_25_I1.l0).getItem()) != null && c220120voS.LLJJJJJIL) {
                if (!((SelectorListContactCell) abS659S0100000_25_I1.l0).p6().LJ().LJJIJIIJI(c220120voS) && !c220120voS.LLJLIL && ((SelectorListContactCell) abS659S0100000_25_I1.l0).p6().LJ().LJJJIL().LIZJ() != EnumC232750wLb.DISABLE && (c0wLYT6 = ((SelectorListContactCell) abS659S0100000_25_I1.l0).t6()) != null) {
                    c0wLYT6.g90(c220120voS, true ^ c220120voS.LLJL);
                }
                ((SelectorListContactCell) abS659S0100000_25_I1.l0).p6().LJ().LJJIJ(c220120voS);
            }
        }
    }

    public static final void LIZ$14(AbS659S0100000_25_I1 abS659S0100000_25_I1, View view) {
        if (view != null) {
            C0wLY c0wLYM6 = ((SelectorListHeaderCell) abS659S0100000_25_I1.l0).m6();
            if (c0wLYM6 == null || !c0wLYM6.RI2()) {
                C0wLM c0wLML6 = ((SelectorListHeaderCell) abS659S0100000_25_I1.l0).l6();
                if (c0wLML6 != null) {
                    c0wLML6.LIZIZ();
                }
                InterfaceC219010vmf interfaceC219010vmfLIZJ = ((C0wLA) ((SelectorListHeaderCell) abS659S0100000_25_I1.l0).LLJJIJIIJIL.getValue()).LIZJ();
                if (interfaceC219010vmfLIZJ != null) {
                    ((SelectorListHeaderCell) abS659S0100000_25_I1.l0).getItem();
                    interfaceC219010vmfLIZJ.LIZIZ();
                }
            }
        }
    }

    public static final void LIZ$15(AbS659S0100000_25_I1 abS659S0100000_25_I1, View view) {
        if (view != null) {
            AssemVMLazy assemVMLazy = ((SingleDetailAvatarAssem) abS659S0100000_25_I1.l0).LLJJIJI;
            02zm<Object>[] r0 = SingleDetailAvatarAssem.LLJJIJIIJIL;
            ((SingleDetailViewModel) assemVMLazy.LIZ()).La3("click_head");
        }
    }

    public static final void LIZ$16(AbS659S0100000_25_I1 abS659S0100000_25_I1, View view) {
        if (view != null) {
            AssemVMLazy assemVMLazy = ((SingleDetailNameAssem) abS659S0100000_25_I1.l0).LLJJIJIIJIL;
            02zm<Object>[] r0 = SingleDetailNameAssem.LLJJIJIL;
            ((SingleDetailViewModel) assemVMLazy.LIZ()).La3("click_name");
        }
    }

    public static final void LIZ$17(AbS659S0100000_25_I1 abS659S0100000_25_I1, View view) {
        if (view != null) {
            ((Function0) abS659S0100000_25_I1.l0).invoke();
        }
    }

    public static final void LIZ$18(AbS659S0100000_25_I1 abS659S0100000_25_I1, View view) {
        GroupCreationFullStatusAssem groupCreationFullStatusAssem;
        Context context;
        if (view == null || (context = (groupCreationFullStatusAssem = (GroupCreationFullStatusAssem) abS659S0100000_25_I1.l0).getContext()) == null) {
            return;
        }
        C36690Evn.LJJJJI(C36690Evn.LJIIL, ((C220370vor) groupCreationFullStatusAssem.LL.getValue()).LLJJIJI, ((C220370vor) groupCreationFullStatusAssem.LL.getValue()).LLJJIJIIJIL).LIZIZ(context, ((C220370vor) groupCreationFullStatusAssem.LL.getValue()).LL);
    }

    public static final void LIZ$19(AbS659S0100000_25_I1 abS659S0100000_25_I1, View view) {
        0D4N r2;
        IMUser iMUserLJIIIIZZ;
        IMUserBizInfo imUserBizInfo;
        IMUserB2CAccountInfo userB2CAccountInfo;
        String str;
        if (view == null || ((C220310vol) ((GroupCreationAccessCriteriaAssem) abS659S0100000_25_I1.l0).Us().getState()).LLJLIL) {
            return;
        }
        PublicGroupCreationVM publicGroupCreationVMUs = ((GroupCreationAccessCriteriaAssem) abS659S0100000_25_I1.l0).Us();
        0HUI r0 = 0HUI.LL;
        03FD r1 = 0HUI.LLJJIJIIJIL;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        if ((!(!r1.isEmpty()) || r1 == null) && (r1 = publicGroupCreationVMUs.LLJJIJI) == null) {
            r1 = 03FD.INSTANCE;
        }
        03FD r6 = C220190voZ.LIZLLL(r1, publicGroupCreationVMUs.Ma3().LJFF);
        if (r6 == null) {
            r6 = 03FD.INSTANCE;
        }
        String str2 = WhoCanJoinPanelFragment._pnsPageId;
        Context context = ((GroupCreationAccessCriteriaAssem) abS659S0100000_25_I1.l0).getContext();
        if (context == null) {
            context = C220350vop.LIZ();
        }
        GroupAccessCriteriaCollection groupAccessCriteriaCollection = ((C220310vol) ((GroupCreationAccessCriteriaAssem) abS659S0100000_25_I1.l0).Us().getState()).LLJJJJJIL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", "creation_page");
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ != null && (r2 = iMContactApiLIZ.LIZIZ()) != null && (iMUserLJIIIIZZ = r2.LJIIIIZZ(09RX.LIZIZ(), (String) null, "im_local_db")) != null && (imUserBizInfo = iMUserLJIIIIZZ.getImUserBizInfo()) != null && (userB2CAccountInfo = imUserBizInfo.getUserB2CAccountInfo()) != null && (str = userB2CAccountInfo.userTags) != null) {
            linkedHashMap.put("account_type", str);
        }
        final GroupCreationAccessCriteriaAssem groupCreationAccessCriteriaAssem = (GroupCreationAccessCriteriaAssem) abS659S0100000_25_I1.l0;
        C206290vHh.LIZ(context, r6, groupAccessCriteriaCollection, linkedHashMap, new InterfaceC206370vHp() { // from class: X.0voo
            @Override // X.InterfaceC206370vHp
            public final void LIZ(GroupAccessCriteriaCollection groupAccessCriteriaCollection2, AwS515S0100000_25_I1 awS515S0100000_25_I1) {
                PublicGroupCreationVM publicGroupCreationVMUs2 = groupCreationAccessCriteriaAssem.Us();
                Context context2 = groupCreationAccessCriteriaAssem.getContext();
                if (context2 == null) {
                    context2 = C220350vop.LIZ();
                }
                publicGroupCreationVMUs2.setState(new AwS366S0200000_25_I1(context2, groupAccessCriteriaCollection2, 116));
                awS515S0100000_25_I1.invoke();
            }

            @Override // X.InterfaceC206370vHp
            public final void onCancel() {
            }
        });
    }

    public static final void LIZ$2(AbS659S0100000_25_I1 abS659S0100000_25_I1, View view) {
        SessionInfo sessionInfo;
        if (view != null) {
            AwemeCardCenterAssem awemeCardCenterAssem = (AwemeCardCenterAssem) abS659S0100000_25_I1.l0;
            0Lo7 r1 = (0Lo7) awemeCardCenterAssem.LLJJJJJIL.getValue();
            if (r1 == null || (sessionInfo = r1.LL) == null) {
                return;
            }
            08YI r12 = ((ReusedAssem) awemeCardCenterAssem).cellProxy;
            C32220Eoa c32220Eoa = ((C209770vUr) (r12 != null ? r12.LL : null)).LLJJIJI;
            BaseTemplate baseTemplateLIZJ = 0I2f.LIZJ(c32220Eoa, AwemeCardTemplate.class);
            if (baseTemplateLIZJ != null) {
                08YI r13 = ((ReusedAssem) awemeCardCenterAssem).cellProxy;
                if (0LFU.LJI(((C209770vUr) (r13 != null ? r13.LL : null)).LLJJIJI)) {
                    return;
                }
                C205130vCv c205130vCv = C205130vCv.LIZ;
                C196460urO threadContext = sessionInfo.getThreadContext();
                String strMt = awemeCardCenterAssem.mt();
                ShareAwemeContent.Companion companion = ShareAwemeContent.Companion;
                08YI r14 = ((ReusedAssem) awemeCardCenterAssem).cellProxy;
                String messageTypeForEventTracking = companion.getMessageTypeForEventTracking(((C209770vUr) (r14 != null ? r14.LL : null)).LLJJIJI);
                08YI r15 = ((ReusedAssem) awemeCardCenterAssem).cellProxy;
                C205130vCv.LIZIZ(c32220Eoa, strMt, messageTypeForEventTracking, companion.getMessageFromForEventTracking(((C209770vUr) (r15 != null ? r15.LL : null)).LLJJIJI), C0ELQ.LIZIZ(baseTemplateLIZJ), false, false, false, false, false, null, null, null, null, threadContext, 32736);
                String strMt2 = awemeCardCenterAssem.mt();
                if (strMt2 != null) {
                    C210100vVy.LIZIZ(AwemeOpenFeature.LIZ, awemeCardCenterAssem.getContentView().getContext(), awemeCardCenterAssem.lt(), EnumC227150vzn.NORMAL, null, EnumC209900vVe.AWEME_CARD, strMt2, c32220Eoa, sessionInfo, null, true, "click_center_aweme_card", null, null, null, C204590vAt.LIZJ(04nN.LJIIL(awemeCardCenterAssem), sessionInfo), null, null, 112640);
                }
            }
        }
    }

    public static final void LIZ$20(AbS659S0100000_25_I1 abS659S0100000_25_I1, View view) {
        String string;
        Object next;
        String str;
        GroupCompositeType groupCompositeType;
        Map map;
        if (view != null) {
            AssemVMLazy assemVMLazy = ((GroupCreationConfirmWidgetAssem) abS659S0100000_25_I1.l0).LLJJIJI;
            02zm<Object>[] r0 = GroupCreationConfirmWidgetAssem.LLJJJIL;
            final PublicGroupCreationVM publicGroupCreationVM = (PublicGroupCreationVM) assemVMLazy.LIZ();
            final Context context = ((GroupCreationConfirmWidgetAssem) abS659S0100000_25_I1.l0).getContext();
            if (context == null) {
                context = C220350vop.LIZ();
            }
            C220310vol c220310vol = (C220310vol) publicGroupCreationVM.getState();
            GroupAccessCriteriaCollection groupAccessCriteriaCollection = c220310vol.LLJJJJJIL;
            GroupAccessCriteria groupAccessCriteria = groupAccessCriteriaCollection != null ? groupAccessCriteriaCollection.selectedAccessCriteria : null;
            boolean z = c220310vol.LL.length() == 0;
            boolean z2 = groupAccessCriteria == null;
            boolean z3 = c220310vol.LLJJIJIIJIL.length() == 0;
            if (z || z2 || z3) {
                publicGroupCreationVM.setState(new C220360voq(z, z2, z3));
                return;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            GroupAccessCriteriaCollection groupAccessCriteriaCollection2 = c220310vol.LLJJJJJIL;
            if (groupAccessCriteriaCollection2 != null && (map = groupAccessCriteriaCollection2.eventTracking) != null) {
                linkedHashMap.putAll(map);
            }
            String str2 = groupAccessCriteria != null ? groupAccessCriteria.key : null;
            if (str2 == null) {
                str2 = "";
            }
            linkedHashMap.put("selected_access_criteria_key", str2);
            if (groupAccessCriteria == null || (string = Integer.valueOf(groupAccessCriteria.accessCriteriaType).toString()) == null) {
                string = "";
            }
            linkedHashMap.put("selected_access_criteria_type", string);
            linkedHashMap.put("display_status", c220310vol.LLJJJIL ? "on" : "off");
            String str3 = publicGroupCreationVM.Ma3().LIZ;
            String str4 = publicGroupCreationVM.Ma3().LIZIZ;
            09UP.LJI.getClass();
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C179380uBu(publicGroupCreationVM, str3, str4, linkedHashMap, 09UP.LJ(), null), 3);
            publicGroupCreationVM.setState(AFwS204S0000000_25_I1.get$arr$(356));
            Iterator it = C219860vo2.LIZJ().LIZ.iterator();
            loop0: while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                List list = ((GroupEntrance) next).accessCriteriaCollections;
                if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        if (((GroupAccessCriteriaCollection) it2.next()).collectionId == c220310vol.LLJJJJ) {
                            break loop0;
                        }
                    }
                }
            }
            GroupEntrance groupEntrance = (GroupEntrance) next;
            if (groupEntrance == null || (groupCompositeType = groupEntrance.type) == null || (str = groupCompositeType.groupType) == null) {
                str = "";
            }
            0GLg r14 = C217860vko.LIZJ(str);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("public group creation. groupType = ");
            sbLIZ.append(r14);
            02y4.LIZIZ(sbLIZ);
            C220440voy c220440voyLJJJJI = C36690Evn.LJJJJI(C36690Evn.LJIIL, publicGroupCreationVM.La3().LLJJIJI, publicGroupCreationVM.La3().LLJJIJIIJIL);
            03FD r13 = 03FD.INSTANCE;
            String str5 = c220310vol.LL;
            String str6 = c220310vol.LLJJIJIIJIL;
            Pair[] pairArr = new Pair[3];
            pairArr[0] = new Pair("a:show_on_profile", 0LSa.LIZ(Boolean.valueOf(c220310vol.LLJJJIL)));
            pairArr[1] = new Pair("a:audit_question", c220310vol.LLJJJ);
            String json = GsonProtectorUtils.toJson(03hx.LIZ().getGson(), Collections.singletonList(groupAccessCriteria));
            if (json == null) {
                json = "";
            }
            pairArr[2] = new Pair("a:access_criteria", json);
            C220590vpD c220590vpD = new C220590vpD(r13, r14, null, null, 02y9.LJIIJJI(pairArr), null, str5, str6, 44);
            String str7 = publicGroupCreationVM.Ma3().LIZ;
            String str8 = publicGroupCreationVM.Ma3().LIZIZ;
            04ex r2 = new 04ex();
            Map<String, String> map2 = publicGroupCreationVM.Ma3().LJIIJ;
            r2.putAll(linkedHashMap);
            String str9 = map2.get("enter_position");
            if (str9 != null) {
                r2.put("enter_position", str9);
            }
            c220440voyLJJJJI.LJ(c220590vpD, new C217950vkx(str7, str8, 02y8.LIZIZ(r2), 8), new C222830vsp() { // from class: X.0voj
                @Override // X.C222830vsp, X.C0uMQ
                public final void LIZIZ(0KUm r5) {
                    super.LIZIZ(r5);
                    InterfaceC220380vos interfaceC220380vos = publicGroupCreationVM.Ka3().LIZLLL;
                    if (interfaceC220380vos != null) {
                        interfaceC220380vos.LIZ();
                    }
                    07Az.LIZ(new 0fHD(false, (Conversation) null, publicGroupCreationVM.Ma3().LIZLLL));
                    publicGroupCreationVM.setState(AFwS204S0000000_25_I1.get$arr$(357));
                }

                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r1v3, types: [X.0utb] */
                @Override // X.C222830vsp, X.C0uMQ
                /* renamed from: LIZLLL */
                public final void LJ(Conversation conversation, 0KUm r37) {
                    String str10;
                    if (conversation == null) {
                        return;
                    }
                    super.LJ(conversation, r37);
                    InterfaceC220380vos interfaceC220380vos = publicGroupCreationVM.Ka3().LIZLLL;
                    if (interfaceC220380vos != null) {
                        interfaceC220380vos.LIZIZ(conversation);
                    }
                    07Az.LIZ(new 0fHD(true, conversation, publicGroupCreationVM.Ma3().LIZLLL));
                    int i = publicGroupCreationVM.Ka3().LIZ;
                    if (i == EnumC220140voU.CHAT_ROOM.getValue()) {
                        IMProxy.LIZ.getClass();
                        IIMChatService imChatService = 08At.LIZ().getImChatService();
                        Context context2 = context;
                        IIMContactUtilService.LIZ.getClass();
                        IIMContactUtilService iIMContactUtilServiceLIZ = 0H32.LIZ();
                        EnterChatParams enterChatParams = new EnterChatParams(context2, iIMContactUtilServiceLIZ != null ? iIMContactUtilServiceLIZ.LJ(conversation) : null);
                        PublicGroupCreationVM publicGroupCreationVM2 = publicGroupCreationVM;
                        enterChatParams.setNewGroupChat(true);
                        enterChatParams.setChatType(3);
                        enterChatParams.setEnterFrom(15);
                        enterChatParams.setEnterMethodForMob(publicGroupCreationVM2.Ma3().LIZIZ);
                        enterChatParams.setSessionId(conversation.getConversationId());
                        enterChatParams.setEnterFromForMob(publicGroupCreationVM2.Ma3().LIZ);
                        if (!publicGroupCreationVM2.Ma3().LJIIJJI) {
                            enterChatParams.setQuickChat(true);
                            enterChatParams.setDisableBackGroundMaskForQuickChat(publicGroupCreationVM2.Ma3().LJIILIIL ? 1 : 0);
                            enterChatParams.setQuickChatViewType(publicGroupCreationVM2.Ka3().LIZIZ);
                        }
                        if (publicGroupCreationVM2.Ka3().LIZJ.length() > 0) {
                            enterChatParams.setTrafficType(publicGroupCreationVM2.Ka3().LIZJ);
                        }
                        Function1<Conversation, String> function1 = publicGroupCreationVM2.Ka3().LJFF;
                        if (function1 != null && (str10 = (String) function1.invoke(conversation)) != null) {
                            enterChatParams.setReturnPage(str10);
                        }
                        imChatService.LJJIFFI(enterChatParams, (0mYt) null);
                    } else if (i == EnumC220140voU.GROUP_LIST.getValue()) {
                        Context context3 = context;
                        if (context3 != null) {
                            PublicGroupCreationVM publicGroupCreationVM3 = publicGroupCreationVM;
                            C36690Evn.LJJJJI(C36690Evn.LJIIL, publicGroupCreationVM3.La3().LLJJIJI, publicGroupCreationVM3.La3().LLJJIJIIJIL).LIZIZ(context3, new C220130voT(C220300vok.LIZ(publicGroupCreationVM3.Ma3(), null, null, null, null, 0, null, C220320vom.LIZ(publicGroupCreationVM3.Ka3(), EnumC220140voU.NONE.getValue(), null, 62), false, null, null, false, null, false, false, 0, 0, false, false, false, null, false, false, null, -65, 1), publicGroupCreationVM3.La3().LL.LIZIZ));
                        }
                    } else if (i != EnumC220140voU.NONE.getValue()) {
                        PublicGroupCreationVM publicGroupCreationVM4 = publicGroupCreationVM;
                        int i2 = publicGroupCreationVM4.Ka3().LIZ;
                        Context context4 = context;
                        Set services = ServiceManager.get().getServices(IPublicGroupCreationLandingPageHandler.class);
                        if (services != null) {
                            Iterator it3 = services.iterator();
                            while (true) {
                                if (!it3.hasNext()) {
                                    break;
                                }
                                Object next2 = it3.next();
                                if (((IPublicGroupCreationLandingPageHandler) next2).LIZ() == i2) {
                                    iMContact = next2;
                                    break;
                                }
                            }
                            IPublicGroupCreationLandingPageHandler iPublicGroupCreationLandingPageHandler = (IPublicGroupCreationLandingPageHandler) iMContact;
                            if (iPublicGroupCreationLandingPageHandler != null) {
                                iPublicGroupCreationLandingPageHandler.LIZIZ((C197830utb) new Object(context4, publicGroupCreationVM4.La3().LL, conversation) { // from class: X.0utb
                                    public final Context LIZ;
                                    public final C220130voT LIZIZ;
                                    public final Conversation LIZJ;

                                    {
                                        this.LIZ = context4;
                                        this.LIZIZ = c220130voT;
                                        this.LIZJ = conversation;
                                    }

                                    public final boolean equals(Object obj) {
                                        if (this == obj) {
                                            return true;
                                        }
                                        if (!(obj instanceof C197830utb)) {
                                            return false;
                                        }
                                        C197830utb c197830utb = (C197830utb) obj;
                                        return Intrinsics.LJI(this.LIZ, c197830utb.LIZ) && Intrinsics.LJI(this.LIZIZ, c197830utb.LIZIZ) && Intrinsics.LJI(this.LIZJ, c197830utb.LIZJ);
                                    }

                                    public final int hashCode() {
                                        Context context5 = this.LIZ;
                                        return ((((context5 == null ? 0 : context5.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
                                    }

                                    public final String toString() {
                                        StringBuilder sbLIZ2 = 02y4.LIZ();
                                        sbLIZ2.append("CreateChatLandingContext(context=");
                                        sbLIZ2.append(this.LIZ);
                                        sbLIZ2.append(", groupIntegratedParam=");
                                        sbLIZ2.append(this.LIZIZ);
                                        sbLIZ2.append(", conversation=");
                                        sbLIZ2.append(this.LIZJ);
                                        sbLIZ2.append(')');
                                        return 02y4.LIZIZ(sbLIZ2);
                                    }
                                });
                            }
                        }
                    }
                    publicGroupCreationVM.setState(AFwS204S0000000_25_I1.get$arr$(358));
                }
            }, null);
        }
    }

    public static final void LIZ$21(AbS659S0100000_25_I1 abS659S0100000_25_I1, View view) {
        if (view != null) {
            GroupCreationAssem groupCreationAssem = (GroupCreationAssem) abS659S0100000_25_I1.l0;
            if (groupCreationAssem.lt(groupCreationAssem.nt().getConversationId()) && 0Jbh.LIZ.LIZ("group_chat_edit_group_info", ((GroupCreationAssem) abS659S0100000_25_I1.l0).nt().getConversationId(), 09RX.LIZIZ(), false)) {
                ((GroupCreationAssem) abS659S0100000_25_I1.l0).mt().Ka3(((GroupCreationAssem) abS659S0100000_25_I1.l0).getContentView(), "group_creation_card_avatar", new AwS515S0100000_25_I1((GroupCreationAssem) abS659S0100000_25_I1.l0, 887));
            }
        }
    }

    public static final void LIZ$22(AbS659S0100000_25_I1 abS659S0100000_25_I1, View view) {
        if (view != null) {
            ((GroupCreationAssem) abS659S0100000_25_I1.l0).mt().Ka3(((GroupCreationAssem) abS659S0100000_25_I1.l0).getContentView(), "group_creation_card_edit", new AwS515S0100000_25_I1((GroupCreationAssem) abS659S0100000_25_I1.l0, 888));
        }
    }

    public static final void LIZ$23(AbS659S0100000_25_I1 abS659S0100000_25_I1, View view) {
        if (view != null) {
            ((C233490wNx) abS659S0100000_25_I1.l0).LJII.invoke(view);
        }
    }

    public static final void LIZ$24(AbS659S0100000_25_I1 abS659S0100000_25_I1, View view) {
        if (view != null) {
            ((InterfaceC232820wLi) ((SelectorConfirmWidgetAssem) abS659S0100000_25_I1.l0).LLJJLIIIJLLLLLLLZ.getValue()).LJJJ(((C232880wLo) ((SelectorConfirmWidgetAssem) abS659S0100000_25_I1.l0).Xs().getState()).LLJJIJI);
        }
    }

    public static final void LIZ$25(AbS659S0100000_25_I1 abS659S0100000_25_I1, View view) {
        if (view != null) {
            ((InterfaceC232820wLi) ((SelectorConfirmWidgetAssem) abS659S0100000_25_I1.l0).LLJJLIIIJLLLLLLLZ.getValue()).LJJJ(((C232880wLo) ((SelectorConfirmWidgetAssem) abS659S0100000_25_I1.l0).Xs().getState()).LLJJIJIIJIL);
        }
    }

    public static final void LIZ$26(AbS659S0100000_25_I1 abS659S0100000_25_I1, View view) {
        if (view != null) {
            ((SelectorSearchBarAssem) abS659S0100000_25_I1.l0).Xs().setState(AFwS204S0000000_25_I1.get$arr$(290));
        }
    }

    public static final void LIZ$27(AbS659S0100000_25_I1 abS659S0100000_25_I1, View view) {
        if (view != null) {
            ((C233490wNx) abS659S0100000_25_I1.l0).LJII.invoke(view);
        }
    }

    public static final void LIZ$3(AbS659S0100000_25_I1 abS659S0100000_25_I1, View view) {
        if (view != null) {
            ((C0vIT) abS659S0100000_25_I1.l0).LIZIZ.invoke(view);
        }
    }

    public static final void LIZ$4(AbS659S0100000_25_I1 abS659S0100000_25_I1, View view) {
        if (view != null) {
            ((C0vIT) abS659S0100000_25_I1.l0).LIZIZ.invoke(view);
        }
    }

    public static final void LIZ$5(AbS659S0100000_25_I1 abS659S0100000_25_I1, View view) {
        if (view != null) {
            ((C0vIT) abS659S0100000_25_I1.l0).LIZIZ.invoke(view);
        }
    }

    public static final void LIZ$6(AbS659S0100000_25_I1 abS659S0100000_25_I1, View view) {
        if (view != null) {
            GuideToSearchAssem guideToSearchAssem = (GuideToSearchAssem) abS659S0100000_25_I1.l0;
            InterfaceC217480vkC interfaceC217480vkCMe2 = ((ContactSelectorCustomVM) guideToSearchAssem.LLJJJJJIL.getValue(guideToSearchAssem, GuideToSearchAssem.LLJL[0])).Me2();
            if (interfaceC217480vkCMe2 != null) {
                interfaceC217480vkCMe2.LJJ(C0wMS.SEARCH_PAGE);
            }
        }
    }

    public static final void LIZ$7(AbS659S0100000_25_I1 abS659S0100000_25_I1, View view) {
        if (view != null) {
            SmartRouter.buildRoute(((RecomReasonAssem) abS659S0100000_25_I1.l0).getContentView().getContext(), ((C180990uHz) 08fg.LIZ((RecomReasonAssem) abS659S0100000_25_I1.l0)).LLJJIJIIJIL).open();
            Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", ((RecomReasonAssem) abS659S0100000_25_I1.l0).LLJJL.getValue()), new Pair("enter_method", ((RecomReasonAssem) abS659S0100000_25_I1.l0).LLJJLIIIJLLLLLLLZ.getValue())});
            09UP.LJI.getClass();
            09UP.LJ().sendEvent("click_recom_group_reason", mapLJIIJJI);
        }
    }

    public static final void LIZ$8(AbS659S0100000_25_I1 abS659S0100000_25_I1, View view) {
        C220110voR c220110voR;
        C219920vo8 c219920vo8;
        Function1<C220110voR, Unit> function1;
        if (view == null || (c220110voR = (C220110voR) ((FanGroupChooseGroupRowCell) abS659S0100000_25_I1.l0).getItem()) == null || !c220110voR.LLJJJ || c220110voR.LLJJJJJIL) {
            return;
        }
        09FF chunk = ((FanGroupChooseGroupRowCell) abS659S0100000_25_I1.l0).getChunk();
        if (!(chunk instanceof C219920vo8) || (c219920vo8 = (C219920vo8) chunk) == null || (function1 = c219920vo8.LLJJJJJIL) == null) {
            return;
        }
        function1.invoke(c220110voR);
    }

    public static final void LIZ$9(AbS659S0100000_25_I1 abS659S0100000_25_I1, View view) {
        C220110voR c220110voR;
        C219920vo8 c219920vo8;
        Function1<C220110voR, Unit> function1;
        if (view == null || (c220110voR = (C220110voR) ((FanGroupChooseGroupRowCell) abS659S0100000_25_I1.l0).getItem()) == null || !c220110voR.LLJJJJLIIL) {
            return;
        }
        09FF chunk = ((FanGroupChooseGroupRowCell) abS659S0100000_25_I1.l0).getChunk();
        if (!(chunk instanceof C219920vo8) || (c219920vo8 = (C219920vo8) chunk) == null || (function1 = c219920vo8.LLJJJJLIIL) == null) {
            return;
        }
        function1.invoke(c220110voR);
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case 4:
                LIZ$4(this, view);
                break;
            case 5:
                LIZ$5(this, view);
                break;
            case 6:
                LIZ$6(this, view);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                LIZ$7(this, view);
                break;
            case 8:
                LIZ$8(this, view);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                LIZ$9(this, view);
                break;
            case 10:
                LIZ$10(this, view);
                break;
            case 11:
                LIZ$11(this, view);
                break;
            case 12:
                LIZ$12(this, view);
                break;
            case 13:
                LIZ$13(this, view);
                break;
            case 14:
                LIZ$14(this, view);
                break;
            case 15:
                LIZ$15(this, view);
                break;
            case 16:
                LIZ$16(this, view);
                break;
            case 17:
                LIZ$17(this, view);
                break;
            case 18:
                LIZ$18(this, view);
                break;
            case 19:
                LIZ$19(this, view);
                break;
            case 20:
                LIZ$20(this, view);
                break;
            case 21:
                LIZ$21(this, view);
                break;
            case 22:
                LIZ$22(this, view);
                break;
            case 23:
                LIZ$23(this, view);
                break;
            case 24:
                LIZ$24(this, view);
                break;
            case 25:
                LIZ$25(this, view);
                break;
            case 26:
                LIZ$26(this, view);
                break;
            case 27:
                LIZ$27(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
