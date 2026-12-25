package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02y8;
import X.02zD;
import X.02zm;
import X.0367;
import X.03GF;
import X.03KJ;
import X.03gM;
import X.03gj;
import X.04Ct;
import X.04jJ;
import X.050n;
import X.05Kr;
import X.06BL;
import X.06FY;
import X.07jk;
import X.07lr;
import X.0GAw;
import X.0H7a;
import X.0JT0;
import X.0JT1;
import X.0JT2;
import X.0JqH;
import X.0LSa;
import X.0PBi;
import X.0nMc;
import X.10Sx;
import X.10mB;
import X.1Eds;
import X.1Eir;
import X.1EmZ;
import X.C0MZB;
import X.C0Z0Q;
import X.C0aMQ;
import X.C1Y1Z;
import X.C1Y2G;
import X.C1Y4A;
import X.C1Y4C;
import X.C1Y4D;
import X.C1YB0;
import X.C1ZB2;
import X.C1ZB3;
import X.C236921XvT;
import X.C236931XvU;
import X.C237091Xvk;
import X.C237281Xw3;
import X.C253411Ygy;
import X.C253421Ygz;
import X.C255971Yl6;
import X.C268261ZBt;
import X.C268421ZCj;
import X.C268431ZCk;
import X.C268471ZCo;
import X.C269331ZFw;
import X.C277681Zf1;
import X.C277701Zf3;
import X.C277721Zf5;
import X.C277811ZfE;
import X.C277851ZfI;
import X.C277871ZfK;
import X.C291781a4f;
import X.C85240YzU;
import X.InterfaceC233701Xjj;
import X.InterfaceC268491ZCq;
import Y.AgS279S0100000_43_I1;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.impl.revenue.guardian.autograph.GuardianAutographPage;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.android.livesdkapi.host.IHostSubscription$Result;
import com.bytedance.android.livesdkapi.subscribe.emote.LiveSubMediaModel;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.pitaya.api.IPitayaCore;
import com.bytedance.pitaya.api.feature.IFeatureCore;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.google.gson.n;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyMap;
import com.ss.android.ugc.aweme.chatroom.GroupChatroomInputAssem;
import com.ss.android.ugc.aweme.comment.model.CommentImageModel;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IInputFieldAbility;
import com.ss.android.ugc.aweme.im.edittext.TextWatcherViewModel;
import com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.ChatLongPressVM;
import com.ss.android.ugc.aweme.im.pluspanel.impl.ui.grid.PlusPanelGridCell;
import com.ss.android.ugc.aweme.im.sdk.chat.canvas.GeneratingCapsuleMountKt;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.sendmsg.SendMessageVM;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.singlechat.SingleChatroomInputAssem;
import com.ss.android.ugc.aweme.live.strategy.HostClientAiService;
import com.ss.android.ugc.aweme.poi.transaction.godealstab.bridge.LSGoDealsTabStateModule;
import com.ss.android.ugc.aweme.poi.transaction.godealstab.container.GoDealsSparkFragment;
import com.ss.android.ugc.aweme.poi.transaction.godealstab.lifecycle.GoDealsTabSession;
import com.ss.android.ugc.aweme.profile.model.UserProfileGuideDataV2;
import com.ss.android.ugc.aweme.share.linkshare.OpenLinkShareMainActivity;
import com.ss.android.ugc.aweme.share.linkshare.model.DspMusicListResponse;
import com.ss.android.ugc.gamora.editor.lightening.bottom.q;
import com.ss.android.ugc.profile.business.profile.tab.card.GuideCardStyle1Cell;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import lma.d;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AwS255S0300000_43_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS255S0300000_43_I1(03GF r3, 03GF r4, Map<String, String> map, GoDealsSparkFragment goDealsSparkFragment) {
        super(0);
        this.$t = goDealsSparkFragment;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS255S0300000_43_I1(05Kr r3, C268261ZBt c268261ZBt, 1EmZ r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c268261ZBt;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS255S0300000_43_I1(InterfaceC233701Xjj interfaceC233701Xjj, InterfaceC233701Xjj interfaceC233701Xjj2, 03KJ<IPitayaCore> r5, IFeatureCore iFeatureCore) {
        super(0);
        this.$t = iFeatureCore;
        this.l0 = interfaceC233701Xjj;
        this.l1 = interfaceC233701Xjj2;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS255S0300000_43_I1(C236921XvT c236921XvT, Bitmap bitmap, Bitmap bitmap2, int i) {
        super(0);
        this.$t = i;
        this.l0 = c236921XvT;
        this.l1 = bitmap;
        this.l2 = bitmap2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS255S0300000_43_I1(C236931XvU c236931XvU, Bitmap bitmap, Bitmap bitmap2, int i) {
        super(0);
        this.$t = i;
        this.l0 = c236931XvU;
        this.l1 = bitmap;
        this.l2 = bitmap2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS255S0300000_43_I1(C1Y4D c1y4d, C1Y4D c1y4d2, CompletionBlock<C1Y4A> completionBlock, C1Y4C c1y4c) {
        super(0);
        this.$t = c1y4c;
        this.l0 = c1y4d;
        this.l1 = c1y4d2;
        this.l2 = completionBlock;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS255S0300000_43_I1(C1ZB2 c1zb2, C1ZB2 c1zb22, q qVar, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = c1zb2;
        this.l1 = c1zb22;
        this.l2 = qVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS255S0300000_43_I1(C268421ZCj c268421ZCj, AwemeDraft awemeDraft, InterfaceC268491ZCq interfaceC268491ZCq, int i) {
        super(0);
        this.$t = i;
        this.l0 = c268421ZCj;
        this.l1 = awemeDraft;
        this.l2 = interfaceC268491ZCq;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS255S0300000_43_I1(Fragment fragment, GroupChatroomInputAssem groupChatroomInputAssem, SessionInfo sessionInfo, int i) {
        super(0);
        this.$t = i;
        this.l0 = fragment;
        this.l1 = groupChatroomInputAssem;
        this.l2 = sessionInfo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS255S0300000_43_I1(Fragment fragment, SingleChatroomInputAssem singleChatroomInputAssem, SessionInfo sessionInfo, int i) {
        super(0);
        this.$t = i;
        this.l0 = fragment;
        this.l1 = singleChatroomInputAssem;
        this.l2 = sessionInfo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS255S0300000_43_I1(GuardianAutographPage guardianAutographPage, 10mB r4, C237281Xw3 c237281Xw3, int i) {
        super(0);
        this.$t = i;
        this.l0 = guardianAutographPage;
        this.l1 = r4;
        this.l2 = c237281Xw3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS255S0300000_43_I1(LiveSubMediaModel liveSubMediaModel, IHostSubscription$Result.PhotoFile photoFile, C1Y1Z c1y1z, int i) {
        super(0);
        this.$t = i;
        this.l0 = liveSubMediaModel;
        this.l1 = photoFile;
        this.l2 = c1y1z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS255S0300000_43_I1(CommentImageModel commentImageModel, C1Y2G c1y2g, 0PBi r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1y2g;
        this.l1 = commentImageModel;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS255S0300000_43_I1(PlusPanelGridCell plusPanelGridCell, PlusPanelGridCell plusPanelGridCell2, 06FY r5, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = plusPanelGridCell;
        this.l1 = plusPanelGridCell2;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS255S0300000_43_I1(LSGoDealsTabStateModule lSGoDealsTabStateModule, LSGoDealsTabStateModule lSGoDealsTabStateModule2, Callback callback, HashMap<String, Object> map) {
        super(0);
        this.$t = map;
        this.l0 = lSGoDealsTabStateModule;
        this.l1 = lSGoDealsTabStateModule2;
        this.l2 = callback;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS255S0300000_43_I1(GoDealsSparkFragment goDealsSparkFragment, View view, Bundle bundle, int i) {
        super(0);
        this.$t = i;
        this.l0 = goDealsSparkFragment;
        this.l1 = view;
        this.l2 = bundle;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS255S0300000_43_I1(q qVar, q qVar2, C1ZB3 c1zb3, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = qVar;
        this.l1 = qVar2;
        this.l2 = c1zb3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS255S0300000_43_I1(GuideCardStyle1Cell guideCardStyle1Cell, C269331ZFw c269331ZFw, UserProfileGuideDataV2 userProfileGuideDataV2, int i) {
        super(0);
        this.$t = i;
        this.l0 = guideCardStyle1Cell;
        this.l1 = c269331ZFw;
        this.l2 = userProfileGuideDataV2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS255S0300000_43_I1(Throwable th, DspMusicListResponse dspMusicListResponse, OpenLinkShareMainActivity openLinkShareMainActivity, int i) {
        super(0);
        this.$t = i;
        this.l0 = th;
        this.l1 = dspMusicListResponse;
        this.l2 = openLinkShareMainActivity;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS255S0300000_43_I1(Function0 function0, Function0<Unit> function02, C291781a4f c291781a4f, Conversation conversation) {
        super(0);
        this.$t = conversation;
        this.l0 = function0;
        this.l1 = function02;
        this.l2 = c291781a4f;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS255S0300000_43_I1(Function1 function1, Function1<? super Conversation, Unit> function12, Conversation conversation, C291781a4f c291781a4f) {
        super(0);
        this.$t = c291781a4f;
        this.l0 = function1;
        this.l1 = function12;
        this.l2 = conversation;
    }

    public static final Object invoke$0(AwS255S0300000_43_I1 awS255S0300000_43_I1) {
        C1Y2G.LJI((C1Y2G) awS255S0300000_43_I1.l0, (CommentImageModel) awS255S0300000_43_I1.l1, (0PBi) awS255S0300000_43_I1.l2, -1L, "live photo image upload timeout");
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS255S0300000_43_I1 awS255S0300000_43_I1) {
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        ((C1Y4D) awS255S0300000_43_I1.l0).getClass();
        C1Y4A c1y4aLIZJ = 0GAw.LIZJ(C1Y4A.class, (String) null);
        c1y4aLIZJ.setDisplayStatusMap(iInteractServiceLIZJ.QY(((C1Y4C) awS255S0300000_43_I1.l2).getUidList()));
        0JqH.LIZIZ((CompletionBlock) awS255S0300000_43_I1.l1, c1y4aLIZJ);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS255S0300000_43_I1 awS255S0300000_43_I1) {
        ((q) awS255S0300000_43_I1.l0).LLJJIJIL();
        if (!((C1ZB3) awS255S0300000_43_I1.l1).LLJJJIL) {
            ((q) awS255S0300000_43_I1.l0).LLJJJJJIL().gM1();
            ((C1ZB3) awS255S0300000_43_I1.l1).LLJJJIL = true;
        }
        q qVar = (q) awS255S0300000_43_I1.l0;
        0nMc r0 = (0nMc) qVar.LLLLIIL.getValue(qVar, q.LLLLLLIL[3]);
        if (r0 != null) {
            r0.vr0();
        }
        Function0 function0 = (Function0) awS255S0300000_43_I1.l2;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS255S0300000_43_I1 awS255S0300000_43_I1) {
        0H7a.LJJLIIIJLLLLLLLZ(new AwS255S0300000_43_I1((GuardianAutographPage) awS255S0300000_43_I1.l0, (10mB) awS255S0300000_43_I1.l1, (C237281Xw3) awS255S0300000_43_I1.l2, 12));
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS255S0300000_43_I1 awS255S0300000_43_I1) {
        if (((GuardianAutographPage) awS255S0300000_43_I1.l0).isAdded()) {
            0367 r0 = ((GuardianAutographPage) awS255S0300000_43_I1.l0).LLLLLJLJLL;
            if (r0 != null) {
                r0.LJIIJ();
            }
            0367 r1 = ((GuardianAutographPage) awS255S0300000_43_I1.l0).LLLLLJLJLL;
            if (r1 != null) {
                r1.setClickable(true);
            }
            ((GuardianAutographPage) awS255S0300000_43_I1.l0).HZ(((10mB) awS255S0300000_43_I1.l1).LIZJ());
            10Sx.LJIILIIL(050n.LJIJI(2131857358));
        }
        C237281Xw3 c237281Xw3 = (C237281Xw3) awS255S0300000_43_I1.l2;
        C237091Xvk c237091Xvk = c237281Xw3.LJFF;
        if (c237091Xvk != null) {
            c237091Xvk.LIZ();
        }
        c237281Xw3.LJFF = null;
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS255S0300000_43_I1 awS255S0300000_43_I1) {
        DspMusicListResponse dspMusicListResponse;
        String message;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchMusic error: ");
        Throwable th = (Throwable) awS255S0300000_43_I1.l0;
        sbLIZ.append(th != null ? th.getMessage() : null);
        06BL.LIZ("OpenLinkShareMainActivity", 02y4.LIZIZ(sbLIZ));
        Throwable th2 = (Throwable) awS255S0300000_43_I1.l0;
        if ((th2 == null || (message = th2.getMessage()) == null) && ((dspMusicListResponse = (DspMusicListResponse) awS255S0300000_43_I1.l1) == null || (message = dspMusicListResponse.message) == null)) {
            message = "Unknown error";
        }
        ((OpenLinkShareMainActivity) awS255S0300000_43_I1.l2).LLLLZIL(new d(-1, -1, message));
        ((OpenLinkShareMainActivity) awS255S0300000_43_I1.l2).close();
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS255S0300000_43_I1 awS255S0300000_43_I1) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        LiveSubMediaModel liveSubMediaModel = (LiveSubMediaModel) awS255S0300000_43_I1.l0;
        IHostSubscription$Result.PhotoFile photoFile = (IHostSubscription$Result.PhotoFile) awS255S0300000_43_I1.l1;
        C1Y1Z c1y1z = (C1Y1Z) awS255S0300000_43_I1.l2;
        jSONObject.put("id", liveSubMediaModel.getUuidStr());
        jSONObject.put("base64Data", photoFile.base64);
        jSONObject.put("with_text_sticker", c1y1z.getEmotesShowStyle());
        C0aMQ.LIZ("chooseImageForSubReady", jSONObject, System.currentTimeMillis(), false);
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS255S0300000_43_I1 awS255S0300000_43_I1) {
        Fragment fragment = (Fragment) awS255S0300000_43_I1.l0;
        View viewXs = ((SingleChatroomInputAssem) awS255S0300000_43_I1.l1).Xs();
        LinearLayout linearLayoutYs = ((SingleChatroomInputAssem) awS255S0300000_43_I1.l1).Ys();
        String conversationId = ((SessionInfo) awS255S0300000_43_I1.l2).getConversationId();
        final 07lr r0 = ((SingleChatroomInputAssem) awS255S0300000_43_I1.l1).ft().LLJJJJLIIL;
        03gM<Boolean> r4 = new 03gM<Boolean>() { // from class: X.1XYt
            public final Object collect(03gY r42, 03z4 r5) {
                Object objCollect = r0.collect(new AgS279S0100000_43_I1(r42, 9), r5);
                return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
            }
        };
        03gj r3 = ((SingleChatroomInputAssem) awS255S0300000_43_I1.l1).getSingleChatInputVM().Ma3().LJIIJJI;
        final 07lr r02 = ((SingleChatroomInputAssem) awS255S0300000_43_I1.l1).gt().gu0();
        C0MZB c0mzbLJIIIZ = 07jk.LJIIIZ(r4, r3, new 03gM<Boolean>() { // from class: X.1XYv
            public final Object collect(03gY r42, 03z4 r5) {
                Object objCollect = r02.collect(new AgS279S0100000_43_I1(r42, 10), r5);
                return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
            }
        }, new C0Z0Q(null));
        AssemVMLazy assemVMLazy = ((SingleChatroomInputAssem) awS255S0300000_43_I1.l1).LLLIIIL;
        02zm<Object>[] r03 = SingleChatroomInputAssem.LLLLII;
        return Boolean.valueOf(GeneratingCapsuleMountKt.LJIILJJIL(fragment, viewXs, linearLayoutYs, conversationId, c0mzbLJIIIZ, ((ChatLongPressVM) assemVMLazy.LIZ()).LLJJIJI, new AwS533S0100000_43_I1((SingleChatroomInputAssem) awS255S0300000_43_I1.l1, 845), ((SingleChatroomInputAssem) awS255S0300000_43_I1.l1).LLLFZ.LIZ()));
    }

    public static final Object invoke$16(AwS255S0300000_43_I1 awS255S0300000_43_I1) {
        return Boolean.valueOf(GeneratingCapsuleMountKt.LJIIZILJ(((SingleChatroomInputAssem) awS255S0300000_43_I1.l1).Ys(), (Fragment) awS255S0300000_43_I1.l0, ((SessionInfo) awS255S0300000_43_I1.l2).getConversationId()));
    }

    public static final Object invoke$17(AwS255S0300000_43_I1 awS255S0300000_43_I1) {
        Fragment fragment = (Fragment) awS255S0300000_43_I1.l0;
        View viewXs = ((SingleChatroomInputAssem) awS255S0300000_43_I1.l1).Xs();
        LinearLayout linearLayoutYs = ((SingleChatroomInputAssem) awS255S0300000_43_I1.l1).Ys();
        IInputFieldAbility iInputFieldAbilityEt = ((SingleChatroomInputAssem) awS255S0300000_43_I1.l1).et();
        AssemVMLazy assemVMLazy = ((SingleChatroomInputAssem) awS255S0300000_43_I1.l1).LLLIILIL;
        02zm<Object>[] r0 = SingleChatroomInputAssem.LLLLII;
        TextWatcherViewModel textWatcherViewModel = (TextWatcherViewModel) assemVMLazy.LIZ();
        String conversationId = ((SessionInfo) awS255S0300000_43_I1.l2).getConversationId();
        boolean zIsGroupChat = ((SessionInfo) awS255S0300000_43_I1.l2).isGroupChat();
        final 07lr r02 = ((SingleChatroomInputAssem) awS255S0300000_43_I1.l1).ft().LLJJJJLIIL;
        return Boolean.valueOf(GeneratingCapsuleMountKt.LJIJ(fragment, viewXs, linearLayoutYs, iInputFieldAbilityEt, textWatcherViewModel, conversationId, zIsGroupChat, new 03gM<Boolean>() { // from class: X.1XYx
            public final Object collect(03gY r4, 03z4 r5) {
                Object objCollect = r02.collect(new AgS279S0100000_43_I1(r4, 11), r5);
                return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
            }
        }, GeneratingCapsuleMountKt.LJI((SendMessageVM) ((SingleChatroomInputAssem) awS255S0300000_43_I1.l1).LLLFF.LIZ()), new AwS533S0100000_43_I1((SingleChatroomInputAssem) awS255S0300000_43_I1.l1, 846)));
    }

    public static final Object invoke$18(AwS255S0300000_43_I1 awS255S0300000_43_I1) {
        ((C268421ZCj) awS255S0300000_43_I1.l0).getClass();
        C268471ZCo c268471ZCoLIZ = ((C268421ZCj) awS255S0300000_43_I1.l0).LIZ((AwemeDraft) awS255S0300000_43_I1.l1, 1Eds.RESTORE, C268421ZCj.LIZIZ());
        ((C268421ZCj) awS255S0300000_43_I1.l0).LIZIZ.getClass();
        C268431ZCk.LIZLLL(c268471ZCoLIZ);
        InterfaceC268491ZCq interfaceC268491ZCq = (InterfaceC268491ZCq) awS255S0300000_43_I1.l2;
        if (interfaceC268491ZCq != null) {
            interfaceC268491ZCq.LIZ(c268471ZCoLIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS255S0300000_43_I1 awS255S0300000_43_I1) {
        ((C268421ZCj) awS255S0300000_43_I1.l0).getClass();
        C268471ZCo c268471ZCoLIZ = ((C268421ZCj) awS255S0300000_43_I1.l0).LIZ((AwemeDraft) awS255S0300000_43_I1.l1, 1Eds.SAVE, C268421ZCj.LIZIZ());
        ((C268421ZCj) awS255S0300000_43_I1.l0).LIZIZ.getClass();
        C268431ZCk.LIZLLL(c268471ZCoLIZ);
        InterfaceC268491ZCq interfaceC268491ZCq = (InterfaceC268491ZCq) awS255S0300000_43_I1.l2;
        if (interfaceC268491ZCq != null) {
            interfaceC268491ZCq.LIZ(c268471ZCoLIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS255S0300000_43_I1 awS255S0300000_43_I1) {
        PlusPanelGridCell plusPanelGridCell = (PlusPanelGridCell) awS255S0300000_43_I1.l0;
        06FY r3 = (06FY) awS255S0300000_43_I1.l1;
        Function0 function0 = (Function0) awS255S0300000_43_I1.l2;
        if (((RecyclerView.ViewHolder) plusPanelGridCell).itemView.isAttachedToWindow() && plusPanelGridCell.LLJJJJ == r3) {
            int[] iArr = new int[2];
            ((RecyclerView.ViewHolder) plusPanelGridCell).itemView.getLocationInWindow(iArr);
            if (iArr[0] != 0 || iArr[1] != 0) {
                r3.show();
                function0.invoke();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS255S0300000_43_I1 awS255S0300000_43_I1) {
        ((C268421ZCj) awS255S0300000_43_I1.l0).getClass();
        C268471ZCo c268471ZCoLIZ = ((C268421ZCj) awS255S0300000_43_I1.l0).LIZ((AwemeDraft) awS255S0300000_43_I1.l1, 1Eds.RESTORE, C268421ZCj.LIZIZ());
        C268421ZCj c268421ZCj = (C268421ZCj) awS255S0300000_43_I1.l0;
        c268421ZCj.LIZLLL.put(((AwemeDraft) awS255S0300000_43_I1.l1).LIZ(), c268471ZCoLIZ);
        InterfaceC268491ZCq interfaceC268491ZCq = (InterfaceC268491ZCq) awS255S0300000_43_I1.l2;
        if (interfaceC268491ZCq != null) {
            interfaceC268491ZCq.LIZ(c268471ZCoLIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS255S0300000_43_I1 awS255S0300000_43_I1) {
        ((C268421ZCj) awS255S0300000_43_I1.l0).getClass();
        C268471ZCo c268471ZCoLIZ = ((C268421ZCj) awS255S0300000_43_I1.l0).LIZ((AwemeDraft) awS255S0300000_43_I1.l1, 1Eds.SAVE, C268421ZCj.LIZIZ());
        C268421ZCj c268421ZCj = (C268421ZCj) awS255S0300000_43_I1.l0;
        c268421ZCj.LIZLLL.put(((AwemeDraft) awS255S0300000_43_I1.l1).LIZ(), c268471ZCoLIZ);
        InterfaceC268491ZCq interfaceC268491ZCq = (InterfaceC268491ZCq) awS255S0300000_43_I1.l2;
        if (interfaceC268491ZCq != null) {
            interfaceC268491ZCq.LIZ(c268471ZCoLIZ);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$22(kotlin.jvm.internal.AwS255S0300000_43_I1 r4) {
        /*
            java.lang.Object r0 = r4.l0
            com.ss.android.ugc.profile.business.profile.tab.card.GuideCardStyle1Cell r0 = (com.ss.android.ugc.profile.business.profile.tab.card.GuideCardStyle1Cell) r0
            X.07QX r0 = r0.getItem()
            X.1ZFw r0 = (X.C269331ZFw) r0
            r3 = 0
            if (r0 == 0) goto L69
            com.ss.android.ugc.aweme.profile.model.UserProfileGuideDataV2 r0 = r0.LL
            if (r0 == 0) goto L69
            java.lang.String r0 = r0.getName()
        L15:
            X.C269311ZFu.LIZLLL(r0)
            java.lang.Object r1 = r4.l1
            X.1ZFw r1 = (X.C269331ZFw) r1
            com.ss.android.ugc.profile.business.profile.tab.card.protocol.GuideCardBaseProtocol r0 = r1.LLJJIJI
            if (r0 == 0) goto L67
            boolean r0 = r0.LIZJ(r1)
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
        L28:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L61
            java.lang.Object r0 = r4.l2
            com.ss.android.ugc.aweme.profile.model.UserProfileGuideDataV2 r0 = (com.ss.android.ugc.aweme.profile.model.UserProfileGuideDataV2) r0
            if (r0 == 0) goto L64
            com.ss.android.ugc.aweme.profile.model.Action r2 = r0.getAction()
            if (r2 == 0) goto L65
            java.lang.String r1 = r2.getType()
        L40:
            java.lang.String r0 = "router"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L61
            java.lang.Object r0 = r4.l0
            com.ss.android.ugc.profile.business.profile.tab.card.GuideCardStyle1Cell r0 = (com.ss.android.ugc.profile.business.profile.tab.card.GuideCardStyle1Cell) r0
            android.content.Context r1 = r0.getContext()
            com.ss.android.ugc.aweme.profile.model.Action$RouterInfo r0 = r2.getRouter()
            if (r0 == 0) goto L5a
            java.lang.String r3 = r0.getUrl()
        L5a:
            com.bytedance.router.SmartRoute r0 = com.bytedance.router.SmartRouter.buildRoute(r1, r3)
            r0.open()
        L61:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L64:
            r2 = r3
        L65:
            r1 = r3
            goto L40
        L67:
            r1 = r3
            goto L28
        L69:
            r0 = r3
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS255S0300000_43_I1.invoke$22(kotlin.jvm.internal.AwS255S0300000_43_I1):java.lang.Object");
    }

    public static final Object invoke$23(AwS255S0300000_43_I1 awS255S0300000_43_I1) {
        ((03GF) awS255S0300000_43_I1.l0).LIZ("onTabPageAppear", new JSONObject((Map) awS255S0300000_43_I1.l1));
        ((GoDealsSparkFragment) awS255S0300000_43_I1.l2).LLLLIILL = true;
        return Unit.LIZ;
    }

    public static final Object invoke$24(AwS255S0300000_43_I1 awS255S0300000_43_I1) {
        05Kr r1 = (05Kr) awS255S0300000_43_I1.l0;
        if (!r1.element) {
            C268261ZBt c268261ZBt = (C268261ZBt) awS255S0300000_43_I1.l1;
            if (!c268261ZBt.LJI) {
                r1.element = true;
                if (c268261ZBt.LIZLLL == ((1EmZ) awS255S0300000_43_I1.l2)) {
                    c268261ZBt.LIZLLL = null;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append((1EmZ) awS255S0300000_43_I1.l2);
                    sbLIZ.append(" dismissed");
                    c268261ZBt.LIZIZ(02y4.LIZIZ(sbLIZ));
                    ((C268261ZBt) awS255S0300000_43_I1.l1).LIZJ();
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$25(AwS255S0300000_43_I1 awS255S0300000_43_I1) {
        Fragment fragment = (Fragment) awS255S0300000_43_I1.l0;
        View viewXs = ((GroupChatroomInputAssem) awS255S0300000_43_I1.l1).Xs();
        LinearLayout linearLayoutYs = ((GroupChatroomInputAssem) awS255S0300000_43_I1.l1).Ys();
        String conversationId = ((SessionInfo) awS255S0300000_43_I1.l2).getConversationId();
        final 07lr r0 = ((GroupChatroomInputAssem) awS255S0300000_43_I1.l1).ft().LLJJJJLIIL;
        03gM<Boolean> r4 = new 03gM<Boolean>() { // from class: X.1XYn
            public final Object collect(03gY r42, 03z4 r5) {
                Object objCollect = r0.collect(new AgS279S0100000_43_I1(r42, 12), r5);
                return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
            }
        };
        03gj r3 = ((GroupChatroomInputAssem) awS255S0300000_43_I1.l1).et().Ma3().LJIIJJI;
        final 07lr r02 = ((GroupChatroomInputAssem) awS255S0300000_43_I1.l1).gt().gu0();
        C0MZB c0mzbLJIIIZ = 07jk.LJIIIZ(r4, r3, new 03gM<Boolean>() { // from class: X.1XYp
            public final Object collect(03gY r42, 03z4 r5) {
                Object objCollect = r02.collect(new AgS279S0100000_43_I1(r42, 13), r5);
                return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
            }
        }, new C85240YzU(null));
        AssemVMLazy assemVMLazy = ((GroupChatroomInputAssem) awS255S0300000_43_I1.l1).LLLIIIL;
        02zm<Object>[] r03 = GroupChatroomInputAssem.LLLJL;
        return Boolean.valueOf(GeneratingCapsuleMountKt.LJIILJJIL(fragment, viewXs, linearLayoutYs, conversationId, c0mzbLJIIIZ, ((ChatLongPressVM) assemVMLazy.LIZ()).LLJJIJI, new AwS533S0100000_43_I1((GroupChatroomInputAssem) awS255S0300000_43_I1.l1, 903), ((GroupChatroomInputAssem) awS255S0300000_43_I1.l1).LLLFF.LIZ()));
    }

    public static final Object invoke$26(AwS255S0300000_43_I1 awS255S0300000_43_I1) {
        return Boolean.valueOf(GeneratingCapsuleMountKt.LJIIZILJ(((GroupChatroomInputAssem) awS255S0300000_43_I1.l1).Ys(), (Fragment) awS255S0300000_43_I1.l0, ((SessionInfo) awS255S0300000_43_I1.l2).getConversationId()));
    }

    public static final Object invoke$27(AwS255S0300000_43_I1 awS255S0300000_43_I1) {
        Fragment fragment = (Fragment) awS255S0300000_43_I1.l0;
        View viewXs = ((GroupChatroomInputAssem) awS255S0300000_43_I1.l1).Xs();
        LinearLayout linearLayoutYs = ((GroupChatroomInputAssem) awS255S0300000_43_I1.l1).Ys();
        IInputFieldAbility inputFieldAbility = ((GroupChatroomInputAssem) awS255S0300000_43_I1.l1).getInputFieldAbility();
        AssemVMLazy assemVMLazy = ((GroupChatroomInputAssem) awS255S0300000_43_I1.l1).LLLI;
        02zm<Object>[] r0 = GroupChatroomInputAssem.LLLJL;
        TextWatcherViewModel textWatcherViewModel = (TextWatcherViewModel) assemVMLazy.LIZ();
        String conversationId = ((SessionInfo) awS255S0300000_43_I1.l2).getConversationId();
        boolean zIsGroupChat = ((SessionInfo) awS255S0300000_43_I1.l2).isGroupChat();
        final 07lr r02 = ((GroupChatroomInputAssem) awS255S0300000_43_I1.l1).ft().LLJJJJLIIL;
        return Boolean.valueOf(GeneratingCapsuleMountKt.LJIJ(fragment, viewXs, linearLayoutYs, inputFieldAbility, textWatcherViewModel, conversationId, zIsGroupChat, new 03gM<Boolean>() { // from class: X.1XYj
            public final Object collect(03gY r4, 03z4 r5) {
                Object objCollect = r02.collect(new AgS279S0100000_43_I1(r4, 14), r5);
                return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
            }
        }, GeneratingCapsuleMountKt.LJI((SendMessageVM) ((GroupChatroomInputAssem) awS255S0300000_43_I1.l1).LLLIIII.LIZ()), new AwS533S0100000_43_I1((GroupChatroomInputAssem) awS255S0300000_43_I1.l1, 904)));
    }

    public static final Object invoke$28(AwS255S0300000_43_I1 awS255S0300000_43_I1) {
        ((Function1) awS255S0300000_43_I1.l0).invoke((Conversation) awS255S0300000_43_I1.l1);
        0JT0 r1 = ((C291781a4f) awS255S0300000_43_I1.l2).LLJJIJIIJIL.LJIILIIL((Conversation) awS255S0300000_43_I1.l1);
        if (r1 instanceof 0JT1) {
            C1YB0.LIZIZ(((Conversation) awS255S0300000_43_I1.l1).getConversationId(), C253421Ygz.LIZIZ, 1Eir.APPEAL, 0LSa.LIZ(Boolean.valueOf(((C291781a4f) awS255S0300000_43_I1.l2).LLJJIJIIJIL.LJIIZILJ((Conversation) awS255S0300000_43_I1.l1))));
        } else if (Intrinsics.LJI(r1, 0JT2.LIZ)) {
            C1YB0.LIZIZ(((Conversation) awS255S0300000_43_I1.l1).getConversationId(), C253411Ygy.LIZIZ, 1Eir.APPEAL, 0LSa.LIZ(Boolean.valueOf(((C291781a4f) awS255S0300000_43_I1.l2).LLJJIJIIJIL.LJIIZILJ((Conversation) awS255S0300000_43_I1.l1))));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$29(AwS255S0300000_43_I1 awS255S0300000_43_I1) {
        ((Function0) awS255S0300000_43_I1.l0).invoke();
        0JT0 r1 = ((C291781a4f) awS255S0300000_43_I1.l1).LLJJIJIIJIL.LJIILIIL((Conversation) awS255S0300000_43_I1.l2);
        if (r1 instanceof 0JT1) {
            C1YB0.LIZIZ(((Conversation) awS255S0300000_43_I1.l2).getConversationId(), C253421Ygz.LIZIZ, 1Eir.VIEW_DETAILS, 0LSa.LIZ(Boolean.valueOf(((C291781a4f) awS255S0300000_43_I1.l1).LLJJIJIIJIL.LJIIZILJ((Conversation) awS255S0300000_43_I1.l2))));
        } else if (Intrinsics.LJI(r1, 0JT2.LIZ)) {
            C1YB0.LIZIZ(((Conversation) awS255S0300000_43_I1.l2).getConversationId(), C253411Ygy.LIZIZ, 1Eir.VIEW_DETAILS, 0LSa.LIZ(Boolean.valueOf(((C291781a4f) awS255S0300000_43_I1.l1).LLJJIJIIJIL.LJIIZILJ((Conversation) awS255S0300000_43_I1.l2))));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS255S0300000_43_I1 awS255S0300000_43_I1) {
        ((InterfaceC233701Xjj) awS255S0300000_43_I1.l0).LIZIZ(new HostClientAiService.wrapperLivePitayaCore.1((IPitayaCore) ((03KJ) awS255S0300000_43_I1.l1).element, (IFeatureCore) awS255S0300000_43_I1.l2));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS255S0300000_43_I1 awS255S0300000_43_I1) throws Exception {
        Map<String, ? extends Object> map;
        C277811ZfE c277811ZfE = ((LSGoDealsTabStateModule) awS255S0300000_43_I1.l0).binding;
        if (c277811ZfE == null || !c277811ZfE.LIZIZ()) {
            ((Callback) awS255S0300000_43_I1.l1).invoke(new Object[]{JavaOnlyMap.from(02y8.LJ(new Pair("hit", Boolean.FALSE)))});
        } else {
            GoDealsTabSession goDealsTabSession = c277811ZfE.LIZ;
            Object obj = new Object();
            HashMap map2 = (HashMap) awS255S0300000_43_I1.l2;
            AwS374S0200000_33_I1 awS374S0200000_33_I1 = new AwS374S0200000_33_I1((Callback) awS255S0300000_43_I1.l1, (LSGoDealsTabStateModule) awS255S0300000_43_I1.l0, 25);
            goDealsTabSession.getClass();
            if (c277811ZfE.LIZIZ()) {
                c277811ZfE.LJIIJ.add(obj);
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                String strLJ = goDealsTabSession.LLJJIJIIJIL.LJ();
                String str = c277811ZfE.LJ.LIZIZ;
                05Kr r12 = new 05Kr();
                C277851ZfI c277851ZfI = c277811ZfE.LIZLLL;
                if (Intrinsics.LJI(c277851ZfI.LJIL, "not_requested")) {
                    c277851ZfI.LJIL = "pending";
                }
                C277681Zf1 c277681Zf1 = goDealsTabSession.LLLLLIL;
                AwS533S0100000_43_I1 awS533S0100000_43_I1 = new AwS533S0100000_43_I1(r12, 911);
                C277721Zf5 c277721Zf5 = new C277721Zf5(c277811ZfE, obj, jElapsedRealtime, r12, goDealsTabSession, str, strLJ, awS374S0200000_33_I1);
                if (c277681Zf1.LIZJ() && ((Boolean) c277681Zf1.LIZIZ.invoke()).booleanValue()) {
                    n nVar = c277681Zf1.LJIIIIZZ;
                    if (nVar == null || !c277681Zf1.LJ()) {
                        c277681Zf1.LJIIIIZZ = null;
                        if (c277681Zf1.LIZLLL.size() >= 32) {
                            C277871ZfK.LJ(C277871ZfK.LIZ, "api.consume", "consumer_limit", "limit=32");
                            c277721Zf5.invoke(null);
                        } else if (c277681Zf1.LJFF && map2 != null && ((map = c277681Zf1.LJII) == null || C255971Yl6.LIZ(map, map2))) {
                            awS533S0100000_43_I1.invoke();
                            C277871ZfK c277871ZfK = C277871ZfK.LIZ;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("generation=");
                            sbLIZ.append(c277681Zf1.LJ);
                            sbLIZ.append(" reason=join_pending network_started=");
                            sbLIZ.append(c277681Zf1.LJIILJJIL);
                            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                            c277871ZfK.getClass();
                            C277871ZfK.LJFF(c277681Zf1, "api.consume", strLIZIZ);
                            c277681Zf1.LIZLLL.put(obj, new C277701Zf3(map2, c277721Zf5));
                        } else {
                            String str2 = !c277681Zf1.LJFF ? "no_pending_request" : map2 == null ? "params_missing" : "params_mismatch";
                            C277871ZfK c277871ZfK2 = C277871ZfK.LIZ;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("generation=");
                            sbLIZ2.append(c277681Zf1.LJ);
                            sbLIZ2.append(" reason=");
                            sbLIZ2.append(str2);
                            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                            c277871ZfK2.getClass();
                            C277871ZfK.LJFF(c277681Zf1, "api.consume", strLIZIZ2);
                            c277721Zf5.invoke(null);
                        }
                    } else if (C255971Yl6.LIZ(c277681Zf1.LJIIJ, map2)) {
                        C277871ZfK c277871ZfK3 = C277871ZfK.LIZ;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("generation=");
                        sbLIZ3.append(c277681Zf1.LJ);
                        sbLIZ3.append(" reason=cache_hit");
                        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
                        c277871ZfK3.getClass();
                        C277871ZfK.LJFF(c277681Zf1, "api.consume", strLIZIZ3);
                        c277681Zf1.LJIIIIZZ = null;
                        c277871ZfK3.LIZ("api.consumer", new AwS415S0200000_43_I1(nVar, c277721Zf5, 73));
                    } else {
                        C277871ZfK c277871ZfK4 = C277871ZfK.LIZ;
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("generation=");
                        sbLIZ4.append(c277681Zf1.LJ);
                        sbLIZ4.append(" reason=params_mismatch");
                        String strLIZIZ4 = 02y4.LIZIZ(sbLIZ4);
                        c277871ZfK4.getClass();
                        C277871ZfK.LJFF(c277681Zf1, "api.consume", strLIZIZ4);
                        c277721Zf5.invoke(null);
                    }
                } else {
                    C277871ZfK c277871ZfK5 = C277871ZfK.LIZ;
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("generation=");
                    sbLIZ5.append(c277681Zf1.LJ);
                    sbLIZ5.append(" reason=unavailable supported=");
                    sbLIZ5.append(c277681Zf1.LIZJ());
                    String strLIZIZ5 = 02y4.LIZIZ(sbLIZ5);
                    c277871ZfK5.getClass();
                    C277871ZfK.LJFF(c277681Zf1, "api.consume", strLIZIZ5);
                    c277681Zf1.LIZLLL();
                    c277721Zf5.invoke(null);
                }
            } else {
                C277871ZfK c277871ZfK6 = C277871ZfK.LIZ;
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("epoch=");
                sbLIZ6.append(goDealsTabSession.LLJJJJJIL);
                sbLIZ6.append(" reason=invalid_binding");
                String strLIZIZ6 = 02y4.LIZIZ(sbLIZ6);
                c277871ZfK6.getClass();
                C277871ZfK.LJFF(goDealsTabSession, "bridge.prefetch", strLIZIZ6);
                awS374S0200000_33_I1.invoke((Object) null);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS255S0300000_43_I1 awS255S0300000_43_I1) {
        super/*com.bytedance.hybrid.spark.page.SparkFragment*/.onViewCreated((View) awS255S0300000_43_I1.l1, (Bundle) awS255S0300000_43_I1.l2);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$6(AwS255S0300000_43_I1 awS255S0300000_43_I1) throws Exception {
        C277851ZfI c277851ZfI;
        C277851ZfI c277851ZfI2;
        ((GoDealsSparkFragment) awS255S0300000_43_I1.l0).qZ((View) awS255S0300000_43_I1.l1);
        C277871ZfK.LIZ.LIZ("page.mount", new AwS255S0300000_43_I1((GoDealsSparkFragment) awS255S0300000_43_I1.l0, (View) awS255S0300000_43_I1.l1, (Bundle) awS255S0300000_43_I1.l2, 5));
        View view = (View) awS255S0300000_43_I1.l1;
        Integer numLIZJ = 04Ct.LIZJ(2131100582, view.getContext());
        view.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : -1);
        C277811ZfE c277811ZfE = ((GoDealsSparkFragment) awS255S0300000_43_I1.l0).LLLLIIIILLL;
        if (c277811ZfE != null && (c277851ZfI2 = c277811ZfE.LIZLLL) != null) {
            View view2 = (View) awS255S0300000_43_I1.l1;
            if (c277851ZfI2.LJIILJJIL == null) {
                c277851ZfI2.LJIILJJIL = Long.valueOf(SystemClock.elapsedRealtime());
            }
            c277851ZfI2.LJJIJIL = view2;
        }
        C277811ZfE c277811ZfE2 = ((GoDealsSparkFragment) awS255S0300000_43_I1.l0).LLLLIIIILLL;
        if (c277811ZfE2 != null && (c277851ZfI = c277811ZfE2.LIZLLL) != null) {
            c277851ZfI.LJJIJIL = (View) awS255S0300000_43_I1.l1;
            c277851ZfI.LJJJJL = false;
            c277851ZfI.LJJIJIIJI = true;
            if ((c277851ZfI.LJJIII && !c277851ZfI.LJJJ) || c277851ZfI.LJJIIZI || Intrinsics.LJI(c277851ZfI.LJJIIJZLJL, Boolean.FALSE)) {
                c277851ZfI.LIZLLL("error");
            }
        }
        00fM.v3(((View) awS255S0300000_43_I1.l1).getViewTreeObserver(), ((GoDealsSparkFragment) awS255S0300000_43_I1.l0).LLLLILI);
        GoDealsTabSession goDealsTabSession = ((GoDealsSparkFragment) awS255S0300000_43_I1.l0).LLLLII;
        if (goDealsTabSession != null) {
            goDealsTabSession.LLLLLILLIL.LJIIIIZZ();
        }
        ((GoDealsSparkFragment) awS255S0300000_43_I1.l0).tZ();
        ((View) awS255S0300000_43_I1.l1).addOnLayoutChangeListener(((GoDealsSparkFragment) awS255S0300000_43_I1.l0).LLLLLILLIL);
        GoDealsSparkFragment goDealsSparkFragment = (GoDealsSparkFragment) awS255S0300000_43_I1.l0;
        goDealsSparkFragment.LLLJ = true;
        goDealsSparkFragment.qZ((View) awS255S0300000_43_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS255S0300000_43_I1 awS255S0300000_43_I1) {
        ((C236921XvT) awS255S0300000_43_I1.l0).LLJJJ.LIZ((Bitmap) awS255S0300000_43_I1.l1);
        ((C236921XvT) awS255S0300000_43_I1.l0).LLJJJ.LIZJ((Bitmap) awS255S0300000_43_I1.l2);
        ((C236921XvT) awS255S0300000_43_I1.l0).LLJJJ.LIZLLL((Bitmap) null);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS255S0300000_43_I1 awS255S0300000_43_I1) {
        ((C236931XvU) awS255S0300000_43_I1.l0).LLJJJ.LIZ((Bitmap) awS255S0300000_43_I1.l1);
        ((C236931XvU) awS255S0300000_43_I1.l0).LLJJJ.LIZJ((Bitmap) awS255S0300000_43_I1.l2);
        ((C236931XvU) awS255S0300000_43_I1.l0).LLJJJ.LIZLLL((Bitmap) null);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS255S0300000_43_I1 awS255S0300000_43_I1) {
        C1ZB2 c1zb2 = (C1ZB2) awS255S0300000_43_I1.l0;
        c1zb2.LLJJIJIL = ((q) awS255S0300000_43_I1.l1).LLJZ((Function0) awS255S0300000_43_I1.l2, c1zb2.LLJJIJIL, false);
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case 15:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case 17:
                return invoke$17(this);
            case 18:
                return invoke$18(this);
            case 19:
                return invoke$19(this);
            case 20:
                return invoke$20(this);
            case 21:
                return invoke$21(this);
            case 22:
                return invoke$22(this);
            case 23:
                return invoke$23(this);
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                return invoke$24(this);
            case 25:
                return invoke$25(this);
            case 26:
                return invoke$26(this);
            case 27:
                return invoke$27(this);
            case 28:
                return invoke$28(this);
            case 29:
                return invoke$29(this);
            default:
                return null;
        }
    }
}
