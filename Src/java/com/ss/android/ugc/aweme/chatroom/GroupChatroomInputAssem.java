package com.ss.android.ugc.aweme.chatroom;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03cw;
import X.03dX;
import X.03e4;
import X.03gM;
import X.03gQ;
import X.03gj;
import X.03z4;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04mY;
import X.04nN;
import X.04tK;
import X.055q;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058C;
import X.058I;
import X.05A1;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.0Afp;
import X.0BHc;
import X.0Bqm;
import X.0FAb;
import X.0Fyw;
import X.0JIx;
import X.0JZh;
import X.0LRs;
import X.0LRv;
import X.0Lge;
import X.0LjD;
import X.0Lo7;
import X.0Lqy;
import X.0LrG;
import X.0cLm;
import X.0v9d;
import X.0v9e;
import X.C00220Ltu;
import X.C0LwS;
import X.InterfaceC00480Luu;
import Y.AObjectS162S0100000_25_I1;
import Y.AObjectS54S0000000_25_I1;
import Y.AObjectS69S0000000_43_I1;
import Y.AgS279S0100000_43_I1;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.album.IAlbumUpdateGuideViewModel;
import com.ss.android.ugc.aweme.album.IAlbumUpdateGuideViewModelProvider;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.actionbar.api.viewmodel.ActionBarViewModel;
import com.ss.android.ugc.aweme.im.assem.IMInputAssem;
import com.ss.android.ugc.aweme.im.chatroom.api.ability.IMInputViewUIAbility;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.api.viewmodel.ChatCommonViewModel;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IInputFieldAbility;
import com.ss.android.ugc.aweme.im.chatroom.input.container.BaseChatInputAssem;
import com.ss.android.ugc.aweme.im.common.experiment.IMGuideSendOnAlbumUpdateConfig;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.common.viewmodel.MentionPanelStateViewModel;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;
import com.ss.android.ugc.aweme.im.edittext.TextWatcherViewModel;
import com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.ChatLongPressVM;
import com.ss.android.ugc.aweme.im.sdk.chat.canvas.GeneratingCapsuleMountKt;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.extrainput.IAutoFilledInputContentAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.sendmsg.SendMessageVM;
import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.SingleChatInputViewModel;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import com.ss.android.ugc.aweme.mention.IMentionService;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AwS255S0300000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class GroupChatroomInputAssem extends BaseChatInputAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLJL;
    public final AssemVMLazy LLLF;
    public final AssemVMLazy LLLFF;
    public final 055q LLLFFI;
    public final AssemVMLazy LLLFZ;
    public final AssemVMLazy LLLI;
    public final AssemVMLazy LLLII;
    public final AssemVMLazy LLLIIII;
    public final AssemVMLazy LLLIIIIL;
    public final AssemVMLazy LLLIIIL;
    public final 02zH LLLIIL;
    public final 02zH LLLIILIL;
    public final 07UB LLLIL;
    public final 02zH LLLILZ;
    public volatile IInputFieldAbility LLLILZJ;
    public volatile InterfaceC00480Luu LLLILZLLLI;
    public 0BHc LLLIZZ;
    public 03cw LLLJ;
    public 049q LLLJIL;

    static {
        02zt r3 = new 02zt(GroupChatroomInputAssem.class, "inputFieldAbility", "getInputFieldAbility()Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(GroupChatroomInputAssem.class, "replyStateAbility", "getReplyStateAbility()Lcom/ss/android/ugc/aweme/im/replyarea/ability/IReplyStateAbility;", 0);
        r6.getClass();
        02zt r33 = new 02zt(GroupChatroomInputAssem.class, "groupChatInputVM", "getGroupChatInputVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(GroupChatroomInputAssem.class, "actionBarVM", "getActionBarVM()Lcom/ss/android/ugc/aweme/im/actionbar/api/viewmodel/ActionBarViewModel;", 0);
        r6.getClass();
        02zt r35 = new 02zt(GroupChatroomInputAssem.class, "panelStateVM", "getPanelStateVM()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;", 0);
        r6.getClass();
        02zt r36 = new 02zt(GroupChatroomInputAssem.class, "textWatcherViewModel", "getTextWatcherViewModel()Lcom/ss/android/ugc/aweme/im/edittext/TextWatcherViewModel;", 0);
        r6.getClass();
        02zt r37 = new 02zt(GroupChatroomInputAssem.class, "mentionPanelStateVM", "getMentionPanelStateVM()Lcom/ss/android/ugc/aweme/im/common/viewmodel/MentionPanelStateViewModel;", 0);
        r6.getClass();
        02zt r38 = new 02zt(GroupChatroomInputAssem.class, "sendMessageVM", "getSendMessageVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageVM;", 0);
        r6.getClass();
        02zt r39 = new 02zt(GroupChatroomInputAssem.class, "chatCommonVM", "getChatCommonVM()Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatCommonViewModel;", 0);
        r6.getClass();
        02zt r310 = new 02zt(GroupChatroomInputAssem.class, "canvasLongPressVM", "getCanvasLongPressVM()Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;", 0);
        r6.getClass();
        LLLJL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39, r310};
    }

    public GroupChatroomInputAssem() {
        ViewModelProvider.Factory defaultViewModelProviderFactory;
        058C r15 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SingleChatInputViewModel.class);
        057V r16 = 057Y.LIZ;
        this.LLLF = 057X.LIZ(this, 057X.LJIIL(this, r0), r15, r16, new 057b(r0), new 0575(), (Function0) null, true);
        039j r2 = 02zz.LIZ(ActionBarViewModel.class);
        this.LLLFF = 057X.LIZ(this, 057X.LJIIL(this, r2), r15, r16, new 057b(r2), new 0575(), (Function0) null, true);
        Function0 awS533S0100000_43_I1 = null;
        this.LLLFFI = new 055q(checkSupervisorPrepared(), new 05A1(this, 0Lo7.class, (String) null));
        039j r22 = 02zz.LIZ(PanelStateViewModel.class);
        this.LLLFZ = 057X.LIZ(this, 057X.LJIIL(this, r22), r15, r16, new 057b(r22), new 0575(), (Function0) null, true);
        039j r23 = 02zz.LIZ(TextWatcherViewModel.class);
        this.LLLI = 057X.LIZ(this, 057X.LJIIL(this, r23), r15, r16, new 057b(r23), new 0575(), (Function0) null, true);
        039j r24 = 02zz.LIZ(MentionPanelStateViewModel.class);
        this.LLLII = 057X.LIZ(this, 057X.LJIIL(this, r24), r15, r16, new 057b(r24), new 0575(), (Function0) null, true);
        039j r25 = 02zz.LIZ(SendMessageVM.class);
        this.LLLIIII = 057X.LIZ(this, 057X.LJIIL(this, r25), r15, r16, new 057b(r25), new 0575(), (Function0) null, true);
        039j r26 = 02zz.LIZ(ChatCommonViewModel.class);
        this.LLLIIIIL = 057X.LIZ(this, 057X.LJIIL(this, r26), r15, r16, new 057b(r26), new 0575(), (Function0) null, true);
        039j r27 = 02zz.LIZ(ChatLongPressVM.class);
        this.LLLIIIL = 057X.LIZ(this, 057X.LJIIL(this, r27), r15, r16, new 057b(r27), new 0575(), (Function0) null, true);
        this.LLLIIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 122));
        this.LLLIILIL = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(44));
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = (HasDefaultViewModelProviderFactory) PluggableExtentionKt.pluggableSpiForReal(IAlbumUpdateGuideViewModelProvider.class);
        if (hasDefaultViewModelProviderFactory != null && (defaultViewModelProviderFactory = hasDefaultViewModelProviderFactory.getDefaultViewModelProviderFactory()) != null) {
            awS533S0100000_43_I1 = new AwS533S0100000_43_I1(defaultViewModelProviderFactory, 121);
        }
        this.LLLIL = new 07UB(02zz.LIZ(IAlbumUpdateGuideViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), awS533S0100000_43_I1 == null ? 07UM.LIZ(this) : awS533S0100000_43_I1, new 0575(), new AwS533S0100000_43_I1((03e4) this, 124), new 058I(this, true, true), new 0AEL(this));
        this.LLLILZ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 123));
    }

    public final void Ts() {
        0LRs.LIZ(this, 0LRv.SLOT_PANEL, new AwS564S0100000_43_I1(this, 60));
        0LRs.LIZ(this, 0LRv.SLOT_INPUT_FIELD, new AwS564S0100000_43_I1(this, 61));
        0LrG.LIZ.getClass();
        if (0LrG.LIZIZ()) {
            C00220Ltu.LIZIZ(this, null);
        } else {
            0LRs.LIZ(this, 0LRv.SLOT_TOP_AREA, new AwS564S0100000_43_I1(this, 62));
        }
        if (0JZh.LIZ.LIZ(getConversationId(), true, true)) {
            0LRs.LIZ(this, 0LRv.SLOT_LEFT_AREA, new AwS564S0100000_43_I1(this, 63));
        }
        0LRs.LIZ(this, 0LRv.SLOT_INPUT_RIGHT_AREA, new AwS564S0100000_43_I1(this, 64));
        if (et().Ma3().LJIIJ()) {
            final 03gj r0 = et().Ma3().LJIILL;
            0Lqy.LIZ(this, new 03gM<Boolean>() { // from class: X.1XYl
                public final Object collect(03gY r4, 03z4 r5) {
                    Object objCollect = r0.collect(new AgS279S0100000_43_I1(r4, 0), r5);
                    return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                }
            }, "VoiceFieldAssem", new AwS564S0100000_43_I1(this, 65));
        }
    }

    public final void bt() {
        IMInputViewUIAbility iMInputViewUIAbilityLIZ;
        0Bqm r1 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (!0JIx.LIZ.LJIIJ(r1 != null ? r1.LIZ(getChatHierarchyData().LL.getConversationId()) : null) && (iMInputViewUIAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IMInputViewUIAbility.class, (String) null)) != null) {
            iMInputViewUIAbilityLIZ.qG2(false);
        }
        View view = (View) ((IMInputAssem) this).LLJJJIL.getValue();
        049q r12 = 04mY.LIZJ(04nN.LJIIL(this), new Class[]{ChatRoomScope.class});
        Object ability = r12 != null ? r12.getAbility(IChatWallpaperAbility.class) : null;
        0LjD.LJ(view, (IChatWallpaperAbility) (ability instanceof IChatWallpaperAbility ? ability : null));
        0LjD.LIZIZ(Us());
        0LjD.LIZ((View) ((IMInputAssem) this).LLJJJ.getValue());
        0LjD.LIZJ(Ys());
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final 049q communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope() {
        049q r0 = this.LLLJIL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLLJ;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLLJ = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{ChatRoomScope.class});
        this.LLLJIL = r02;
        return r02;
    }

    public final SingleChatInputViewModel et() {
        AssemVMLazy assemVMLazy = this.LLLF;
        02zm<Object>[] r0 = LLLJL;
        return assemVMLazy.LIZ();
    }

    public final PanelStateViewModel ft() {
        AssemVMLazy assemVMLazy = this.LLLFZ;
        02zm<Object>[] r0 = LLLJL;
        return assemVMLazy.LIZ();
    }

    public final 0Lo7 getChatHierarchyData() {
        return (0Lo7) this.LLLFFI.getValue();
    }

    public final String getConversationId() {
        return (String) this.LLLIIL.getValue();
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLLIZZ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLIZZ;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{SingleChatInputViewModel.class, new AObjectS162S0100000_25_I1(this, 59), ActionBarViewModel.class, new AObjectS54S0000000_25_I1(this, 12), ChatCommonViewModel.class, new AObjectS69S0000000_43_I1(this, 12), IAlbumUpdateGuideViewModel.class, new AObjectS69S0000000_43_I1(this, 11)}, defaultViewModelProviderFactory);
                    this.LLLIZZ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final IInputFieldAbility getInputFieldAbility() {
        IInputFieldAbility iInputFieldAbility;
        IInputFieldAbility iInputFieldAbility2 = this.LLLILZJ;
        if (iInputFieldAbility2 == null) {
            synchronized (this) {
                iInputFieldAbility2 = this.LLLILZJ;
                if (iInputFieldAbility2 == null) {
                    049q r1 = communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
                    if (r1 != null) {
                        iInputFieldAbility = (IInputFieldAbility) r1.getAbility(IInputFieldAbility.class);
                        04mY.LJ(iInputFieldAbility, IInputFieldAbility.class);
                    } else {
                        iInputFieldAbility = null;
                    }
                    this.LLLILZJ = iInputFieldAbility;
                    return iInputFieldAbility;
                }
            }
        }
        return iInputFieldAbility2;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final InterfaceC00480Luu gt() {
        InterfaceC00480Luu interfaceC00480Luu;
        InterfaceC00480Luu interfaceC00480Luu2 = this.LLLILZLLLI;
        if (interfaceC00480Luu2 == null) {
            synchronized (this) {
                interfaceC00480Luu2 = this.LLLILZLLLI;
                if (interfaceC00480Luu2 == null) {
                    049q r1 = communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
                    if (r1 != null) {
                        interfaceC00480Luu = (InterfaceC00480Luu) r1.getAbility(InterfaceC00480Luu.class);
                        04mY.LJ(interfaceC00480Luu, InterfaceC00480Luu.class);
                    } else {
                        interfaceC00480Luu = null;
                    }
                    this.LLLILZLLLI = interfaceC00480Luu;
                    return interfaceC00480Luu;
                }
            }
        }
        return interfaceC00480Luu2;
    }

    public void onCreate() {
        super/*com.ss.android.ugc.aweme.im.assem.IMInputAssem*/.onCreate();
        Context context = getContext();
        if (context != null) {
            C0LwS.LIZ.getClass();
            if (((IMGuideSendOnAlbumUpdateConfig) C0LwS.LIZJ.getValue()).isEnabled && !getChatHierarchyData().LLJJIJI && getChatHierarchyData().LL.isFullScreen()) {
                ((IAlbumUpdateGuideViewModel) this.LLLIL.getValue()).Ka3(context, getConversationId());
            }
        }
        03cw r3 = 0Afp.LJIIIIZZ(04tK.LIZ(this));
        if (r3 != null) {
            04nN.LJII(r3, (03dX) this.LLLILZ.getValue(), IAutoFilledInputContentAbility.class, (String) null, this);
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        03cw r2 = 0Afp.LJIIIIZZ(04tK.LIZ(this));
        if (r2 != null) {
            04nN.LJIIJJI(r2, IAutoFilledInputContentAbility.class, (String) null);
        }
    }

    public final void onViewCreated(View view) {
        03gQ r0;
        super.onViewCreated(view);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            SessionInfo sessionInfo = getChatHierarchyData().LL;
            GeneratingCapsuleMountKt.LIZIZ(fragmentLJI, sessionInfo.getConversationId());
            GeneratingCapsuleMountKt.LJIILL(fragmentLJI, Ys(), sessionInfo.getConversationId(), et().Ma3().LJIIJJI, new AwS533S0100000_43_I1(this, 902));
            GeneratingCapsuleMountKt.LIZ(fragmentLJI, sessionInfo.getConversationId(), new AwS255S0300000_43_I1(fragmentLJI, this, sessionInfo, 25));
            0Lge.LIZ(fragmentLJI, getChatHierarchyData(), sessionInfo.getConversationId());
            GeneratingCapsuleMountKt.LIZ(fragmentLJI, sessionInfo.getConversationId(), new AwS255S0300000_43_I1(fragmentLJI, this, sessionInfo, 26));
            GeneratingCapsuleMountKt.LIZ(fragmentLJI, sessionInfo.getConversationId(), new AwS255S0300000_43_I1(fragmentLJI, this, sessionInfo, 27));
        }
        IMentionService.LIZ.getClass();
        IMentionService iMentionServiceLIZ = 0Fyw.LIZ();
        if (iMentionServiceLIZ != null) {
            String conversationId = getConversationId();
            View containerView = getContainerView();
            AssemVMLazy assemVMLazy = this.LLLII;
            02zm<Object>[] r02 = LLLJL;
            03gj r8 = ((MentionPanelStateViewModel) assemVMLazy.LIZ()).LLJJIJI;
            049q r1 = 04mY.LIZJ(04nN.LJIIL(this), new Class[]{ChatRoomScope.class});
            Object ability = r1 != null ? r1.getAbility(IChatWallpaperAbility.class) : null;
            if (!(ability instanceof IChatWallpaperAbility)) {
                ability = null;
            }
            IChatWallpaperAbility iChatWallpaperAbility = (IChatWallpaperAbility) ability;
            iMentionServiceLIZ.LJ(conversationId, containerView, r8, iChatWallpaperAbility != null ? iChatWallpaperAbility.CF1() : null, this);
        }
        try {
            AssemVMLazy assemVMLazy2 = this.LLLIIIIL;
            02zm<Object>[] r03 = LLLJL;
            ChatCommonViewModel chatCommonViewModelLIZ = assemVMLazy2.LIZ();
            if (chatCommonViewModelLIZ == null || (r0 = chatCommonViewModelLIZ.Ka3()) == null) {
                return;
            }
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0cLm(r0, this, (03z4) null), 3);
        } catch (0v9d e) {
            0v9e.LIZ(this, e, "AssemViewModelExt");
        }
    }
}
