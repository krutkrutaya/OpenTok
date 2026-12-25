package kotlin.jvm.internal;

import X.02zD;
import X.02zz;
import X.039i;
import X.039j;
import X.04o0;
import X.057e;
import X.05Mw;
import X.05NA;
import X.06Y8;
import X.07QX;
import X.084X;
import X.09RX;
import X.0Bqm;
import X.0FxG;
import X.0Fyw;
import X.0GKq;
import X.0JUR;
import X.0Jbh;
import X.0LRP;
import X.0LlT;
import X.0LlW;
import X.0LlX;
import X.0Lo7;
import X.0Lqy;
import X.0LrG;
import X.0LxL;
import X.0N66;
import X.0Y2B;
import X.0zPF;
import X.C0EMQ;
import X.C178390u7z;
import X.C221300vqM;
import X.C221400vqW;
import X.C221490vqf;
import X.C221500vqg;
import X.C225800vxc;
import X.C225820vxe;
import X.C32220Eoa;
import X.C41910FAb;
import X.InterfaceC202780v3u;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.chatroom.BusinessGroupChatInputAssem;
import com.ss.android.ugc.aweme.chatroom.GroupChatAssem;
import com.ss.android.ugc.aweme.chatroom.GroupChatroomInputAssem;
import com.ss.android.ugc.aweme.chatroom.assembler.ChatRoomAssembler;
import com.ss.android.ugc.aweme.im.actionbar.serviceimpl.ActionBarUIAssem;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.feedback.BotFeedbackReason;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.alphavideo.ChatRoomAlphaVideoAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.alphavideo.ChatRoomAlphaVideoViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.alphavideo.StreakAlphaVideoAssem;
import com.ss.android.ugc.aweme.im.service.viewmodel.ChatRoomStreakViewModel;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService;
import com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource;
import com.ss.android.ugc.aweme.mention.IMentionService;
import com.ss.android.ugc.aweme.thread.detail.ThreadTitleBarAssem;
import com.ss.android.ugc.aweme.titlebar.GroupTitleBarAssem;
import com.ss.android.ugc.aweme.titlebar.quicktitlebar.QuickGroupTitleBarAssem;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS129S0110000_25_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS129S0110000_25_I1(View view, boolean z, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS129S0110000_25_I1(GroupChatAssem groupChatAssem, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = groupChatAssem;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS129S0110000_25_I1(ChatRoomAssembler chatRoomAssembler, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = chatRoomAssembler;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS129S0110000_25_I1(BotFeedbackReason botFeedbackReason, boolean z, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = botFeedbackReason;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS129S0110000_25_I1(StickerTemplate stickerTemplate, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = stickerTemplate;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS129S0110000_25_I1(DataSource dataSource, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = dataSource;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS129S0110000_25_I1(List list, List<C32220Eoa> list2, boolean z) {
        super(1);
        this.$t = z ? 1 : 0;
        this.l0 = list;
        this.z1 = list2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS129S0110000_25_I1(boolean z, boolean z2, List<? extends 07QX> list) {
        super(1);
        this.$t = list;
        this.z1 = z;
        this.l0 = z2;
    }

    public static final Object invoke$0(AwS129S0110000_25_I1 awS129S0110000_25_I1, Object obj) {
        return 0LlW.LIZ((0LlW) obj, new 084X(new C225800vxc((DataSource) awS129S0110000_25_I1.l0, awS129S0110000_25_I1.z1 ? new C225820vxe(0zPF.LIGHT_INTERACTION_ANIMATION) : null, 14)), (084X) null, 6);
    }

    public static final Object invoke$1(AwS129S0110000_25_I1 awS129S0110000_25_I1, Object obj) {
        Conversation conversationLIZ;
        039j r2;
        Assembler assembler = (Assembler) obj;
        GroupChatAssem groupChatAssem = (GroupChatAssem) awS129S0110000_25_I1.l0;
        if (groupChatAssem.bt().getShowTitleBar()) {
            if (groupChatAssem.bt().inThreadChat()) {
                r2 = 02zz.LIZ(ThreadTitleBarAssem.class);
            } else {
                r2 = 02zz.LIZ(((0Lo7) groupChatAssem.LLJJIJI.getValue()).LLJJIJI ? QuickGroupTitleBarAssem.class : GroupTitleBarAssem.class);
            }
            assembler.gb3(groupChatAssem, new AwS542S0100000_21_I1(r2, 720));
        }
        GroupChatAssem groupChatAssem2 = (GroupChatAssem) awS129S0110000_25_I1.l0;
        if (groupChatAssem2.bt().inThreadChat()) {
            assembler.Ka3(groupChatAssem2, AFwS204S0000000_25_I1.get$arr$(248));
            assembler.Ka3(groupChatAssem2, AFwS204S0000000_25_I1.get$arr$(249));
            assembler.Ka3(groupChatAssem2, AFwS204S0000000_25_I1.get$arr$(251));
        }
        GroupChatAssem groupChatAssem3 = (GroupChatAssem) awS129S0110000_25_I1.l0;
        assembler.gb3(groupChatAssem3, new AwS129S0110000_25_I1(groupChatAssem3.getContainerView().findViewById(2131377276), awS129S0110000_25_I1.z1, 6));
        assembler.fb3(groupChatAssem3, new AwS546S0100000_25_I1(groupChatAssem3, 303));
        GroupChatAssem groupChatAssem4 = (GroupChatAssem) awS129S0110000_25_I1.l0;
        groupChatAssem4.getClass();
        IMentionService.LIZ.getClass();
        IMentionService iMentionServiceLIZ = 0Fyw.LIZ();
        if (iMentionServiceLIZ != null) {
            groupChatAssem4.Ts(new AwS426S0200000_25_I1(iMentionServiceLIZ, groupChatAssem4, 9));
        }
        GroupChatAssem groupChatAssem5 = (GroupChatAssem) awS129S0110000_25_I1.l0;
        groupChatAssem5.getClass();
        assembler.Ka3(groupChatAssem5, AFwS193S0000000_18_I1.get$arr$(573));
        GroupChatAssem groupChatAssem6 = (GroupChatAssem) awS129S0110000_25_I1.l0;
        groupChatAssem6.getClass();
        groupChatAssem6.Ts(new AwS577S0100000_25_I1(groupChatAssem6, 155));
        GroupChatAssem groupChatAssem7 = (GroupChatAssem) awS129S0110000_25_I1.l0;
        groupChatAssem7.getClass();
        0LxL.LIZ.getClass();
        if (0LxL.LIZ()) {
            assembler.fb3(groupChatAssem7, AFwS204S0000000_25_I1.get$arr$(244));
        }
        if (!((GroupChatAssem) awS129S0110000_25_I1.l0).bt().inThreadChat()) {
            GroupChatAssem groupChatAssem8 = (GroupChatAssem) awS129S0110000_25_I1.l0;
            groupChatAssem8.getClass();
            assembler.Ka3(groupChatAssem8, AFwS204S0000000_25_I1.get$arr$(252));
            if (0JUR.LIZIZ(groupChatAssem8.bt().getConversationId(), false)) {
                assembler.Ka3(groupChatAssem8, AFwS204S0000000_25_I1.get$arr$(253));
            }
            GroupChatAssem groupChatAssem9 = (GroupChatAssem) awS129S0110000_25_I1.l0;
            if (groupChatAssem9.LLJLLIL == null) {
                synchronized (groupChatAssem9) {
                    if (groupChatAssem9.LLJLLIL == null) {
                        groupChatAssem9.LLJLLIL = new 0LRP();
                    }
                }
            }
            groupChatAssem9.Ts(new AwS426S0200000_25_I1(groupChatAssem9, 02zz.LIZ(ActionBarUIAssem.class), 10));
            GroupChatAssem groupChatAssem10 = (GroupChatAssem) awS129S0110000_25_I1.l0;
            groupChatAssem10.getClass();
            0LrG.LIZ.getClass();
            if (0LrG.LIZIZ()) {
                0LlT r1 = ChatRoomAlphaVideoAssem.LLJLIL;
                ChatRoomAlphaVideoViewModel chatRoomAlphaVideoViewModelLIZ = groupChatAssem10.LLJJL.LIZ();
                r1.getClass();
                0Lqy.LIZ(groupChatAssem10, 0LlT.LIZ(groupChatAssem10, chatRoomAlphaVideoViewModelLIZ), "eoyAnimation", new AwS546S0100000_25_I1(groupChatAssem10, 312));
            } else {
                assembler.fb3(groupChatAssem10, AFwS204S0000000_25_I1.get$arr$(255));
            }
            GroupChatAssem groupChatAssem11 = (GroupChatAssem) awS129S0110000_25_I1.l0;
            groupChatAssem11.getClass();
            if (0FxG.LIZ()) {
                if (0LrG.LIZIZ()) {
                    0LlX r12 = StreakAlphaVideoAssem.LLJLIL;
                    ChatRoomStreakViewModel chatRoomStreakViewModelLIZ = groupChatAssem11.LLJJLIIIJLLLLLLLZ.LIZ();
                    r12.getClass();
                    0Lqy.LIZ(groupChatAssem11, 0LlX.LIZ(groupChatAssem11, chatRoomStreakViewModelLIZ), "streakUnlockAnimation", new AwS546S0100000_25_I1(groupChatAssem11, 309));
                } else {
                    assembler.fb3(groupChatAssem11, AFwS204S0000000_25_I1.get$arr$(247));
                }
            }
            GroupChatAssem groupChatAssem12 = (GroupChatAssem) awS129S0110000_25_I1.l0;
            groupChatAssem12.getClass();
            assembler.Ka3(groupChatAssem12, AFwS204S0000000_25_I1.get$arr$(250));
            GroupChatAssem groupChatAssem13 = (GroupChatAssem) awS129S0110000_25_I1.l0;
            groupChatAssem13.getClass();
            if (C178390u7z.LIZ()) {
                groupChatAssem13.Ts(new AwS577S0100000_25_I1(groupChatAssem13, 156));
            }
            GroupChatAssem groupChatAssem14 = (GroupChatAssem) awS129S0110000_25_I1.l0;
            groupChatAssem14.getClass();
            0Bqm r13 = C41910FAb.LIZIZ(0Bqm.LIZ);
            if (r13 != null && (conversationLIZ = r13.LIZ(((0Lo7) groupChatAssem14.LLJJIJI.getValue()).LL.getConversationId())) != null && 0Jbh.LIZ.LIZ("group_chat_insert_qr_code_msg", conversationLIZ.getConversationId(), 09RX.LIZIZ(), false)) {
                04o0.LIZLLL(groupChatAssem14, new AwS539S0100000_18_I1(groupChatAssem14, 579));
            }
            GroupChatAssem groupChatAssem15 = (GroupChatAssem) awS129S0110000_25_I1.l0;
            groupChatAssem15.getClass();
            if (0GKq.LIZ.LJIIL(groupChatAssem15.bt().getConversationId())) {
                assembler.Ka3(groupChatAssem15, AFwS204S0000000_25_I1.get$arr$(243));
            }
            GroupChatAssem groupChatAssem16 = (GroupChatAssem) awS129S0110000_25_I1.l0;
            if (groupChatAssem16.bt().isPreviewMode()) {
                assembler.Ka3(groupChatAssem16, AFwS204S0000000_25_I1.get$arr$(245));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS129S0110000_25_I1 awS129S0110000_25_I1, Object obj) {
        C221400vqW c221400vqW = (C221400vqW) obj;
        if (awS129S0110000_25_I1.z1) {
            C221490vqf c221490vqf = c221400vqW.LL;
            return C221400vqW.LIZ(c221400vqW, new C221490vqf((List) awS129S0110000_25_I1.l0, c221490vqf.LIZIZ, c221490vqf.LIZJ), null, false, null, false, false, null, 126);
        }
        C221500vqg c221500vqg = c221400vqW.LLJJIJI;
        List list = (List) awS129S0110000_25_I1.l0;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (obj2 instanceof C221300vqM) {
                arrayList.add(obj2);
            }
        }
        return C221400vqW.LIZ(c221400vqW, null, new C221500vqg(arrayList, c221500vqg.LIZIZ, c221500vqg.LIZJ), false, null, false, false, null, 125);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$3(kotlin.jvm.internal.AwS129S0110000_25_I1 r4, java.lang.Object r5) {
        /*
            X.0961 r5 = (X.0961) r5
            boolean r0 = X.0Lwk.LIZ()
            r5.LJJJJLI = r0
            java.lang.Object r0 = r4.l0
            com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate r0 = (com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate) r0
            java.lang.Integer r3 = X.0Ie8.LIZLLL(r0)
            X.0FcM r0 = X.EnumC50120FcM.VIDEO_STICKER_ANIMATED
            int r1 = r0.getType()
            if (r3 == 0) goto L1e
            int r0 = r3.intValue()
            if (r0 == r1) goto L2c
        L1e:
            X.0FcM r0 = X.EnumC50120FcM.VIDEO_STICKER_STATIC
            int r1 = r0.getType()
            if (r3 == 0) goto L48
            int r0 = r3.intValue()
            if (r0 != r1) goto L48
        L2c:
            android.graphics.Bitmap$Config r2 = android.graphics.Bitmap.Config.RGB_565
        L2e:
            X.0FG6 r0 = com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi.LIZ
            com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi r0 = r0.LIZIZ()
            X.0JKO r0 = r0.getImStickerStoreService()
            X.05nK r1 = r0.LJIILJJIL(r3)
            boolean r0 = r4.z1
            r0 = r0 ^ 1
            r5.LIZLLL = r0
            r5.LJIL = r2
            X.0LD8.LIZJ(r5, r1)
            return r5
        L48:
            android.graphics.Bitmap$Config r2 = android.graphics.Bitmap.Config.ARGB_8888
            goto L2e
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS129S0110000_25_I1.invoke$3(kotlin.jvm.internal.AwS129S0110000_25_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$4(AwS129S0110000_25_I1 awS129S0110000_25_I1, Object obj) {
        ((InterfaceC202780v3u) obj).LJJIFFI((List) awS129S0110000_25_I1.l0, awS129S0110000_25_I1.z1);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS129S0110000_25_I1 awS129S0110000_25_I1, Object obj) {
        0Y2B r5 = (0Y2B) obj;
        if (awS129S0110000_25_I1.z1) {
            return 0Y2B.LIZ(r5, (String) null, 06Y8.LJIILJJIL((BotFeedbackReason) awS129S0110000_25_I1.l0, r5.LLJJIJIIJIL), 3);
        }
        return 0Y2B.LIZ(r5, (String) null, 06Y8.LJIIL((BotFeedbackReason) awS129S0110000_25_I1.l0, r5.LLJJIJIIJIL), 3);
    }

    public static final Object invoke$6(AwS129S0110000_25_I1 awS129S0110000_25_I1, Object obj) {
        05Mw r2 = (05Mw) obj;
        ((057e) r2).LL = 02zz.LIZ(awS129S0110000_25_I1.z1 ? BusinessGroupChatInputAssem.class : GroupChatroomInputAssem.class);
        r2.LLJJJJJIL = 2131400759;
        r2.LLJJLIIIJLLLLLLLZ = 05NA.LIZJ;
        View view = (View) awS129S0110000_25_I1.l0;
        if (view != null) {
            r2.LJ(view, "EXTRA_VIEW_KEY");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS129S0110000_25_I1 awS129S0110000_25_I1, Object obj) {
        039i r2;
        039i r1;
        ChatRoomAssembler chatRoomAssembler = (ChatRoomAssembler) awS129S0110000_25_I1.l0;
        Fragment fragment = chatRoomAssembler.LIZ;
        boolean z = awS129S0110000_25_I1.z1;
        IStreakPetService.LIZ.getClass();
        IStreakPetService iStreakPetServiceLIZ = C0EMQ.LIZ();
        039i r3 = iStreakPetServiceLIZ.LIZIZ();
        if (r3 != null && (r2 = iStreakPetServiceLIZ.LJIJJLI()) != null && (r1 = iStreakPetServiceLIZ.LIZLLL()) != null) {
            chatRoomAssembler.LIZJ(fragment, z, new 0N66(fragment, r3, r2, r1));
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this, obj);
            default:
                return null;
        }
    }
}
