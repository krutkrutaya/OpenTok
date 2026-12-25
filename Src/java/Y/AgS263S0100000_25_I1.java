package Y;

import X.00I3;
import X.00fM;
import X.02LM;
import X.02xx;
import X.02y4;
import X.02zH;
import X.02zm;
import X.02zz;
import X.0304;
import X.0305;
import X.031L;
import X.031e;
import X.032Q;
import X.032S;
import X.034B;
import X.03FD;
import X.03KJ;
import X.03SI;
import X.03e4;
import X.03gY;
import X.03gf;
import X.03gj;
import X.03z4;
import X.040a;
import X.04BV;
import X.04o0;
import X.05Bb;
import X.05Dm;
import X.05XK;
import X.05hh;
import X.05xg;
import X.07Hl;
import X.07QX;
import X.07ZM;
import X.08YI;
import X.08cb;
import X.09FF;
import X.09MF;
import X.09UP;
import X.09pb;
import X.09uT;
import X.0Afp;
import X.0BhK;
import X.0CLr;
import X.0D4N;
import X.0HYl;
import X.0JdE;
import X.0KWV;
import X.0L4R;
import X.0LDe;
import X.0LEl;
import X.0LGt;
import X.0LKe;
import X.0LPi;
import X.0Le2;
import X.0Lig;
import X.0Lih;
import X.0Ll6;
import X.0LoK;
import X.0LyH;
import X.0LyI;
import X.0M7G;
import X.0M7P;
import X.0M8C;
import X.0M8Z;
import X.0MDA;
import X.0MDB;
import X.0MwB;
import X.0R2p;
import X.0x6X;
import X.1TLK;
import X.C0u74;
import X.C0v1S;
import X.C0v9E;
import X.C0v9F;
import X.C0vG9;
import X.C0vGA;
import X.C0vGB;
import X.C0w9N;
import X.C0wMO;
import X.C0wNT;
import X.C198100uu2;
import X.C198590uup;
import X.C202060v1a;
import X.C202400v2i;
import X.C202420v2k;
import X.C202630v3f;
import X.C203760v7o;
import X.C204610vAv;
import X.C205370vDt;
import X.C211640vam;
import X.C215270vgd;
import X.C216020vhq;
import X.C219330vnB;
import X.C219900vo6;
import X.C219920vo8;
import X.C225220vwg;
import X.C32220Eoa;
import X.EnumC202540v2w;
import X.EnumC215920vhg;
import X.InterfaceC194550uoJ;
import X.InterfaceC229230w7n;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextSwitcher;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.tts.pigeon.paas.components.base.PigeonIMLogicComponent;
import com.bytedance.tts.pigeon.paas.detailpage.component.impl.PigeonConversationComponent;
import com.bytedance.tts.pigeon.paas.detailpage.component.impl.message.PigeonMessageListComponent;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.chatroom.GroupChatPageLiveAssem;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.api.typingindicator.ITypingStatusAnalytics;
import com.ss.android.ugc.aweme.im.chatroom.input.components.stickerbtn.InputEmojiButtonUIAssem;
import com.ss.android.ugc.aweme.im.chatroom.mention.viewmodel.MentionPanelViewModel;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.ChatRoomFakeMsgOperatorAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.select.IMSelectTextAbility;
import com.ss.android.ugc.aweme.im.messagelist.impl.GroupChatTypingIndicatorBubbleVM;
import com.ss.android.ugc.aweme.im.messagelist.protocols.GroupTypingIndicatorPowerCell;
import com.ss.android.ugc.aweme.im.prompts.api.chatnotice.flow.base.viewmodel.ICommonChatNoticeViewModel;
import com.ss.android.ugc.aweme.im.prompts.api.freqcontrol.IPromptUnifiedFrequencyController;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.quickinteraction.fragment.BaseQuickChatRoomFragment;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.reaction.reactionlist.IMReactionListSheet;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.read.viewmodel.ReadUserListViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PublicGroupPinnedMessagesTabProvider;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.button.emojibutton.BulletinInputEmojiButtonUIAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.singlechat.SingleChatroomInputAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.slot.GroupWithStoryAvatarReusedSkeletonUIContent;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.stickerset.StickerSetCardReusedUISlot;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.viewmodel.BaseActionViewModel;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.viewmodel.BaseSwitchActionViewModel;
import com.ss.android.ugc.aweme.im.smartreply.impl.markdown.protocol.MarkdownMsgAssem;
import com.ss.android.ugc.aweme.im.streak.impl.pet.assem.StreakPetWidgetAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.input.BulletinEmojiButtonAssem;
import com.ss.android.ugc.aweme.selector.choosegroup.FanGroupChooseGroupFragment;
import com.ss.android.ugc.aweme.selector.choosegroup.FanGroupChooseGroupViewModel;
import com.ss.android.ugc.aweme.shortvideo.model.EffectMessageModel;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.titlebar.viewmodel.GroupTitleBarViewModel;
import com.ss.android.ugc.aweme.utils.IChatCustomizeHelper;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.EffectTemplateCategoryFragment;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.assem.SelectorStatusAssem;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS21S0001000_25_I1;
import kotlin.jvm.internal.AwS50S1000000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.AwS9S0002000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AgS263S0100000_25_I1 implements 03gY {
    public final int $t;
    public Object l0;

    public AgS263S0100000_25_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object emit$0(AgS263S0100000_25_I1 agS263S0100000_25_I1, Object obj, 03z4 r3) {
        if (((Boolean) obj).booleanValue()) {
            ((PigeonIMLogicComponent) agS263S0100000_25_I1.l0).LJIIL();
        } else {
            ((PigeonIMLogicComponent) agS263S0100000_25_I1.l0).LJJJJJL();
        }
        return Unit.LIZ;
    }

    public static final Object emit$1(AgS263S0100000_25_I1 agS263S0100000_25_I1, Object obj, 03z4 r5) {
        C32220Eoa lastShowMessage;
        C202630v3f c202630v3f = (C202630v3f) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("conversation change ");
        sbLIZ.append((c202630v3f == null || (lastShowMessage = c202630v3f.LIZ.getLastShowMessage()) == null) ? null : lastShowMessage.getContent());
        sbLIZ.append(' ');
        sbLIZ.append(c202630v3f != null ? 07Hl.LJFF(c202630v3f.LIZ.getLastMessageIndex()) : null);
        02y4.LIZIZ(sbLIZ);
        if (c202630v3f == null) {
            ((PigeonMessageListComponent) agS263S0100000_25_I1.l0).LLJLIL.setValue(new C202400v2i(EnumC202540v2w.CONVERSATION_NOT_FOUND));
            return Unit.LIZ;
        }
        if (C219330vnB.LIZ(c202630v3f.LIZ)) {
            ((PigeonMessageListComponent) agS263S0100000_25_I1.l0).LLJLIL.setValue(C202420v2k.LIZ);
            if (Intrinsics.LJI(((PigeonMessageListComponent) agS263S0100000_25_I1.l0).LLJJJJLIIL, true) && !c202630v3f.LIZ.hasMore()) {
                ((PigeonMessageListComponent) agS263S0100000_25_I1.l0).LJJLIIIJLJLI(1, true);
            }
            ((PigeonMessageListComponent) agS263S0100000_25_I1.l0).LLJJJJLIIL = Boolean.valueOf(c202630v3f.LIZ.hasMore());
        } else {
            ((PigeonMessageListComponent) agS263S0100000_25_I1.l0).LLJLIL.setValue(new C202400v2i(EnumC202540v2w.ILLEGAL_STATUS));
        }
        return Unit.LIZ;
    }

    public static final Object emit$10(AgS263S0100000_25_I1 agS263S0100000_25_I1, Object obj, 03z4 r4) {
        if (obj instanceof 0LDe) {
            BulletinInputEmojiButtonUIAssem bulletinInputEmojiButtonUIAssem = (BulletinInputEmojiButtonUIAssem) agS263S0100000_25_I1.l0;
            TuxIconView tuxIconView = bulletinInputEmojiButtonUIAssem.LLJJIJI;
            if (tuxIconView != null) {
                tuxIconView.setTuxIcon(bulletinInputEmojiButtonUIAssem.Xs());
            }
        } else {
            BulletinInputEmojiButtonUIAssem bulletinInputEmojiButtonUIAssem2 = (BulletinInputEmojiButtonUIAssem) agS263S0100000_25_I1.l0;
            TuxIconView tuxIconView2 = bulletinInputEmojiButtonUIAssem2.LLJJIJI;
            if (tuxIconView2 != null) {
                tuxIconView2.setTuxIcon(bulletinInputEmojiButtonUIAssem2.Ts());
            }
            TuxIconView tuxIconView3 = ((BulletinInputEmojiButtonUIAssem) agS263S0100000_25_I1.l0).LLJJIJI;
            if (tuxIconView3 != null) {
                tuxIconView3.setSelected(false);
            }
        }
        return Unit.LIZ;
    }

    public static final Object emit$11(AgS263S0100000_25_I1 agS263S0100000_25_I1, Object obj, 03z4 r2) {
        ((SingleChatroomInputAssem) agS263S0100000_25_I1.l0).getSingleChatInputVM().Ma3().LJIILLIIL.setValue(Boolean.valueOf(((Boolean) obj).booleanValue()));
        return Unit.LIZ;
    }

    public static final Object emit$12(AgS263S0100000_25_I1 agS263S0100000_25_I1, Object obj, 03z4 r4) {
        AssemVMLazy assemVMLazy = ((GroupWithStoryAvatarReusedSkeletonUIContent) agS263S0100000_25_I1.l0).LLLIIIIL;
        02zm<Object>[] r0 = GroupWithStoryAvatarReusedSkeletonUIContent.LLLILZ;
        if (assemVMLazy.LIZ().Ka3()) {
            ((GroupWithStoryAvatarReusedSkeletonUIContent) agS263S0100000_25_I1.l0).LLLIIII.LIZJ(true);
        }
        return Unit.LIZ;
    }

    public static final Object emit$13(AgS263S0100000_25_I1 agS263S0100000_25_I1, Object obj, 03z4 r7) {
        Set set = (Set) obj;
        long j = ((StickerSetCardReusedUISlot) agS263S0100000_25_I1.l0).LLJLIL;
        if (j > 0 && set.contains(07Hl.LJFF(j))) {
            ((StickerSetCardReusedUISlot) agS263S0100000_25_I1.l0).st();
        }
        return Unit.LIZ;
    }

    public static final Object emit$14(AgS263S0100000_25_I1 agS263S0100000_25_I1, Object obj, 03z4 r11) {
        if (obj instanceof 0M8Z) {
            Animator animator = ((StreakPetWidgetAssem) agS263S0100000_25_I1.l0).LLLFF;
            if (animator != null) {
                animator.cancel();
            }
            StreakPetWidgetAssem streakPetWidgetAssem = (StreakPetWidgetAssem) agS263S0100000_25_I1.l0;
            float fLIZJ = streakPetWidgetAssem.LLJLL < streakPetWidgetAssem.getContainerView().getWidth() / 2 ? -05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(((StreakPetWidgetAssem) agS263S0100000_25_I1.l0).LL.width))) : 05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(((StreakPetWidgetAssem) agS263S0100000_25_I1.l0).LL.width)));
            StreakPetWidgetAssem streakPetWidgetAssem2 = (StreakPetWidgetAssem) agS263S0100000_25_I1.l0;
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, fLIZJ);
            StreakPetWidgetAssem streakPetWidgetAssem3 = (StreakPetWidgetAssem) agS263S0100000_25_I1.l0;
            valueAnimatorOfFloat.setDuration(250L);
            valueAnimatorOfFloat.setStartDelay(200L);
            valueAnimatorOfFloat.setInterpolator(08cb.LIZLLL());
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS234S0100000_25_I1(streakPetWidgetAssem3, 2));
            valueAnimatorOfFloat.start();
            streakPetWidgetAssem2.LLLFF = valueAnimatorOfFloat;
        } else if (obj instanceof C205370vDt) {
            Animator animator2 = ((StreakPetWidgetAssem) agS263S0100000_25_I1.l0).LLLFF;
            if (animator2 != null) {
                animator2.cancel();
            }
            C225220vwg c225220vwg = ((StreakPetWidgetAssem) agS263S0100000_25_I1.l0).LLJJJJ;
            float translationX = c225220vwg != null ? c225220vwg.getTranslationX() : 0.0f;
            StreakPetWidgetAssem streakPetWidgetAssem4 = (StreakPetWidgetAssem) agS263S0100000_25_I1.l0;
            ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(translationX, 0.0f);
            StreakPetWidgetAssem streakPetWidgetAssem5 = (StreakPetWidgetAssem) agS263S0100000_25_I1.l0;
            valueAnimatorOfFloat2.setDuration(250L);
            valueAnimatorOfFloat2.setInterpolator(08cb.LIZLLL());
            valueAnimatorOfFloat2.addUpdateListener(new AUListenerS234S0100000_25_I1(streakPetWidgetAssem5, 3));
            valueAnimatorOfFloat2.start();
            streakPetWidgetAssem4.LLLFF = valueAnimatorOfFloat2;
        }
        return Unit.LIZ;
    }

    public static final Object emit$15(AgS263S0100000_25_I1 agS263S0100000_25_I1, Object obj, 03z4 r2) {
        ChatroomEventAbility chatroomEventAbility;
        02zH<? extends ChatroomEventAbility> r0 = ((C203760v7o) agS263S0100000_25_I1.l0).LJIIIZ;
        if (r0 != null && (chatroomEventAbility = (ChatroomEventAbility) r0.getValue()) != null) {
            chatroomEventAbility.I80(new 0M7G(false));
        }
        return Unit.LIZ;
    }

    public static final Object emit$16(AgS263S0100000_25_I1 agS263S0100000_25_I1, Object obj, 03z4 r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bottomBtnViewModel.bottomUIState callback, ");
        sbLIZ.append(obj);
        0x6X.LIZIZ(02y4.LIZIZ(sbLIZ));
        if (!0LGt.LIZ()) {
            return Unit.LIZ;
        }
        ((EffectTemplateCategoryFragment) agS263S0100000_25_I1.l0).QY(C0v1S.FLOATING);
        return Unit.LIZ;
    }

    public static final Object emit$17(AgS263S0100000_25_I1 agS263S0100000_25_I1, Object obj, 03z4 r2) {
        ((BaseActionViewModel) agS263S0100000_25_I1.l0).Py(((Boolean) obj).booleanValue());
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$18(Y.AgS263S0100000_25_I1 r7, java.lang.Object r8, X.03z4 r9) {
        /*
            boolean r0 = r9 instanceof X.C216550vih
            if (r0 == 0) goto L53
            r6 = r9
            X.0vih r6 = (X.C216550vih) r6
            int r2 = r6.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L53
            int r2 = r2 - r1
            r6.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJI
            r4 = 1
            if (r0 == 0) goto L25
            if (r0 != r4) goto L59
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r3 = r7.l0
            X.03gY r3 = (X.03gY) r3
            X.0vio r8 = (X.C216620vio) r8
            r2 = 0
            if (r8 == 0) goto L46
            int r1 = r8.LIZ
            X.0J5i r0 = X.0J5i.ADMIN
            int r0 = r0.getValue()
            if (r1 == r0) goto L45
            int r1 = r8.LIZ
            X.0J5i r0 = X.0J5i.OWNER
            int r0 = r0.getValue()
            if (r1 != r0) goto L46
        L45:
            r2 = 1
        L46:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            r6.LLJJIJI = r4
            java.lang.Object r0 = r3.emit(r0, r6)
            if (r0 != r5) goto L22
            return r5
        L53:
            X.0vih r6 = new X.0vih
            r6.<init>(r7, r9)
            goto L12
        L59:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS263S0100000_25_I1.emit$18(Y.AgS263S0100000_25_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$19(AgS263S0100000_25_I1 agS263S0100000_25_I1, Object obj, 03z4 r4) {
        int i = C216020vhq.LIZ[((EnumC215920vhg) obj).ordinal()];
        ((BaseActionViewModel) agS263S0100000_25_I1.l0).Ka3(new AwS50S1000000_25_I1(i != 1 ? i != 2 ? i != 3 ? "" : 0Afp.LJIIJ(2131833105) : 0Afp.LJIIJ(2131833103) : 0Afp.LJIIJ(2131833100), 3));
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object emit$2(AgS263S0100000_25_I1 agS263S0100000_25_I1, Object obj, 03z4 r5) throws 09uT {
        Pair pair = (Pair) obj;
        C0v9F c0v9F = (C0v9F) pair.getFirst();
        C32220Eoa c32220Eoa = (C32220Eoa) pair.getSecond();
        int i = C0v9E.LIZ[c0v9F.ordinal()];
        if (i == 1) {
            InterfaceC194550uoJ interfaceC194550uoJ = (InterfaceC194550uoJ) ((GroupChatPageLiveAssem) agS263S0100000_25_I1.l0).LLJJJIL.getValue();
            if (interfaceC194550uoJ != null) {
                interfaceC194550uoJ.VM2(c32220Eoa);
            }
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            InterfaceC194550uoJ interfaceC194550uoJ2 = (InterfaceC194550uoJ) ((GroupChatPageLiveAssem) agS263S0100000_25_I1.l0).LLJJJIL.getValue();
            if (interfaceC194550uoJ2 != null) {
                interfaceC194550uoJ2.er2(c32220Eoa);
            }
        }
        return Unit.LIZ;
    }

    public static final Object emit$20(AgS263S0100000_25_I1 agS263S0100000_25_I1, Object obj, 03z4 r3) {
        ((BaseActionViewModel) agS263S0100000_25_I1.l0).Ka3(new AwS50S1000000_25_I1(((Boolean) obj).booleanValue() ? 0Afp.LJIIJ(2131833751) : 0Afp.LJIIJ(2131833750), 4));
        return Unit.LIZ;
    }

    public static final Object emit$21(AgS263S0100000_25_I1 agS263S0100000_25_I1, Object obj, 03z4 r3) {
        SessionInfo sessionInfo;
        if (!Intrinsics.LJI(obj, 0LEl.LL) && (sessionInfo = ((BaseQuickChatRoomFragment) agS263S0100000_25_I1.l0).LLJJJJJIL) != null && sessionInfo.getQuickChatInputCanExpandFullScreen() && !((C204610vAv) ((BaseQuickChatRoomFragment) agS263S0100000_25_I1.l0).VY().getState()).LL) {
            ((BaseQuickChatRoomFragment) agS263S0100000_25_I1.l0).VY().setState(new AwS21S0001000_25_I1(1, 7));
        }
        return Unit.LIZ;
    }

    public static final Object emit$22(AgS263S0100000_25_I1 agS263S0100000_25_I1, Object obj, 03z4 r2) {
        ((BaseSwitchActionViewModel) agS263S0100000_25_I1.l0).La3(((Boolean) obj).booleanValue());
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$23(Y.AgS263S0100000_25_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C211780vb0
            if (r0 == 0) goto L43
            r4 = r7
            X.0vb0 r4 = (X.C211780vb0) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L43
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L49
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            com.bytedance.im.core.conversation.core.model.Conversation r6 = (com.bytedance.im.core.conversation.core.model.Conversation) r6
            if (r6 == 0) goto L41
            boolean r0 = r6.isStickTop()
        L34:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L41:
            r0 = 0
            goto L34
        L43:
            X.0vb0 r4 = new X.0vb0
            r4.<init>(r5, r7)
            goto L12
        L49:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS263S0100000_25_I1.emit$23(Y.AgS263S0100000_25_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$24(AgS263S0100000_25_I1 agS263S0100000_25_I1, Object obj, 03z4 r10) {
        List<Long> memberIds;
        Object next;
        0D4N r3;
        IMUser iMUserLJIIIIZZ;
        String nickName;
        String str = (String) obj;
        GroupTitleBarViewModel groupTitleBarViewModel = (GroupTitleBarViewModel) agS263S0100000_25_I1.l0;
        boolean z = str != null;
        Long lLJIILIIL = str != null ? 02xx.LJIILIIL(str) : null;
        if (z) {
            Conversation conversationOa3 = groupTitleBarViewModel.Oa3();
            if (conversationOa3 != null && (memberIds = conversationOa3.getMemberIds()) != null) {
                Iterator<T> it = memberIds.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (Intrinsics.LJI(next, lLJIILIIL)) {
                        break;
                    }
                }
                Long l = (Long) next;
                if (l != null) {
                    long jLongValue = l.longValue();
                    IMContactApi.LIZ.getClass();
                    IMContactApi iMContactApiLIZ = 09pb.LIZ();
                    if (iMContactApiLIZ != null && (r3 = iMContactApiLIZ.LIZIZ()) != null && (iMUserLJIIIIZZ = r3.LJIIIIZZ(String.valueOf(jLongValue), (String) null, "im_local_db")) != null && (nickName = iMUserLJIIIIZZ.getNickName()) != null) {
                        groupTitleBarViewModel.LLJJJ = 00fM.k4(groupTitleBarViewModel.Na3().getString(2131837574), Arrays.copyOf(new Object[]{nickName}, 1));
                        ITypingStatusAnalytics.LIZ.getClass();
                        ITypingStatusAnalytics iTypingStatusAnalyticsLIZ = 0LoK.LIZ();
                        if (iTypingStatusAnalyticsLIZ != null) {
                            String conversationId = groupTitleBarViewModel.getConversationId();
                            09UP.LJI.getClass();
                            iTypingStatusAnalyticsLIZ.reportOnTypingIndicatorShown(1, "group", conversationId, -1, 09UP.LJ());
                        }
                    }
                }
            }
            return Unit.LIZ;
        }
        groupTitleBarViewModel.LLJJJ = null;
        groupTitleBarViewModel.setState(new AwS546S0100000_25_I1(groupTitleBarViewModel, 197));
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$25(Y.AgS263S0100000_25_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C195270upT
            if (r0 == 0) goto L44
            r4 = r7
            X.0upT r4 = (X.C195270upT) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L44
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L4a
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            java.util.List r6 = (java.util.List) r6
            r0 = 0
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r0, r6)
            X.0MwB r0 = (X.0MwB) r0
            if (r0 == 0) goto L42
            java.lang.String r0 = r0.LIZ
        L39:
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L42:
            r0 = 0
            goto L39
        L44:
            X.0upT r4 = new X.0upT
            r4.<init>(r5, r7)
            goto L12
        L4a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS263S0100000_25_I1.emit$25(Y.AgS263S0100000_25_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$26(Y.AgS263S0100000_25_I1 r6, java.lang.Object r7, X.03z4 r8) throws X.09uT {
        /*
            boolean r0 = r8 instanceof X.C0vXQ
            if (r0 == 0) goto L4f
            r5 = r8
            X.0vXQ r5 = (X.C0vXQ) r5
            int r2 = r5.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4f
            int r2 = r2 - r1
            r5.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJI
            r3 = 1
            if (r0 == 0) goto L25
            if (r0 != r3) goto L55
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r2 = r6.l0
            X.03gY r2 = (X.03gY) r2
            X.0LiT r7 = (X.0LiT) r7
            int[] r1 = X.C227590w1f.LIZ
            int r0 = r7.ordinal()
            r0 = r1[r0]
            switch(r0) {
                case 1: goto L3f;
                case 2: goto L3f;
                case 3: goto L3f;
                case 4: goto L41;
                case 5: goto L41;
                case 6: goto L41;
                default: goto L39;
            }
        L39:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L3f:
            r0 = 0
            goto L42
        L41:
            r0 = 1
        L42:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r5.LLJJIJI = r3
            java.lang.Object r0 = r2.emit(r0, r5)
            if (r0 != r4) goto L22
            return r4
        L4f:
            X.0vXQ r5 = new X.0vXQ
            r5.<init>(r6, r8)
            goto L12
        L55:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS263S0100000_25_I1.emit$26(Y.AgS263S0100000_25_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object emit$27(AgS263S0100000_25_I1 agS263S0100000_25_I1, Object obj, 03z4 r14) throws 09uT {
        IMSelectTextAbility iMSelectTextAbilityOt;
        MarkdownMsgAssem markdownMsgAssem;
        031e r5;
        C0vGA c0vGA = (C0vGA) obj;
        if (c0vGA instanceof C0vGB) {
            String str = ((C0vGB) c0vGA).LIZ;
            08YI r0 = ((ReusedAssem) ((MarkdownMsgAssem) agS263S0100000_25_I1.l0)).cellProxy;
            if (Intrinsics.LJI(str, 0Le2.LIZ((0Ll6) (r0 != null ? r0.LL : null)).getUuid()) && (r5 = (markdownMsgAssem = (MarkdownMsgAssem) agS263S0100000_25_I1.l0).LLJJL) != null) {
                Context context = r5.getContext();
                IMSelectTextAbility iMSelectTextAbilityOt2 = markdownMsgAssem.ot();
                if (iMSelectTextAbilityOt2 != null) {
                    08YI r02 = ((ReusedAssem) markdownMsgAssem).cellProxy;
                    C32220Eoa c32220EoaLIZ = 0Le2.LIZ((0Ll6) (r02 != null ? r02.LL : null));
                    String string = context.getString(2131838025);
                    boolean zPt = markdownMsgAssem.pt();
                    08YI r03 = ((ReusedAssem) markdownMsgAssem).cellProxy;
                    iMSelectTextAbilityOt2.Jw(c32220EoaLIZ, r5, string, new AwS515S0100000_25_I1(markdownMsgAssem, (MarkdownMsgAssem<InterfaceC229230w7n>) 855), markdownMsgAssem, 2130773697, new AwS515S0100000_25_I1(markdownMsgAssem, (MarkdownMsgAssem<InterfaceC229230w7n>) 856), zPt, ((InterfaceC229230w7n) (r03 != null ? r03.LL : null)).LJI().LIZJ instanceof 0M8C, new AwS546S0100000_25_I1(context, 236), new AwS515S0100000_25_I1(markdownMsgAssem, (MarkdownMsgAssem<InterfaceC229230w7n>) 857));
                }
            }
        } else {
            if (!(c0vGA instanceof C0vG9)) {
                throw new 09uT();
            }
            MarkdownMsgAssem markdownMsgAssem2 = (MarkdownMsgAssem) agS263S0100000_25_I1.l0;
            if (markdownMsgAssem2.LLJJL != null && (iMSelectTextAbilityOt = markdownMsgAssem2.ot()) != null) {
                iMSelectTextAbilityOt.Ke();
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$28(Y.AgS263S0100000_25_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C206040vGi
            if (r0 == 0) goto L3d
            r4 = r7
            X.0vGi r4 = (X.C206040vGi) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3d
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L43
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            X.0Lid r6 = (X.0Lid) r6
            boolean r0 = r6.LIZ
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L3d:
            X.0vGi r4 = new X.0vGi
            r4.<init>(r5, r7)
            goto L12
        L43:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS263S0100000_25_I1.emit$28(Y.AgS263S0100000_25_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$29(AgS263S0100000_25_I1 agS263S0100000_25_I1, Object obj, 03z4 r5) {
        ViewGroup viewGroup;
        if (((Set) obj).contains(02zz.LIZ(((SingleChatroomInputAssem) agS263S0100000_25_I1.l0).getClass()))) {
            View containerView = ((SingleChatroomInputAssem) agS263S0100000_25_I1.l0).getContainerView();
            if ((containerView instanceof ViewGroup) && (viewGroup = (ViewGroup) containerView) != null) {
                00fM.LJJJJZ(((SingleChatroomInputAssem) agS263S0100000_25_I1.l0).getContentView(), viewGroup);
            }
            Fragment parent = ((SingleChatroomInputAssem) agS263S0100000_25_I1.l0).getParent();
            if (parent instanceof Fragment) {
                04o0.LJIIIIZZ(parent, 02zz.LIZ(((SingleChatroomInputAssem) agS263S0100000_25_I1.l0).getClass()));
            } else if (parent instanceof 03e4) {
                04o0.LJII((03e4) parent, 02zz.LIZ(((SingleChatroomInputAssem) agS263S0100000_25_I1.l0).getClass()), (String) null);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$3(Y.AgS263S0100000_25_I1 r7, java.lang.Object r8, X.03z4 r9) {
        /*
            Method dump skipped, instructions count: 268
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS263S0100000_25_I1.emit$3(Y.AgS263S0100000_25_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$30(AgS263S0100000_25_I1 agS263S0100000_25_I1, Object obj, 03z4 r4) {
        07ZM r1;
        if (((Boolean) obj).booleanValue()) {
            if (((C0wNT) ((SelectorStatusAssem) agS263S0100000_25_I1.l0).LLJJIJI.LIZ().getState()).LL == C0wMO.LOADING && (r1 = ((SelectorStatusAssem) agS263S0100000_25_I1.l0).getContainerView().findViewWithTag("content_tab_loading_view")) != null && !r1.LLJJJJJIL) {
                r1.LIZJ();
            }
            return Unit.LIZ;
        }
        return Unit.LIZ;
    }

    public static final Object emit$31(AgS263S0100000_25_I1 agS263S0100000_25_I1, Object obj, 03z4 r3) {
        ICommonChatNoticeViewModel iCommonChatNoticeViewModel;
        if (((Number) obj).intValue() > 0 && (iCommonChatNoticeViewModel = (ICommonChatNoticeViewModel) ((C215270vgd) agS263S0100000_25_I1.l0).LLJJJ.LIZJ.getValue()) != null) {
            iCommonChatNoticeViewModel.Qa3(0LPi.TYPING_RECOMMENDATION);
        }
        return Unit.LIZ;
    }

    public static final Object emit$32(AgS263S0100000_25_I1 agS263S0100000_25_I1, Object obj, 03z4 r4) {
        032Q r1;
        if (((Boolean) obj).booleanValue()) {
            ICommonChatNoticeViewModel iCommonChatNoticeViewModel = (ICommonChatNoticeViewModel) ((C215270vgd) agS263S0100000_25_I1.l0).LLJJJ.LIZJ.getValue();
            if (iCommonChatNoticeViewModel != null) {
                iCommonChatNoticeViewModel.Qa3(0LPi.TYPING_RECOMMENDATION);
            }
            032Q r12 = ((0LKe) ((C215270vgd) agS263S0100000_25_I1.l0)).LLJJIJIIJIL;
            if ((r12 instanceof 032Q) && (r1 = r12) != null) {
                r1.LIZIZ(AFwS155S0000000_25_I1.get$arr$(383));
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$33(Y.AgS263S0100000_25_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C195390upf
            if (r0 == 0) goto L40
            r4 = r7
            X.0upf r4 = (X.C195390upf) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L40
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L46
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            X.0v5T r0 = X.C0v5T.LLJJIJIIJIL
            if (r6 != r0) goto L3e
            r0 = 1
        L31:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L3e:
            r0 = 0
            goto L31
        L40:
            X.0upf r4 = new X.0upf
            r4.<init>(r5, r7)
            goto L12
        L46:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS263S0100000_25_I1.emit$33(Y.AgS263S0100000_25_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$34(Y.AgS263S0100000_25_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C0vGD
            if (r0 == 0) goto L3d
            r4 = r7
            X.0vGD r4 = (X.C0vGD) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3d
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L43
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            X.0Lid r6 = (X.0Lid) r6
            boolean r0 = r6.LIZ
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L3d:
            X.0vGD r4 = new X.0vGD
            r4.<init>(r5, r7)
            goto L12
        L43:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS263S0100000_25_I1.emit$34(Y.AgS263S0100000_25_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$35(AgS263S0100000_25_I1 agS263S0100000_25_I1, Object obj, 03z4 r3) {
        MentionPanelViewModel mentionPanelViewModel = (MentionPanelViewModel) agS263S0100000_25_I1.l0;
        mentionPanelViewModel.Ka3(mentionPanelViewModel.LLJL, (List) obj);
        return Unit.LIZ;
    }

    public static final Object emit$36(AgS263S0100000_25_I1 agS263S0100000_25_I1, Object obj, 03z4 r3) {
        if (((Boolean) obj).booleanValue()) {
            IPromptUnifiedFrequencyController.LIZ.getClass();
            0MDA.LIZ().LJIIIIZZ(((SessionInfo) agS263S0100000_25_I1.l0).getUuid(), 0MDB.LOAD_ROOM);
        }
        return Unit.LIZ;
    }

    public static final Object emit$37(AgS263S0100000_25_I1 agS263S0100000_25_I1, Object obj, 03z4 r5) {
        C32220Eoa lastShowMessage;
        C202630v3f c202630v3f = (C202630v3f) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("conversation change ");
        sbLIZ.append((c202630v3f == null || (lastShowMessage = c202630v3f.LIZ.getLastShowMessage()) == null) ? null : lastShowMessage.getContent());
        sbLIZ.append(' ');
        sbLIZ.append(c202630v3f != null ? 07Hl.LJFF(c202630v3f.LIZ.getLastMessageIndex()) : null);
        02y4.LIZIZ(sbLIZ);
        ((PigeonConversationComponent) agS263S0100000_25_I1.l0).LLJJIJIIJIL.setValue(c202630v3f);
        return Unit.LIZ;
    }

    public static final Object emit$38(AgS263S0100000_25_I1 agS263S0100000_25_I1, Object obj, 03z4 r2) {
        ((BaseActionViewModel) agS263S0100000_25_I1.l0).Py(((Boolean) obj).booleanValue());
        return Unit.LIZ;
    }

    public static final Object emit$39(AgS263S0100000_25_I1 agS263S0100000_25_I1, Object obj, 03z4 r4) {
        int i;
        int i2;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        BaseActionViewModel baseActionViewModel = (BaseActionViewModel) agS263S0100000_25_I1.l0;
        if (zBooleanValue) {
            i = 2131848604;
            i2 = 2130774988;
        } else {
            i = 2131848603;
            i2 = 2130774974;
        }
        baseActionViewModel.Ka3(new AwS9S0002000_25_I1(i, i2, 0));
        return Unit.LIZ;
    }

    public static final Object emit$4(AgS263S0100000_25_I1 agS263S0100000_25_I1, Object obj, 03z4 r4) {
        if (obj instanceof 0LDe) {
            InputEmojiButtonUIAssem inputEmojiButtonUIAssem = (InputEmojiButtonUIAssem) agS263S0100000_25_I1.l0;
            TuxIconView tuxIconView = inputEmojiButtonUIAssem.LLJJIJI;
            if (tuxIconView != null) {
                tuxIconView.setTuxIcon((05Dm) inputEmojiButtonUIAssem.LLJJIJIL.getValue());
            }
        } else {
            InputEmojiButtonUIAssem inputEmojiButtonUIAssem2 = (InputEmojiButtonUIAssem) agS263S0100000_25_I1.l0;
            TuxIconView tuxIconView2 = inputEmojiButtonUIAssem2.LLJJIJI;
            if (tuxIconView2 != null) {
                tuxIconView2.setTuxIcon((05Dm) inputEmojiButtonUIAssem2.LLJJIJIIJIL.getValue());
            }
            TuxIconView tuxIconView3 = ((InputEmojiButtonUIAssem) agS263S0100000_25_I1.l0).LLJJIJI;
            if (tuxIconView3 != null) {
                tuxIconView3.setSelected(false);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$40(Y.AgS263S0100000_25_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C211470vaV
            if (r0 == 0) goto L43
            r4 = r7
            X.0vaV r4 = (X.C211470vaV) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L43
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L49
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            com.bytedance.im.core.conversation.core.model.Conversation r6 = (com.bytedance.im.core.conversation.core.model.Conversation) r6
            if (r6 == 0) goto L41
            boolean r0 = X.0Hno.LJI(r6)
        L34:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L41:
            r0 = 0
            goto L34
        L43:
            X.0vaV r4 = new X.0vaV
            r4.<init>(r5, r7)
            goto L12
        L49:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS263S0100000_25_I1.emit$40(Y.AgS263S0100000_25_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$41(AgS263S0100000_25_I1 agS263S0100000_25_I1, Object obj, 03z4 r2) {
        ((BaseActionViewModel) agS263S0100000_25_I1.l0).Py(((Boolean) obj).booleanValue());
        return Unit.LIZ;
    }

    public static final Object emit$42(AgS263S0100000_25_I1 agS263S0100000_25_I1, Object obj, 03z4 r2) {
        ((AtomicReference) agS263S0100000_25_I1.l0).set(obj);
        return Unit.LIZ;
    }

    public static final Object emit$43(AgS263S0100000_25_I1 agS263S0100000_25_I1, Object obj, 03z4 r5) {
        boolean z = false;
        if (!((Boolean) obj).booleanValue()) {
            IChatCustomizeHelper.LIZ.getClass();
            IChatCustomizeHelper iChatCustomizeHelperLIZ = 0CLr.LIZ();
            if (iChatCustomizeHelperLIZ != null && iChatCustomizeHelperLIZ.isSupportCustomization()) {
                z = true;
            }
        }
        ((BaseActionViewModel) agS263S0100000_25_I1.l0).Py(z);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$44(Y.AgS263S0100000_25_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C211620vak
            if (r0 == 0) goto L42
            r4 = r7
            X.0vak r4 = (X.C211620vak) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L42
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L48
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            com.bytedance.im.core.conversation.core.model.Conversation r6 = (com.bytedance.im.core.conversation.core.model.Conversation) r6
            r0 = 0
            if (r6 == 0) goto L35
            boolean r0 = X.0Hno.LJFF(r6, r0)
        L35:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L42:
            X.0vak r4 = new X.0vak
            r4.<init>(r5, r7)
            goto L12
        L48:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS263S0100000_25_I1.emit$44(Y.AgS263S0100000_25_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$45(AgS263S0100000_25_I1 agS263S0100000_25_I1, Object obj, 03z4 r2) {
        ((BaseActionViewModel) agS263S0100000_25_I1.l0).Py(((Boolean) obj).booleanValue());
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$46(Y.AgS263S0100000_25_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C211370vaL
            if (r0 == 0) goto L36
            r4 = r7
            X.0vaL r4 = (X.C211370vaL) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L36
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJI
            r0 = 1
            if (r1 == 0) goto L25
            if (r1 != r0) goto L3c
            X.042g.LIZIZ(r3)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r3)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            r4.LLJJIJI = r0
            r0 = 0
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r2) goto L22
            return r2
        L36:
            X.0vaL r4 = new X.0vaL
            r4.<init>(r5, r7)
            goto L12
        L3c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS263S0100000_25_I1.emit$46(Y.AgS263S0100000_25_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$47(AgS263S0100000_25_I1 agS263S0100000_25_I1, Object obj, 03z4 r2) {
        ((BaseSwitchActionViewModel) agS263S0100000_25_I1.l0).Py(((Boolean) obj).booleanValue());
        return Unit.LIZ;
    }

    public static final Object emit$48(AgS263S0100000_25_I1 agS263S0100000_25_I1, Object obj, 03z4 r2) {
        ((AtomicReference) agS263S0100000_25_I1.l0).set(obj);
        return Unit.LIZ;
    }

    public static final Object emit$49(AgS263S0100000_25_I1 agS263S0100000_25_I1, Object obj, 03z4 r3) {
        ((BaseActionViewModel) agS263S0100000_25_I1.l0).Py(!((Boolean) obj).booleanValue());
        return Unit.LIZ;
    }

    public static final Object emit$5(AgS263S0100000_25_I1 agS263S0100000_25_I1, Object obj, 03z4 r3) {
        00fM.LLLZI((05hh) agS263S0100000_25_I1.l0, ((Boolean) obj).booleanValue() ? 0 : 8);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$50(Y.AgS263S0100000_25_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C216900vjG
            if (r0 == 0) goto L42
            r4 = r7
            X.0vjG r4 = (X.C216900vjG) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L42
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L48
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            com.bytedance.im.core.conversation.core.model.Conversation r6 = (com.bytedance.im.core.conversation.core.model.Conversation) r6
            r0 = 0
            if (r6 == 0) goto L35
            boolean r0 = X.0Hno.LJFF(r6, r0)
        L35:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L42:
            X.0vjG r4 = new X.0vjG
            r4.<init>(r5, r7)
            goto L12
        L48:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS263S0100000_25_I1.emit$50(Y.AgS263S0100000_25_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$51(AgS263S0100000_25_I1 agS263S0100000_25_I1, Object obj, 03z4 r3) {
        ((BaseSwitchActionViewModel) agS263S0100000_25_I1.l0).Py(!((Boolean) obj).booleanValue());
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$52(Y.AgS263S0100000_25_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C211800vb2
            if (r0 == 0) goto L42
            r4 = r7
            X.0vb2 r4 = (X.C211800vb2) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L42
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L48
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            com.bytedance.im.core.conversation.core.model.Conversation r6 = (com.bytedance.im.core.conversation.core.model.Conversation) r6
            r0 = 0
            if (r6 == 0) goto L35
            boolean r0 = X.0Hno.LJFF(r6, r0)
        L35:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L42:
            X.0vb2 r4 = new X.0vb2
            r4.<init>(r5, r7)
            goto L12
        L48:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS263S0100000_25_I1.emit$52(Y.AgS263S0100000_25_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$53(AgS263S0100000_25_I1 agS263S0100000_25_I1, Object obj, 03z4 r2) {
        ((BaseSwitchActionViewModel) agS263S0100000_25_I1.l0).La3(((Boolean) obj).booleanValue());
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$54(Y.AgS263S0100000_25_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C211820vb4
            if (r0 == 0) goto L43
            r4 = r7
            X.0vb4 r4 = (X.C211820vb4) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L43
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L49
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            com.bytedance.im.core.conversation.core.model.Conversation r6 = (com.bytedance.im.core.conversation.core.model.Conversation) r6
            if (r6 == 0) goto L41
            boolean r0 = r6.isMute()
        L34:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L41:
            r0 = 0
            goto L34
        L43:
            X.0vb4 r4 = new X.0vb4
            r4.<init>(r5, r7)
            goto L12
        L49:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS263S0100000_25_I1.emit$54(Y.AgS263S0100000_25_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$55(AgS263S0100000_25_I1 agS263S0100000_25_I1, Object obj, 03z4 r4) {
        ((BaseActionViewModel) agS263S0100000_25_I1.l0).Py(C211640vam.LIZ(((Boolean) obj).booleanValue()));
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$56(Y.AgS263S0100000_25_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C211660vao
            if (r0 == 0) goto L43
            r4 = r7
            X.0vao r4 = (X.C211660vao) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L43
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L49
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            com.bytedance.im.core.conversation.core.model.Conversation r6 = (com.bytedance.im.core.conversation.core.model.Conversation) r6
            if (r6 == 0) goto L41
            boolean r0 = X.0Hqa.LIZ(r6)
        L34:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L41:
            r0 = 0
            goto L34
        L43:
            X.0vao r4 = new X.0vao
            r4.<init>(r5, r7)
            goto L12
        L49:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS263S0100000_25_I1.emit$56(Y.AgS263S0100000_25_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$57(AgS263S0100000_25_I1 agS263S0100000_25_I1, Object obj, 03z4 r4) {
        int i;
        int i2;
        if (((Boolean) obj).booleanValue()) {
            i = 2131848602;
            i2 = 2130772395;
        } else {
            i = 2131848601;
            i2 = 2130773780;
        }
        ((BaseActionViewModel) agS263S0100000_25_I1.l0).Ka3(new AwS9S0002000_25_I1(i, i2, 2));
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$58(Y.AgS263S0100000_25_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C211690var
            if (r0 == 0) goto L42
            r4 = r7
            X.0var r4 = (X.C211690var) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L42
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L48
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            com.bytedance.im.core.conversation.core.model.Conversation r6 = (com.bytedance.im.core.conversation.core.model.Conversation) r6
            r0 = 0
            if (r6 == 0) goto L35
            boolean r0 = X.0Hno.LJFF(r6, r0)
        L35:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L42:
            X.0var r4 = new X.0var
            r4.<init>(r5, r7)
            goto L12
        L48:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS263S0100000_25_I1.emit$58(Y.AgS263S0100000_25_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$59(AgS263S0100000_25_I1 agS263S0100000_25_I1, Object obj, 03z4 r2) {
        ((BaseSwitchActionViewModel) agS263S0100000_25_I1.l0).La3(((Boolean) obj).booleanValue());
        return Unit.LIZ;
    }

    public static final Object emit$6(AgS263S0100000_25_I1 agS263S0100000_25_I1, Object obj, 03z4 r8) {
        040a r0;
        0KWV r7 = (0KWV) obj;
        ((C202060v1a) agS263S0100000_25_I1.l0).getClass();
        if (!C202060v1a.LJ(r7) && ((r0 = ((C202060v1a) agS263S0100000_25_I1.l0).LJI) == null || !r0.isActive())) {
            Iterator<0BhK> it = ((C202060v1a) agS263S0100000_25_I1.l0).LJ.iterator();
            while (it.hasNext()) {
                it.next().V4(0, (Long) null, new ArrayList(r7.LIZ), "message_list_collection");
            }
        }
        return Unit.LIZ;
    }

    public static final Object emit$60(AgS263S0100000_25_I1 agS263S0100000_25_I1, Object obj, 03z4 r3) {
        C198100uu2 c198100uu2;
        String str;
        if (!((Boolean) obj).booleanValue() && (str = (c198100uu2 = (C198100uu2) agS263S0100000_25_I1.l0).LLJJJJJIL) != null) {
            EffectMessageModel effectMessageModel = c198100uu2.LLJJIJI.creativeModel.recordEffectModel.effectMessageModel;
            effectMessageModel.setEffectMessages(03SI.LJLJLJ(str, effectMessageModel.getEffectMessages()));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("effectMessageModel: ");
            sbLIZ.append(effectMessageModel.getEffectMessages());
            05xg.LIZIZ("EffectMessagePassThroughHandler", 02y4.LIZIZ(sbLIZ));
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$61(Y.AgS263S0100000_25_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C195360upc
            if (r0 == 0) goto L3b
            r4 = r7
            X.0upc r4 = (X.C195360upc) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3b
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L41
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            java.util.List r6 = (java.util.List) r6
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r6)
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L3b:
            X.0upc r4 = new X.0upc
            r4.<init>(r5, r7)
            goto L12
        L41:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS263S0100000_25_I1.emit$61(Y.AgS263S0100000_25_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$62(Y.AgS263S0100000_25_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C195350upb
            if (r0 == 0) goto L3e
            r4 = r7
            X.0upb r4 = (X.C195350upb) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3e
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L44
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            if (r6 != 0) goto L39
            X.03FD r0 = X.03FD.INSTANCE
        L30:
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L39:
            java.util.List r0 = java.util.Collections.singletonList(r6)
            goto L30
        L3e:
            X.0upb r4 = new X.0upb
            r4.<init>(r5, r7)
            goto L12
        L44:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS263S0100000_25_I1.emit$62(Y.AgS263S0100000_25_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$63(AgS263S0100000_25_I1 agS263S0100000_25_I1, Object obj, 03z4 r14) {
        String conversationId;
        List list = (List) obj;
        boolean z = !list.isEmpty();
        if (z) {
            GroupChatTypingIndicatorBubbleVM groupChatTypingIndicatorBubbleVM = (GroupChatTypingIndicatorBubbleVM) agS263S0100000_25_I1.l0;
            03gj r8 = groupChatTypingIndicatorBubbleVM.LLJJJ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            int i = 0;
            for (Object obj2 : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                String str = ((0MwB) obj2).LIZ;
                boolean z2 = i != 0;
                SessionInfo sessionInfo = groupChatTypingIndicatorBubbleVM.LLJJIJI;
                if (sessionInfo == null || (conversationId = sessionInfo.getConversationId()) == null) {
                    conversationId = "";
                }
                arrayList.add(new C198590uup(str, z2, conversationId));
                i = i2;
            }
            r8.setValue(arrayList);
        } else {
            ((GroupChatTypingIndicatorBubbleVM) agS263S0100000_25_I1.l0).LLJJJ.setValue(03FD.INSTANCE);
        }
        GroupChatTypingIndicatorBubbleVM groupChatTypingIndicatorBubbleVM2 = (GroupChatTypingIndicatorBubbleVM) agS263S0100000_25_I1.l0;
        if (z) {
            if (!groupChatTypingIndicatorBubbleVM2.LLJJIJIL.get()) {
                ChatRoomFakeMsgOperatorAbility chatRoomFakeMsgOperatorAbility = groupChatTypingIndicatorBubbleVM2.LL;
                0M7P r1 = new 0M7P();
                r1.LIZLLL(9);
                r1.LIZJ = "typing";
                groupChatTypingIndicatorBubbleVM2.LLJJIJIIJIL = r1;
                chatRoomFakeMsgOperatorAbility.pR(r1, (0L4R) null);
            }
        } else if (groupChatTypingIndicatorBubbleVM2.LLJJIJIL.get()) {
            0M7P r12 = groupChatTypingIndicatorBubbleVM2.LLJJIJIIJIL;
            if (r12 != null) {
                groupChatTypingIndicatorBubbleVM2.LL.L11(r12, (0L4R) null);
            }
            groupChatTypingIndicatorBubbleVM2.LLJJIJIIJIL = null;
            groupChatTypingIndicatorBubbleVM2.LLJJIJIL.set(false);
        }
        ((GroupChatTypingIndicatorBubbleVM) agS263S0100000_25_I1.l0).LLJJIJIL.set(!list.isEmpty());
        return Unit.LIZ;
    }

    public static final Object emit$64(AgS263S0100000_25_I1 agS263S0100000_25_I1, Object obj, 03z4 r3) {
        if (!((Boolean) obj).booleanValue()) {
            ((1TLK) ((02zH) agS263S0100000_25_I1.l0).getValue()).dismiss();
        }
        return Unit.LIZ;
    }

    public static final Object emit$65(AgS263S0100000_25_I1 agS263S0100000_25_I1, Object obj, 03z4 r3) {
        BulletinEmojiButtonAssem bulletinEmojiButtonAssem = (BulletinEmojiButtonAssem) agS263S0100000_25_I1.l0;
        boolean z = obj instanceof 0LDe;
        bulletinEmojiButtonAssem.LLJJJJ = z;
        if (z) {
            TuxIconView tuxIconView = bulletinEmojiButtonAssem.LLJJIJIL;
            if (tuxIconView != null) {
                Boolean.valueOf(HandlerHook.viewPost(tuxIconView, new ARunnableS74S0100000_25_I1(bulletinEmojiButtonAssem, 80)));
            }
        } else {
            bulletinEmojiButtonAssem.Ts();
        }
        return Unit.LIZ;
    }

    public static final Object emit$66(AgS263S0100000_25_I1 agS263S0100000_25_I1, Object obj, 03z4 r7) {
        SessionInfo sessionInfo;
        032S r0;
        09MF state;
        List<C198590uup> list = (List) obj;
        if ((!list.isEmpty()) && (r0 = ((GroupTypingIndicatorPowerCell) agS263S0100000_25_I1.l0).LL) != null && (state = r0.getState()) != null) {
            state.LJIILL(03SI.LJLJLJ(new 07QX() { // from class: X.0uzd
                public final boolean areContentsTheSame(07QX r2) {
                    return Intrinsics.LJI(r2, this);
                }

                public final boolean areItemTheSame(07QX r2) {
                    return Intrinsics.LJI(r2, this);
                }

                public final Object getChangePayload(07QX r2) {
                    return null;
                }
            }, list), (Runnable) null);
        }
        AssemVMLazy assemVMLazy = ((GroupTypingIndicatorPowerCell) agS263S0100000_25_I1.l0).LLJJJ;
        02zm[] r02 = GroupTypingIndicatorPowerCell.LLJJJJJIL;
        GroupChatTypingIndicatorBubbleVM groupChatTypingIndicatorBubbleVM = (GroupChatTypingIndicatorBubbleVM) assemVMLazy.LIZ();
        if (!Intrinsics.LJI(groupChatTypingIndicatorBubbleVM.LLJJJJ, list)) {
            groupChatTypingIndicatorBubbleVM.LLJJJJ = list;
            if (!list.isEmpty() && (sessionInfo = groupChatTypingIndicatorBubbleVM.LLJJIJI) != null) {
                ITypingStatusAnalytics.LIZ.getClass();
                ITypingStatusAnalytics iTypingStatusAnalyticsLIZ = 0LoK.LIZ();
                if (iTypingStatusAnalyticsLIZ != null) {
                    String conversationId = sessionInfo.getConversationId();
                    int size = list.size();
                    09UP.LJI.getClass();
                    iTypingStatusAnalyticsLIZ.reportOnTypingIndicatorShown(0, "group", conversationId, size, 09UP.LJ());
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object emit$67(AgS263S0100000_25_I1 agS263S0100000_25_I1, Object obj, 03z4 r3) {
        Function0 function0;
        if (((Boolean) obj).booleanValue() && (function0 = (Function0) ((03KJ) agS263S0100000_25_I1.l0).element) != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$68(Y.AgS263S0100000_25_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C179710uDb
            if (r0 == 0) goto L3b
            r4 = r7
            X.0uDb r4 = (X.C179710uDb) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3b
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L41
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            boolean r0 = r6 instanceof X.1Cd5
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L3b:
            X.0uDb r4 = new X.0uDb
            r4.<init>(r5, r7)
            goto L12
        L41:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS263S0100000_25_I1.emit$68(Y.AgS263S0100000_25_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$69(AgS263S0100000_25_I1 agS263S0100000_25_I1, Object obj, 03z4 r2) {
        ((03gf) agS263S0100000_25_I1.l0).setValue(obj);
        return Unit.LIZ;
    }

    public static final Object emit$7(AgS263S0100000_25_I1 agS263S0100000_25_I1, Object obj, 03z4 r3) {
        ((00I3) ((IMReactionListSheet) agS263S0100000_25_I1.l0).LLJJL.getValue()).notifyItemChanged(((Number) ((Pair) obj).getFirst()).intValue());
        return Unit.LIZ;
    }

    public static final Object emit$70(AgS263S0100000_25_I1 agS263S0100000_25_I1, Object obj, 03z4 r10) {
        05hh r7;
        032S r6;
        031L r4;
        C219920vo8 c219920vo8;
        FanGroupChooseGroupViewModel fanGroupChooseGroupViewModel;
        C219900vo6 c219900vo6 = (C219900vo6) obj;
        FanGroupChooseGroupFragment fanGroupChooseGroupFragment = (FanGroupChooseGroupFragment) agS263S0100000_25_I1.l0;
        034B r8 = fanGroupChooseGroupFragment.LLJJLIIIJLLLLLLLZ;
        if (r8 != null && (r7 = fanGroupChooseGroupFragment.LLJL) != null && (r6 = fanGroupChooseGroupFragment.LLJJL) != null && (r4 = fanGroupChooseGroupFragment.LLJLIL) != null && (c219920vo8 = fanGroupChooseGroupFragment.LLJLILLLLZIIL) != null && (fanGroupChooseGroupViewModel = fanGroupChooseGroupFragment.LLJJJJJIL) != null) {
            00fM.LLLZL(r8, c219900vo6.LIZ ? 0 : 8);
            if (c219900vo6.LIZIZ) {
                00fM.LLLZI(r7, 0);
                00fM.LLD(8, r6);
                00fM.u9(r7, new ACListenerS104S0100000_25_I1(fanGroupChooseGroupViewModel, 93));
            } else if (c219900vo6.LIZ || !c219900vo6.LIZJ) {
                00fM.LLLZI(r7, 8);
                00fM.LLD(0, r6);
                ((09FF) c219920vo8).LLJJJIL.LJIILL(c219900vo6.LJ, (Runnable) null);
            } else {
                00fM.LLLZI(r7, 0);
                00fM.LLD(8, r6);
            }
            r4.setEnabled(c219900vo6.LJFF != null);
        }
        return Unit.LIZ;
    }

    public static final Object emit$71(AgS263S0100000_25_I1 agS263S0100000_25_I1, Object obj, 03z4 r3) {
        String str = (String) obj;
        02LM activity = ((FanGroupChooseGroupFragment) agS263S0100000_25_I1.l0).getActivity();
        if (activity != null && str.length() != 0) {
            05XK r0 = new 05XK(activity);
            r0.LJIIL(str);
            r0.LJIILIIL();
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object emit$72(AgS263S0100000_25_I1 agS263S0100000_25_I1, Object obj, 03z4 r5) throws 09uT {
        0Lih r4 = (0Lig) obj;
        if (r4 instanceof C0u74) {
            TextSwitcher textSwitcher = (TextSwitcher) agS263S0100000_25_I1.l0;
            0LyI r2 = 0LyH.LIZ;
            0LyH r1 = ((C0u74) r4).LIZ;
            Context context = textSwitcher.getContext();
            r2.getClass();
            textSwitcher.setText(0LyI.LIZ(r1, context));
        } else {
            if (!(r4 instanceof 0Lih)) {
                throw new 09uT();
            }
            TextSwitcher textSwitcher2 = (TextSwitcher) agS263S0100000_25_I1.l0;
            0LyI r22 = 0LyH.LIZ;
            0LyH r12 = r4.LIZ;
            Context context2 = textSwitcher2.getContext();
            r22.getClass();
            textSwitcher2.setCurrentText(0LyI.LIZ(r12, context2));
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$73(Y.AgS263S0100000_25_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C0w9F
            if (r0 == 0) goto L39
            r4 = r7
            X.0w9F r4 = (X.C0w9F) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L39
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L3f
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            X.0Lid r6 = (X.0Lid) r6
            X.0Lig r0 = r6.LIZIZ
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L39:
            X.0w9F r4 = new X.0w9F
            r4.<init>(r5, r7)
            goto L12
        L3f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS263S0100000_25_I1.emit$73(Y.AgS263S0100000_25_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$8(AgS263S0100000_25_I1 agS263S0100000_25_I1, Object obj, 03z4 r9) {
        ReadUserListViewModel readUserListViewModel = (ReadUserListViewModel) agS263S0100000_25_I1.l0;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : (List) obj) {
            List<Long> list = readUserListViewModel.LLJJIJI;
            String uid = ((BaseContact) obj2).getUid();
            if (03SI.LJJJJJL(uid != null ? 02xx.LJIILIIL(uid) : null, list)) {
                arrayList.add(obj2);
            }
        }
        ReadUserListViewModel readUserListViewModel2 = (ReadUserListViewModel) agS263S0100000_25_I1.l0;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(new C0w9N((0R2p) it.next(), readUserListViewModel2.LL));
        }
        0HYl r1 = ((ReadUserListViewModel) agS263S0100000_25_I1.l0).Ka3();
        if (r1 != null) {
            r1.LJIIIIZZ(0JdE.LIZIZ(arrayList2, AFwS204S0000000_25_I1.get$arr$(71)));
        }
        ((ReadUserListViewModel) agS263S0100000_25_I1.l0).setState(new AwS546S0100000_25_I1(arrayList2, (List<CreateAnchorInfo>) 74));
        return Unit.LIZ;
    }

    public static final Object emit$9(AgS263S0100000_25_I1 agS263S0100000_25_I1, Object obj, 03z4 r2) {
        ((PublicGroupPinnedMessagesTabProvider) agS263S0100000_25_I1.l0).LJIILL();
        return Unit.LIZ;
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            case 2:
                return emit$2(this, obj, r3);
            case 3:
                return emit$3(this, obj, r3);
            case 4:
                return emit$4(this, obj, r3);
            case 5:
                return emit$5(this, obj, r3);
            case 6:
                return emit$6(this, obj, r3);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return emit$7(this, obj, r3);
            case 8:
                return emit$8(this, obj, r3);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return emit$9(this, obj, r3);
            case 10:
                return emit$10(this, obj, r3);
            case 11:
                return emit$11(this, obj, r3);
            case 12:
                return emit$12(this, obj, r3);
            case 13:
                return emit$13(this, obj, r3);
            case 14:
                return emit$14(this, obj, r3);
            case 15:
                return emit$15(this, obj, r3);
            case 16:
                return emit$16(this, obj, r3);
            case 17:
                return emit$17(this, obj, r3);
            case 18:
                return emit$18(this, obj, r3);
            case 19:
                return emit$19(this, obj, r3);
            case 20:
                return emit$20(this, obj, r3);
            case 21:
                return emit$21(this, obj, r3);
            case 22:
                return emit$22(this, obj, r3);
            case 23:
                return emit$23(this, obj, r3);
            case 24:
                return emit$24(this, obj, r3);
            case 25:
                return emit$25(this, obj, r3);
            case 26:
                return emit$26(this, obj, r3);
            case 27:
                return emit$27(this, obj, r3);
            case 28:
                return emit$28(this, obj, r3);
            case 29:
                return emit$29(this, obj, r3);
            case 30:
                return emit$30(this, obj, r3);
            case 31:
                return emit$31(this, obj, r3);
            case 32:
                return emit$32(this, obj, r3);
            case 33:
                return emit$33(this, obj, r3);
            case 34:
                return emit$34(this, obj, r3);
            case 35:
                return emit$35(this, obj, r3);
            case 36:
                return emit$36(this, obj, r3);
            case 37:
                return emit$37(this, obj, r3);
            case 38:
                return emit$38(this, obj, r3);
            case 39:
                return emit$39(this, obj, r3);
            case 40:
                return emit$40(this, obj, r3);
            case 41:
                return emit$41(this, obj, r3);
            case 42:
                return emit$42(this, obj, r3);
            case 43:
                return emit$43(this, obj, r3);
            case 44:
                return emit$44(this, obj, r3);
            case 45:
                return emit$45(this, obj, r3);
            case 46:
                return emit$46(this, obj, r3);
            case 47:
                return emit$47(this, obj, r3);
            case 48:
                return emit$48(this, obj, r3);
            case 49:
                return emit$49(this, obj, r3);
            case 50:
                return emit$50(this, obj, r3);
            case 51:
                return emit$51(this, obj, r3);
            case 52:
                return emit$52(this, obj, r3);
            case 53:
                return emit$53(this, obj, r3);
            case 54:
                return emit$54(this, obj, r3);
            case 55:
                return emit$55(this, obj, r3);
            case 56:
                return emit$56(this, obj, r3);
            case 57:
                return emit$57(this, obj, r3);
            case 58:
                return emit$58(this, obj, r3);
            case 59:
                return emit$59(this, obj, r3);
            case 60:
                return emit$60(this, obj, r3);
            case 61:
                return emit$61(this, obj, r3);
            case 62:
                return emit$62(this, obj, r3);
            case 63:
                return emit$63(this, obj, r3);
            case 64:
                return emit$64(this, obj, r3);
            case 65:
                return emit$65(this, obj, r3);
            case 66:
                return emit$66(this, obj, r3);
            case 67:
                return emit$67(this, obj, r3);
            case 68:
                return emit$68(this, obj, r3);
            case 69:
                return emit$69(this, obj, r3);
            case 70:
                return emit$70(this, obj, r3);
            case 71:
                return emit$71(this, obj, r3);
            case 72:
                return emit$72(this, obj, r3);
            case 73:
                return emit$73(this, obj, r3);
            default:
                return null;
        }
    }
}
