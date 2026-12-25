package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.suggestedemoji;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.039X;
import X.039j;
import X.03FD;
import X.03KJ;
import X.03SI;
import X.03cw;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.049o;
import X.049q;
import X.04mY;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058C;
import X.058I;
import X.05Fu;
import X.060E;
import X.06D5;
import X.06Kz;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.0BHc;
import X.0CEK;
import X.0Fyw;
import X.0HJX;
import X.0I8g;
import X.0Jbd;
import X.0Jj5;
import X.0K6a;
import X.0K78;
import X.0KkD;
import X.0KkH;
import X.0L3R;
import X.0LEU;
import X.0LEl;
import X.0LPi;
import X.0Lo7;
import X.0XUV;
import X.0kNj;
import X.0ql8;
import X.0v1G;
import X.0v1H;
import X.0vBY;
import X.0vNa;
import X.0vNb;
import X.0vNc;
import X.0vOo;
import X.0vOp;
import X.0vZB;
import X.0vZI;
import X.0vbU;
import X.0vbV;
import X.0vbW;
import X.0vbX;
import X.0vbY;
import X.0vbZ;
import X.0vgl;
import X.0wFy;
import X.C0Lv6;
import X.C0Lv7;
import X.C0Lv8;
import X.C0LvA;
import X.C0LvE;
import X.C0LvF;
import X.C0LvH;
import X.C0LxO;
import X.C1613012pE;
import X.C1624112r1;
import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.view.inputmethod.InputMethodManager;
import android.view.inputmethod.InputMethodSubtype;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.emoji.model.Emoji;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IInputFieldAbility;
import com.ss.android.ugc.aweme.im.common.model.SetSticker;
import com.ss.android.ugc.aweme.im.common.model.StickerBase;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.edittext.TextWatcherViewModel;
import com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.IIMessageListViewModel;
import com.ss.android.ugc.aweme.im.prompts.api.chatnotice.flow.base.viewmodel.ICommonChatNoticeViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.replytosticker.ReplyToStickerRecommendationViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.reply.MessageReplyVM;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.sendmsg.SendMessageVM;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.mesagelist.MessageListFooterViewModel;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import com.ss.android.ugc.aweme.im.viewmodel.InputPanelSizeViewModel;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import com.ss.android.ugc.aweme.mention.IMentionService;
import com.ss.android.ugc.aweme.viewmodel.ITypingRecommendationVM;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class SuggestedEmojiAssem extends UIContentAssem implements 0L3R, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLIIIL;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
    public final AssemVMLazy LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public final AssemVMLazy LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 07UB LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJL;
    public final AssemVMLazy LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public 0kNj LLL;
    public 040a LLLF;
    public boolean LLLFF;
    public String LLLFFI;
    public final 0vOo LLLFZ;
    public volatile IInputFieldAbility LLLI;
    public 0BHc LLLII;
    public 03cw LLLIIII;
    public 049q LLLIIIIL;

    static {
        02zt r3 = new 02zt(SuggestedEmojiAssem.class, "suggestedEmojiViewModel", "getSuggestedEmojiViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/suggestedemoji/SuggestedEmojiViewModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(SuggestedEmojiAssem.class, "chatNoticeVMV2", "getChatNoticeVMV2()Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(SuggestedEmojiAssem.class, "messageListViewModel", "getMessageListViewModel()Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/IIMessageListViewModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(SuggestedEmojiAssem.class, "sendMessageVM", "getSendMessageVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageVM;", 0);
        r6.getClass();
        02zt r35 = new 02zt(SuggestedEmojiAssem.class, "textWatcherViewModel", "getTextWatcherViewModel()Lcom/ss/android/ugc/aweme/im/edittext/TextWatcherViewModel;", 0);
        r6.getClass();
        02zt r36 = new 02zt(SuggestedEmojiAssem.class, "inputFieldAbility", "getInputFieldAbility()Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;", 0);
        r6.getClass();
        02zt r37 = new 02zt(SuggestedEmojiAssem.class, "messageListFooterViewModel", "getMessageListFooterViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/mesagelist/MessageListFooterViewModel;", 0);
        r6.getClass();
        02zt r38 = new 02zt(SuggestedEmojiAssem.class, "panelStateVM", "getPanelStateVM()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;", 0);
        r6.getClass();
        02zt r39 = new 02zt(SuggestedEmojiAssem.class, "inputPanelSizeViewModel", "getInputPanelSizeViewModel()Lcom/ss/android/ugc/aweme/im/viewmodel/InputPanelSizeViewModel;", 0);
        r6.getClass();
        02zt r310 = new 02zt(SuggestedEmojiAssem.class, "typingRecommendationVM", "getTypingRecommendationVM()Lcom/ss/android/ugc/aweme/viewmodel/ITypingRecommendationVM;", 0);
        r6.getClass();
        LLLIIIL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39, r310};
    }

    public SuggestedEmojiAssem() {
        SuggestedEmojiViewModel.LLJJJIL.getClass();
        this.LLJJIJIIJIL = C0LvH.LIZ(this);
        058C r14 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ICommonChatNoticeViewModel.class);
        057V r15 = 057Y.LIZ;
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r14, r15, new 057b(r0), new 0575(), (Function0) null, true);
        039j r2 = 02zz.LIZ(IIMessageListViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r2), r14, r15, new 057b(r2), new 0575(), (Function0) null, true);
        039j r22 = 02zz.LIZ(SendMessageVM.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r22), r14, r15, new 057b(r22), new 0575(), (Function0) null, true);
        039j r23 = 02zz.LIZ(TextWatcherViewModel.class);
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, r23), r14, r15, new 057b(r23), new 0575(), (Function0) null, true);
        039j r24 = 02zz.LIZ(MessageListFooterViewModel.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r24), r14, r15, new 057b(r24), new 0575(), (Function0) null, true);
        039j r25 = 02zz.LIZ(PanelStateViewModel.class);
        this.LLJJJJLIIL = 057X.LIZ(this, 057X.LJIIL(this, r25), r14, r15, new 057b(r25), new 0575(), (Function0) null, true);
        this.LLJJL = 02zF.LIZJ(new C0LvE(this));
        0vOp r26 = new 0vOp(this);
        this.LLJJLIIIJLLLLLLLZ = new 07UB(02zz.LIZ(MessageReplyVM.class), new 0vZB(02zz.LIZ(MessageReplyVM.class), r26), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 0vZI(this), new 058I(this, true, true), new 0AEL(this));
        039j r27 = 02zz.LIZ(InputPanelSizeViewModel.class);
        this.LLJL = 057X.LIZ(this, 057X.LJIIL(this, r27), r14, r15, new 057b(r27), new 0575(), (Function0) null, true);
        039j r28 = 02zz.LIZ(ITypingRecommendationVM.class);
        this.LLJLIL = 057X.LIZ(this, 057X.LJIIL(this, r28), r14, r15, new 057b(r28), new 0575(), (Function0) null, true);
        this.LLJLILLLLZIIL = 02zF.LIZJ(new 0vbY(this));
        this.LLJLL = 02zF.LIZJ(new 0vbZ(this));
        this.LLJLLIL = 02zF.LIZJ(new 0vbX(this));
        this.LLJLLL = 02zF.LIZJ(new 0vbU(this));
        this.LLJZ = 02zF.LIZJ(new 0vbV(this));
        this.LLJZIJLIL = 02zF.LIZJ(new 0vbW(this));
        this.LLLFZ = new 0vOo(this);
    }

    public final String P7() {
        return 0LEU.LIZ(this);
    }

    public final void Ts() {
        0kNj r0 = this.LLL;
        if (r0 != null && r0.isShowing()) {
            0kNj r02 = this.LLL;
            if (r02 != null) {
                r02.dismiss();
            }
            this.LLL = null;
        }
        bt().Iy1();
    }

    public final ICommonChatNoticeViewModel Us() {
        return this.LLJJIJIL.LIZ();
    }

    public final PanelStateViewModel Xs() {
        return this.LLJJJJLIIL.LIZ();
    }

    public final ReplyToStickerRecommendationViewModel Ys() {
        return (ReplyToStickerRecommendationViewModel) this.LLJJL.getValue();
    }

    public final SuggestedEmojiViewModel bt() {
        return (SuggestedEmojiViewModel) this.LLJJIJIIJIL.LIZ();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final 049q communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope() {
        049q r0 = this.LLLIIIIL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLLIIII;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLLIIII = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{ChatRoomScope.class});
        this.LLLIIIIL = r02;
        return r02;
    }

    public final ITypingRecommendationVM ct() {
        return this.LLJLIL.LIZ();
    }

    public final void et(CharSequence charSequence) {
        List<Emoji> listLIZIZ;
        ArrayList arrayList;
        ArrayList arrayList2;
        0K6a imStickerInputPanelService;
        List<SetSticker> listLJIIIZ;
        int length;
        boolean zLJFF;
        String string;
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        String strLJJI;
        String languageTag;
        I18nManagerServiceApi i18nManagerServiceApiLIZ2;
        String locale;
        InputMethodManager inputMethodManager;
        SessionInfo sessionInfo;
        SessionInfo sessionInfo2;
        0KkH.LIZ.getClass();
        if (((Number) 0KkH.LIZIZ.getValue()).intValue() > 0 || IMStickerApi.LIZ.LIZIZ().getImStickerInputPanelService() == 0K78.LIZIZ) {
            return;
        }
        if (!0HJX.LIZ().LJ()) {
            if (charSequence != null && 1 <= (length = charSequence.length()) && length < 100) {
                IMentionService.LIZ.getClass();
                IMentionService iMentionServiceLIZ = 0Fyw.LIZ();
                if (iMentionServiceLIZ != null) {
                    0Lo7 r0 = (0Lo7) this.LLJJIJI.getValue();
                    zLJFF = iMentionServiceLIZ.LJFF((r0 == null || (sessionInfo2 = r0.LL) == null) ? null : sessionInfo2.getConversationId());
                } else {
                    zLJFF = false;
                }
                if ((charSequence == null || !c0.LJJIJIIJI(charSequence, "@", false) || !zLJFF) && !Intrinsics.LJI(Xs().LLJJJJLIIL.getValue(), 0LEl.LL)) {
                    ITypingRecommendationVM iTypingRecommendationVMCt = ct();
                    String str = "";
                    if (charSequence == null || (string = charSequence.toString()) == null) {
                        string = "";
                    }
                    0Lo7 r02 = (0Lo7) this.LLJJIJI.getValue();
                    boolean z = (r02 == null || (sessionInfo = r02.LL) == null || !sessionInfo.isSingleChat()) ? false : true;
                    Context context = getContainerView().getContext();
                    try {
                        Object objB2 = 00fM.B2(context, "input_method");
                        InputMethodSubtype currentInputMethodSubtype = (!(objB2 instanceof InputMethodManager) || (inputMethodManager = (InputMethodManager) objB2) == null) ? null : inputMethodManager.getCurrentInputMethodSubtype();
                        03KJ r7 = new 03KJ();
                        if (Build.VERSION.SDK_INT < 24 || currentInputMethodSubtype == null || (languageTag = currentInputMethodSubtype.getLanguageTag()) == null || languageTag.length() == 0) {
                            languageTag = null;
                        }
                        r7.element = languageTag;
                        if (languageTag == null) {
                            if (currentInputMethodSubtype == null || (locale = currentInputMethodSubtype.getLocale()) == null || locale.length() == 0) {
                                locale = null;
                            }
                            r7.element = locale;
                        }
                        strLJJI = (String) r7.element;
                    } catch (Exception unused) {
                        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpiForReal(I18nServiceApi.class);
                        if (i18nServiceApi != null && (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) != null && (strLJJI = i18nManagerServiceApiLIZ.LJJI(context)) != null) {
                        }
                    }
                    if (strLJJI == null) {
                        I18nServiceApi i18nServiceApi2 = (I18nServiceApi) PluggableExtentionKt.pluggableSpiForReal(I18nServiceApi.class);
                        if (i18nServiceApi2 != null && (i18nManagerServiceApiLIZ2 = i18nServiceApi2.LIZ()) != null) {
                            String strLJJI2 = i18nManagerServiceApiLIZ2.LJJI(context);
                            if (strLJJI2 != null) {
                                str = strLJJI2;
                            }
                        }
                    } else {
                        str = strLJJI;
                    }
                    iTypingRecommendationVMCt.Oa3(string, str, z);
                    return;
                }
            }
            Us().Qa3(0LPi.TYPING_RECOMMENDATION);
            return;
        }
        Ts();
        if (charSequence == null || charSequence.length() <= 0 || Intrinsics.LJI(Xs().LLJJJJLIIL.getValue(), 0LEl.LL)) {
            return;
        }
        bt();
        String string2 = charSequence.toString();
        0KkD.LL.getClass();
        Map map = 0KkD.LLJJIJI;
        if (((ConcurrentHashMap) map).isEmpty() || TextUtils.isEmpty(string2) || ((listLIZIZ = 0KkD.LIZIZ(string2, 0KkD.LLJJIJIIJIL)) == null && (listLIZIZ = 0KkD.LIZIZ(string2, map)) == null)) {
            listLIZIZ = 03FD.INSTANCE;
        }
        IMStickerAiApi.LIZ.getClass();
        List<StickerItem> listLIZJ = 0I8g.LIZLLL().LIZJ(string2, (String) null);
        if (listLIZJ != null) {
            arrayList = new ArrayList(0305.LJIJJ(listLIZJ, 10));
            for (StickerItem stickerItem : listLIZJ) {
                C1613012pE c1613012pE = new C1613012pE();
                StickerBase stickerBase = stickerItem.stickerBase;
                c1613012pE.LIZLLL = stickerBase != null ? stickerBase.stickerType : null;
                c1613012pE.LJ = 0Jbd.LJIILL(stickerItem);
                arrayList.add(c1613012pE);
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(listLIZIZ, 10));
        for (Emoji emoji : listLIZIZ) {
            C1613012pE c1613012pE2 = new C1613012pE();
            c1613012pE2.LIZIZ = 0ql8.LIZIZ(emoji);
            c1613012pE2.LIZJ = emoji;
            arrayList3.add(c1613012pE2);
        }
        0Jj5.LIZ.getClass();
        if (!0Jj5.LIZ().enable || (imStickerInputPanelService = IMStickerApi.LIZ.LIZIZ().getImStickerInputPanelService()) == null || (listLJIIIZ = imStickerInputPanelService.LJIIIZ(string2)) == null) {
            arrayList2 = 03FD.INSTANCE;
        } else {
            arrayList2 = new ArrayList(0305.LJIJJ(listLJIIIZ, 10));
            for (SetSticker setSticker : listLJIIIZ) {
                C1613012pE c1613012pE3 = new C1613012pE();
                c1613012pE3.LJ = setSticker;
                arrayList2.add(c1613012pE3);
            }
        }
        List listLJLJLLL = 03SI.LJLJLLL(03SI.LJLJLLL(arrayList, arrayList3), arrayList2);
        ArrayList arrayList4 = (ArrayList) listLJLJLLL;
        if (!arrayList4.isEmpty()) {
            040a r03 = this.LLLF;
            if (r03 != null) {
                r03.LIZ((CancellationException) null);
            }
            this.LLLF = null;
            int size = arrayList4.size();
            int iIntValue = size != 1 ? size != 2 ? ((Number) this.LLJLLIL.getValue()).intValue() : ((Number) this.LLJLL.getValue()).intValue() : ((Number) this.LLJLILLLLZIIL.getValue()).intValue();
            int iIntValue2 = 05Fu.LIZIZ() ? ((Number) this.LLJLLL.getValue()).intValue() : (060E.LJIIJ(getContext()) - iIntValue) - ((Number) this.LLJLLL.getValue()).intValue();
            ViewGroup viewGroup = (ViewGroup) 00fM.we(2131562615, 00fM.gf(getContext()), (ViewGroup) null);
            RecyclerView recyclerViewFindViewById = viewGroup.findViewById(2131372038);
            recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(recyclerViewFindViewById.getContext(), 0, false));
            C1624112r1 c1624112r1 = new C1624112r1(new 0wFy(recyclerViewFindViewById, this));
            ((ArrayList) c1624112r1.LLJJIJI).addAll(listLJLJLLL);
            c1624112r1.notifyDataSetChanged();
            recyclerViewFindViewById.setAdapter(c1624112r1);
            WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
            layoutParams.height = ((Number) this.LLJZIJLIL.getValue()).intValue();
            layoutParams.width = iIntValue;
            00fM.V5(layoutParams, viewGroup);
            if (this.LLL == null) {
                this.LLL = new 0kNj();
            }
            0kNj r72 = this.LLL;
            if (r72 != null) {
                r72.setOnDismissListener(new 0v1H(this));
                int iIntValue3 = ((Number) this.LLJZIJLIL.getValue()).intValue();
                r72.LLJJIJIIJIL = viewGroup;
                r72.setContentView(viewGroup);
                r72.setWidth(-2);
                r72.setHeight(-2);
                r72.setOutsideTouchable(true);
                r72.LLJJIJIL = iIntValue3;
                View containerView = getContainerView();
                int i = -((Number) this.LLJZ.getValue()).intValue();
                r72.dismiss();
                if (containerView != null) {
                    int[] iArr = new int[2];
                    containerView.getLocationOnScreen(iArr);
                    r72.showAtLocation(containerView, 0, iArr[0] + iIntValue2, (iArr[1] - r72.LLJJIJIL) + i);
                    PopupMonitorServiceImpl.LJJJJ(r72);
                    0CEK.LIZ();
                }
                r72.update(iIntValue, ((Number) this.LLJZIJLIL.getValue()).intValue());
            }
            this.LLLF = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0XUV(this, (03z4) null), 3);
            bt().AZ1(null, null, null, false, null, null, null, null, null, null, null);
        }
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLLII;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLII;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{ICommonChatNoticeViewModel.class, new 0v1G(this), IIMessageListViewModel.class, new 0vBY(this), ITypingRecommendationVM.class, new 0vgl(this)}, defaultViewModelProviderFactory);
                    this.LLLII = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final IInputFieldAbility getInputFieldAbility() {
        IInputFieldAbility iInputFieldAbility;
        IInputFieldAbility iInputFieldAbility2 = this.LLLI;
        if (iInputFieldAbility2 == null) {
            synchronized (this) {
                iInputFieldAbility2 = this.LLLI;
                if (iInputFieldAbility2 == null) {
                    049q r1 = communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
                    if (r1 != null) {
                        iInputFieldAbility = (IInputFieldAbility) r1.getAbility(IInputFieldAbility.class);
                        04mY.LJ(iInputFieldAbility, IInputFieldAbility.class);
                    } else {
                        iInputFieldAbility = null;
                    }
                    this.LLLI = iInputFieldAbility;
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

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        Ts();
        C0LxO c0LxO = C0LxO.LIZ;
        String str = this.LLLFFI;
        c0LxO.getClass();
        if (str != null) {
            C0LxO.LIZIZ.remove(str);
            C0LxO.LIZJ.remove(str);
        }
        ((TextWatcherViewModel) this.LLJJJJ.LIZ()).La3(this.LLLFZ);
        040a r1 = this.LLLF;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
    }

    public final void onViewCreated(View view) {
        String conversationId;
        SessionInfo sessionInfo;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        ct().La3();
        C0LxO c0LxO = C0LxO.LIZ;
        0Lo7 r0 = (0Lo7) this.LLJJIJI.getValue();
        if (r0 == null || (sessionInfo = r0.LL) == null || (conversationId = sessionInfo.getConversationId()) == null) {
            conversationId = this.LLLFFI;
        } else {
            this.LLLFFI = conversationId;
        }
        c0LxO.getClass();
        if (conversationId != null) {
            C0LxO.LIZIZ.remove(conversationId);
        }
        ((TextWatcherViewModel) this.LLJJJJ.LIZ()).Ka3(this.LLLFZ);
        0KkH.LIZ.getClass();
        if (!(((Number) 0KkH.LIZIZ.getValue()).intValue() > 0)) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0Lv6(this, null), 3);
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0LvF(this, null), 3);
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0Lv7(this, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0Lv8(this, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0LvA(this, null), 3);
        ReplyToStickerRecommendationViewModel replyToStickerRecommendationViewModelYs = Ys();
        if (replyToStickerRecommendationViewModelYs != null) {
            06Kz.LJIIIZ(this, replyToStickerRecommendationViewModelYs, new 02zt() { // from class: X.0LvB
                public Object get(Object obj) {
                    return ((0LfT) obj).LL;
                }
            }, (06D5) null, new 0vNc(this), 6);
        }
        ReplyToStickerRecommendationViewModel replyToStickerRecommendationViewModelYs2 = Ys();
        if (replyToStickerRecommendationViewModelYs2 != null) {
            06Kz.LJIIIZ(this, replyToStickerRecommendationViewModelYs2, new 02zt() { // from class: X.0LvC
                public Object get(Object obj) {
                    return ((0LfT) obj).LLJJIJI;
                }
            }, (06D5) null, new 0vNa(this), 6);
        }
        ReplyToStickerRecommendationViewModel replyToStickerRecommendationViewModelYs3 = Ys();
        if (replyToStickerRecommendationViewModelYs3 != null) {
            06Kz.LJIIIZ(this, replyToStickerRecommendationViewModelYs3, new 02zt() { // from class: X.0LvD
                public Object get(Object obj) {
                    return ((0LfT) obj).LLJJIJIIJIL;
                }
            }, (06D5) null, new 0vNb(this), 6);
        }
    }
}
