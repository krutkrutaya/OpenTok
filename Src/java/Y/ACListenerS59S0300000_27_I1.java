package Y;

import X.02y9;
import X.02zm;
import X.031L;
import X.0388;
import X.03SI;
import X.03cw;
import X.04Ae;
import X.04nN;
import X.04tK;
import X.06z7;
import X.08fg;
import X.0Br1;
import X.0BrB;
import X.0QwJ;
import X.0SM7;
import X.0TO7;
import X.0nvg;
import X.0smZ;
import X.19xA;
import X.1A3R;
import X.1ABq;
import X.1ASE;
import X.AbstractC235640ztZ;
import X.C0z8U;
import X.C0z97;
import X.C0z9H;
import X.C0z9L;
import X.C0zAO;
import X.C0zAP;
import X.C0zAY;
import X.C0zB3;
import X.C0zB5;
import X.C121000gQn;
import X.C216340z8l;
import X.C218460zGp;
import X.C221780zTj;
import X.C221800zTl;
import X.C234320zrR;
import X.C235600ztV;
import X.C235650zta;
import X.C2454510Mk;
import X.C2455210Mr;
import X.C2455310Ms;
import X.C2526510fu;
import X.C2598210rT;
import X.C2625310vq;
import X.C2632910x4;
import X.C30430H7a;
import X.C89860Lbx;
import X.InterfaceC2598310rU;
import android.content.Context;
import android.view.View;
import android.widget.CompoundButton;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.effect.AIBeautyInterceptEvent;
import com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel;
import com.bytedance.android.live.effect.karaoke.view.KaraokeSettingFragment;
import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import com.bytedance.android.live.effect.music.entity.Album;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.cards.answer.image.list.TakoAnswerImageListItemAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.buttonlist.TakoButtonListAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.csi.videoselector.CsiSelectVideoButtonAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.feedback.TakoCSIFeedbackSheetFragment;
import com.ss.android.ugc.aweme.tako.botpage.components.interaction.TakoInteractionAssem;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.MessageExt;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoButtonItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoInteractionConfig;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.otherpage.third.ThirdPartyTitleAssem;
import com.ss.android.ugc.aweme.tako.router.model.CsiBotData;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.ui.ITakoChatPageAbility;
import com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ACListenerS59S0300000_27_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public ACListenerS59S0300000_27_I1(C2455210Mr c2455210Mr, C2454510Mk c2454510Mk, C2455310Ms c2455310Ms, int i, int i2) {
        this.$t = i2;
        this.l0 = c2455210Mr;
        this.l1 = c2454510Mk;
        this.l2 = c2455310Ms;
    }

    public ACListenerS59S0300000_27_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void onClick$0(ACListenerS59S0300000_27_I1 aCListenerS59S0300000_27_I1, View view) {
        if (((C234320zrR) aCListenerS59S0300000_27_I1.l0).LIZIZ()) {
            ((Function2) aCListenerS59S0300000_27_I1.l1).invoke((C234320zrR) aCListenerS59S0300000_27_I1.l0, ((RecyclerView.ViewHolder) ((0nvg) aCListenerS59S0300000_27_I1.l2)).itemView);
        }
    }

    public static final void onClick$1(ACListenerS59S0300000_27_I1 aCListenerS59S0300000_27_I1, View view) {
        ((C2455210Mr) aCListenerS59S0300000_27_I1.l0).LLJJIJI.YR((C2454510Mk) aCListenerS59S0300000_27_I1.l1, (C2455310Ms) aCListenerS59S0300000_27_I1.l2);
    }

    public static final void onClick$10(ACListenerS59S0300000_27_I1 aCListenerS59S0300000_27_I1, View view) {
        ((C0zB5) aCListenerS59S0300000_27_I1.l0).LLLZIIL((LiveEffect) aCListenerS59S0300000_27_I1.l1, (RecyclerView.ViewHolder) aCListenerS59S0300000_27_I1.l2, true);
    }

    public static final void onClick$11(ACListenerS59S0300000_27_I1 aCListenerS59S0300000_27_I1, View view) {
        ((C0zB3) aCListenerS59S0300000_27_I1.l0).LLLZIIL((LiveEffect) aCListenerS59S0300000_27_I1.l1, (RecyclerView.ViewHolder) aCListenerS59S0300000_27_I1.l2, true);
    }

    public static final void onClick$12(ACListenerS59S0300000_27_I1 aCListenerS59S0300000_27_I1, View view) {
        Map mapLJII;
        Message messageNF0;
        MessageExt messageExt;
        String str;
        List list;
        IMessageAbility iMessageAbilityLIZ = 04nN.LIZ(04nN.LJIIL((TakoAnswerImageListItemAssem) aCListenerS59S0300000_27_I1.l0), IMessageAbility.class, (String) null);
        ITakoContextAbility iTakoContextAbilityLIZ = 04nN.LIZ(04nN.LJIIL((TakoAnswerImageListItemAssem) aCListenerS59S0300000_27_I1.l0), ITakoContextAbility.class, (String) null);
        ((TakoAnswerImageListItemAssem) aCListenerS59S0300000_27_I1.l0).au("click_image_to_video");
        0Br1 r5 = 0Br1.LIZ;
        if (iTakoContextAbilityLIZ == null || (mapLJII = iTakoContextAbilityLIZ.getCommonParams()) == null) {
            mapLJII = 02y9.LJII();
        }
        InterfaceC2598310rU interfaceC2598310rU = ((TakoAnswerImageListItemAssem) aCListenerS59S0300000_27_I1.l0).LLL;
        String strLLJILLL = interfaceC2598310rU != null ? interfaceC2598310rU.LLJILLL() : null;
        String str2 = "";
        if (strLLJILLL == null) {
            strLLJILLL = "";
        }
        BaseImage baseImage = ((C2598210rT) 08fg.LIZ((TakoAnswerImageListItemAssem) aCListenerS59S0300000_27_I1.l0)).LLJJIJIIJIL;
        0Br1.LJJJJZI(r5, mapLJII, strLLJILLL, "exposed_button", (baseImage == null || (list = baseImage.urlList) == null) ? null : (String) 03SI.LJJLIIIIJ(list));
        TakoCardAbility takoCardAbilityLIZ = 04nN.LIZ(04nN.LJIIL((TakoAnswerImageListItemAssem) aCListenerS59S0300000_27_I1.l0), TakoCardAbility.class, (String) null);
        if (takoCardAbilityLIZ != null && (messageNF0 = takoCardAbilityLIZ.nF0()) != null && (messageExt = messageNF0.ext) != null && (str = messageExt.imageTemplateId) != null) {
            str2 = str;
        }
        19xA.LIZ(iMessageAbilityLIZ, iTakoContextAbilityLIZ, ((C2598210rT) 08fg.LIZ((TakoAnswerImageListItemAssem) aCListenerS59S0300000_27_I1.l0)).LLJJIJIIJIL, ((FrameLayout) aCListenerS59S0300000_27_I1.l1).getContext(), 04tK.LIZ((TakoAnswerImageListItemAssem) aCListenerS59S0300000_27_I1.l0), (View) aCListenerS59S0300000_27_I1.l2, str2);
    }

    public static final void onClick$13(ACListenerS59S0300000_27_I1 aCListenerS59S0300000_27_I1, View view) {
        Context context;
        ITakoChatPageAbility iTakoChatPageAbility;
        Context context2;
        Map mapLJII;
        TakoButtonListAssem takoButtonListAssem = (TakoButtonListAssem) aCListenerS59S0300000_27_I1.l0;
        TakoButtonItem takoButtonItem = (TakoButtonItem) aCListenerS59S0300000_27_I1.l1;
        C2526510fu c2526510fu = (C2526510fu) aCListenerS59S0300000_27_I1.l2;
        TakoChatUIAbility takoChatUIAbility = (TakoChatUIAbility) takoButtonListAssem.LLJJL.getValue();
        if (takoChatUIAbility == null || !takoChatUIAbility.us2()) {
            if (Intrinsics.LJI(takoButtonItem.buttonType, "tune_feed")) {
                ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) takoButtonListAssem.LLJJLIIIJLLLLLLLZ.getValue();
                if (iTakoContextAbility == null || (mapLJII = iTakoContextAbility.getCommonParams()) == null) {
                    mapLJII = 02y9.LJII();
                }
                Map mapLIZ = 1ASE.LIZ(takoButtonItem.LIZ());
                String strLJI = 1ABq.LJI(c2526510fu.LLJJIJIIJIL);
                if (strLJI == null) {
                    strLJI = 1ABq.LJI(c2526510fu.LLJJIJIL);
                }
                1ASE.LJFF("tikbot_inner_button_click", strLJI, mapLJII, mapLIZ);
            }
            if (!Intrinsics.LJI(takoButtonItem.buttonType, "tune_feed") || takoButtonItem.LIZ() == null || (iTakoChatPageAbility = (ITakoChatPageAbility) takoButtonListAssem.LLJJJJLIIL.getValue()) == null || (context2 = takoButtonListAssem.getContext()) == null) {
                String str = takoButtonItem.buttonRouter;
                if (!(!c0.LJJJJJ(str)) || str == null || (context = takoButtonListAssem.getContext()) == null) {
                    return;
                }
                SmartRouter.buildRoute(context, str).open();
                return;
            }
            iTakoChatPageAbility.nX2();
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context2, "aweme://main?tab=1");
            smartRouteBuildRoute.withParam("tab", 1);
            smartRouteBuildRoute.withParam("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB", "HOME");
            smartRouteBuildRoute.addFlags(67108864);
            smartRouteBuildRoute.open();
        }
    }

    public static final void onClick$14(ACListenerS59S0300000_27_I1 aCListenerS59S0300000_27_I1, View view) {
        if (C121000gQn.LIZ(new C0z8U()).get(LiveSmallItemBeautyViewModel.class).nb3()) {
            ((C0z9H) aCListenerS59S0300000_27_I1.l0).LIZJ.L90(AIBeautyInterceptEvent.class, ((C0z9L) aCListenerS59S0300000_27_I1.l1).LIZIZ);
        } else {
            ((C89860Lbx) aCListenerS59S0300000_27_I1.l2).LJIIIIZZ.performClick();
        }
    }

    public static final void onClick$15(ACListenerS59S0300000_27_I1 aCListenerS59S0300000_27_I1, View view) {
        int adapterPosition = ((C216340z8l) aCListenerS59S0300000_27_I1.l0).getAdapterPosition();
        if (adapterPosition < 0 || adapterPosition >= ((ArrayList) ((C0zAO) aCListenerS59S0300000_27_I1.l1).LL).size()) {
            return;
        }
        ((C0zAO) aCListenerS59S0300000_27_I1.l1).LLLLLJIL(adapterPosition, (LiveEffect) aCListenerS59S0300000_27_I1.l2);
    }

    public static final void onClick$16(ACListenerS59S0300000_27_I1 aCListenerS59S0300000_27_I1, View view) {
        int adapterPosition = ((C0z97) aCListenerS59S0300000_27_I1.l0).getAdapterPosition();
        if (adapterPosition < 0 || adapterPosition >= ((ArrayList) ((C0zAP) aCListenerS59S0300000_27_I1.l1).LL).size()) {
            return;
        }
        ((C0zAP) aCListenerS59S0300000_27_I1.l1).LLLLLJIL(adapterPosition, (LiveEffect) aCListenerS59S0300000_27_I1.l2);
    }

    public static final void onClick$17(ACListenerS59S0300000_27_I1 aCListenerS59S0300000_27_I1, View view) {
        C221780zTj c221780zTj = (C221780zTj) aCListenerS59S0300000_27_I1.l0;
        long j = c221780zTj.LLJJIJIIJIL;
        long j2 = ((Album) aCListenerS59S0300000_27_I1.l1).id;
        if (j == j2) {
            C221780zTj.LLJLIL((C221800zTl) aCListenerS59S0300000_27_I1.l2, false);
            C221780zTj c221780zTj2 = (C221780zTj) aCListenerS59S0300000_27_I1.l0;
            c221780zTj2.LLJJIJIIJIL = 0L;
            c221780zTj2.LLJJIJIL = 0L;
            c221780zTj2.LL.invoke((Object) null);
            return;
        }
        c221780zTj.LLJJIJIL = j;
        c221780zTj.LLJJIJIIJIL = j2;
        C221780zTj.LLJLIL((C221800zTl) aCListenerS59S0300000_27_I1.l2, true);
        C221780zTj c221780zTj3 = (C221780zTj) aCListenerS59S0300000_27_I1.l0;
        int iLLJLL = c221780zTj3.LLJLL(c221780zTj3.LLJJIJIL);
        if (iLLJLL >= 0) {
            C221780zTj c221780zTj4 = (C221780zTj) aCListenerS59S0300000_27_I1.l0;
            c221780zTj4.notifyItemChanged(iLLJLL, c221780zTj4.LLJJJ);
        }
        ((C221780zTj) aCListenerS59S0300000_27_I1.l0).LL.invoke((Album) aCListenerS59S0300000_27_I1.l1);
    }

    public static final void onClick$2(ACListenerS59S0300000_27_I1 aCListenerS59S0300000_27_I1, View view) {
        ((C2455210Mr) aCListenerS59S0300000_27_I1.l0).LLJJIJI.YR((C2454510Mk) aCListenerS59S0300000_27_I1.l1, (C2455310Ms) aCListenerS59S0300000_27_I1.l2);
    }

    /* JADX WARN: Removed duplicated region for block: B:121:0x0224 A[PHI: r40
  0x0224: PHI (r40v1 java.lang.Integer) = (r40v0 java.lang.Integer), (r40v3 java.lang.Integer), (r40v3 java.lang.Integer) binds: [B:119:0x0220, B:43:0x00af, B:45:0x00b5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0375  */
    /* JADX WARN: Removed duplicated region for block: B:231:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00cd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onClick$3(Y.ACListenerS59S0300000_27_I1 r56, android.view.View r57) {
        /*
            Method dump skipped, instructions count: 939
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS59S0300000_27_I1.onClick$3(Y.ACListenerS59S0300000_27_I1, android.view.View):void");
    }

    public static final void onClick$4(ACListenerS59S0300000_27_I1 aCListenerS59S0300000_27_I1, View view) throws JSONException {
        String str;
        FragmentManager fragmentManagerLIZ;
        Message messageNF0;
        String str2;
        Message messageNF02;
        0Br1 r2 = 0Br1.LIZ;
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) ((CsiSelectVideoButtonAssem) aCListenerS59S0300000_27_I1.l0).LLJJJJLIIL.getValue();
        Map commonParams = iTakoContextAbility != null ? iTakoContextAbility.getCommonParams() : null;
        TakoCardAbility takoCardAbility = (TakoCardAbility) ((CsiSelectVideoButtonAssem) aCListenerS59S0300000_27_I1.l0).LLJJL.getValue();
        String str3 = "";
        if (takoCardAbility == null || (messageNF02 = takoCardAbility.nF0()) == null || (str = messageNF02.uuid) == null) {
            str = "";
        }
        r2.getClass();
        0BrB r3 = 0Br1.LIZLLL;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("message_id", str);
        jSONObject.put("tako_session_id", commonParams != null ? commonParams.get("tako_session_id") : null);
        jSONObject.put("tako_chat_id", commonParams != null ? commonParams.get("tako_chat_id") : null);
        0Br1.LJLLJ(jSONObject, commonParams);
        r3.LIZIZ("tikbot_select_video_button_click", jSONObject);
        ((CsiSelectVideoButtonAssem) aCListenerS59S0300000_27_I1.l0).lt(((031L) aCListenerS59S0300000_27_I1.l1).getText().toString(), true);
        Context context = ((031L) aCListenerS59S0300000_27_I1.l1).getContext();
        if (context == null || (fragmentManagerLIZ = 1A3R.LIZ((View) aCListenerS59S0300000_27_I1.l2, 04Ae.LIZIZ(context))) == null) {
            return;
        }
        03cw r4 = 04nN.LJIIL((CsiSelectVideoButtonAssem) aCListenerS59S0300000_27_I1.l0);
        IMessageAbility iMessageAbility = (IMessageAbility) ((CsiSelectVideoButtonAssem) aCListenerS59S0300000_27_I1.l0).LLJJJJJIL.getValue();
        ITakoContextAbility iTakoContextAbility2 = (ITakoContextAbility) ((CsiSelectVideoButtonAssem) aCListenerS59S0300000_27_I1.l0).LLJJJJLIIL.getValue();
        TakoCardAbility takoCardAbility2 = (TakoCardAbility) ((CsiSelectVideoButtonAssem) aCListenerS59S0300000_27_I1.l0).LLJJL.getValue();
        TakoCardAbility takoCardAbility3 = (TakoCardAbility) ((CsiSelectVideoButtonAssem) aCListenerS59S0300000_27_I1.l0).LLJJL.getValue();
        if (takoCardAbility3 != null && (messageNF0 = takoCardAbility3.nF0()) != null && (str2 = messageNF0.uuid) != null) {
            str3 = str2;
        }
        new C2625310vq(context, r4, iMessageAbility, iTakoContextAbility2, takoCardAbility2, str3).LIZ(fragmentManagerLIZ);
    }

    public static final void onClick$5(ACListenerS59S0300000_27_I1 aCListenerS59S0300000_27_I1, View view) {
        Integer num = ((TakoInteractionConfig) aCListenerS59S0300000_27_I1.l0).type;
        if (num != null && num.intValue() == 2001) {
            C2632910x4.LIZJ(04nN.LJIIL((TakoInteractionAssem) aCListenerS59S0300000_27_I1.l1));
        } else {
            TakoInteractionConfig takoInteractionConfig = (TakoInteractionConfig) aCListenerS59S0300000_27_I1.l0;
            C2632910x4.LIZLLL(takoInteractionConfig, (TuxIconView) aCListenerS59S0300000_27_I1.l2, takoInteractionConfig.type, 04nN.LJIIL((TakoInteractionAssem) aCListenerS59S0300000_27_I1.l1), "exposed_button");
        }
    }

    public static final void onClick$6(ACListenerS59S0300000_27_I1 aCListenerS59S0300000_27_I1, View view) {
        String str;
        String str2;
        CsiBotData csiBotData;
        CsiBotData csiBotData2;
        0Br1.LJJIIZI(0Br1.LIZ, (Map) aCListenerS59S0300000_27_I1.l0);
        View view2 = (View) aCListenerS59S0300000_27_I1.l1;
        Map<String, String> map = (Map) aCListenerS59S0300000_27_I1.l0;
        AssemVMLazy assemVMLazy = ((ThirdPartyTitleAssem) aCListenerS59S0300000_27_I1.l2).LLJJIJIIJIL;
        02zm<Object>[] r0 = ThirdPartyTitleAssem.LLJJIJIL;
        TakoEnterParams takoEnterParams = assemVMLazy.LIZ().LLJJJJ;
        if (takoEnterParams == null || (csiBotData2 = takoEnterParams.csiBotData) == null || (str = csiBotData2.feedbackSchema) == null) {
            str = "";
        }
        TakoEnterParams takoEnterParams2 = ((ThirdPartyTitleAssem) aCListenerS59S0300000_27_I1.l2).LLJJIJIIJIL.LIZ().LLJJJJ;
        if (takoEnterParams2 == null || (csiBotData = takoEnterParams2.csiBotData) == null || (str2 = csiBotData.aboutSchema) == null) {
            str2 = "";
        }
        Fragment fragmentLIZ = 06z7.LIZ(view2);
        FragmentManager fragmentManagerLIZ = 1A3R.LIZ(view2, fragmentLIZ != null ? fragmentLIZ.getActivity() : null);
        if (fragmentManagerLIZ != null) {
            0QwJ r2 = new 0QwJ(false);
            TakoCSIFeedbackSheetFragment takoCSIFeedbackSheetFragment = new TakoCSIFeedbackSheetFragment();
            takoCSIFeedbackSheetFragment.LLJJIJIIJIL = map;
            takoCSIFeedbackSheetFragment.LL = str;
            takoCSIFeedbackSheetFragment.LLJJIJI = str2;
            r2.LIZ.LLJZ = takoCSIFeedbackSheetFragment;
            r2.LJIIL(4);
            TuxSheet tuxSheet = r2.LIZ;
            tuxSheet.LLJZIJLIL = true;
            tuxSheet.show(fragmentManagerLIZ, "");
        }
    }

    public static final void onClick$7(ACListenerS59S0300000_27_I1 aCListenerS59S0300000_27_I1, View view) {
        CompoundButton compoundButton;
        if ((view instanceof 0388) && (compoundButton = (CompoundButton) view) != null) {
            ((0smZ) aCListenerS59S0300000_27_I1.l0).LJIIIZ(!compoundButton.isChecked(), true, false);
        }
        ((0smZ) aCListenerS59S0300000_27_I1.l0).LIZ(((KaraokeSettingFragment) aCListenerS59S0300000_27_I1.l1).LLJZ);
        C218460zGp c218460zGp = C218460zGp.LIZ;
        DataChannel dataChannel = ((KaraokeSettingFragment) aCListenerS59S0300000_27_I1.l1).LLJZ;
        boolean zIsChecked = ((0388) aCListenerS59S0300000_27_I1.l2).isChecked();
        KaraokeViewModel karaokeViewModel = ((KaraokeSettingFragment) aCListenerS59S0300000_27_I1.l1).LLJLLL;
        c218460zGp.LJIILL(dataChannel, "voice", zIsChecked, karaokeViewModel != null ? karaokeViewModel.Za3() : false);
    }

    public static final void onClick$8(ACListenerS59S0300000_27_I1 aCListenerS59S0300000_27_I1, View view) {
        RecyclerView recyclerView;
        int adapterPosition = ((C235650zta) aCListenerS59S0300000_27_I1.l1).getAdapterPosition();
        AbstractC235640ztZ abstractC235640ztZ = (AbstractC235640ztZ) aCListenerS59S0300000_27_I1.l2;
        int i = abstractC235640ztZ.LLJJJ;
        abstractC235640ztZ.LLJJJ = adapterPosition;
        if (i != -1) {
            abstractC235640ztZ.notifyItemChanged(i, Collections.singletonList("selection"));
        }
        AbstractC235640ztZ abstractC235640ztZ2 = (AbstractC235640ztZ) aCListenerS59S0300000_27_I1.l2;
        int i2 = abstractC235640ztZ2.LLJJJ;
        if (i2 != -1) {
            abstractC235640ztZ2.notifyItemChanged(i2, Collections.singletonList("selection"));
        }
        RecyclerView parent = ((RecyclerView.ViewHolder) ((C235650zta) aCListenerS59S0300000_27_I1.l1)).itemView.getParent();
        if ((parent instanceof RecyclerView) && (recyclerView = parent) != null && adapterPosition != -1) {
            ((AbstractC235640ztZ) aCListenerS59S0300000_27_I1.l2).LLL(recyclerView);
        }
        ((AbstractC235640ztZ) aCListenerS59S0300000_27_I1.l2).LLJJIJI.invoke((C235600ztV) aCListenerS59S0300000_27_I1.l0);
    }

    public static final void onClick$9(ACListenerS59S0300000_27_I1 aCListenerS59S0300000_27_I1, View view) {
        C0zB5 c0zB5 = (C0zB5) aCListenerS59S0300000_27_I1.l0;
        if (c0zB5.LLLJL) {
            c0zB5.k((LiveEffect) aCListenerS59S0300000_27_I1.l1);
            return;
        }
        if (0TO7.LJIIIZ(c0zB5.LLJJJIL)) {
            return;
        }
        0SM7 r0 = 0SM7.LIZ;
        0SM7.LJJIFFI(((C0zB5) aCListenerS59S0300000_27_I1.l0).LLLJ, "shortcut_cancel");
        C30430H7a.LJLLILLLL(((C0zAY) ((RecyclerView.ViewHolder) aCListenerS59S0300000_27_I1.l2)).LL, true);
        C0zB5 c0zB52 = (C0zB5) aCListenerS59S0300000_27_I1.l0;
        c0zB52.LLLIIII(((ArrayList) c0zB52.LL).indexOf(c0zB52.LLJJJIL));
        Function2<? super LiveEffect, ? super LiveEffect, Unit> function2 = ((C0zB5) aCListenerS59S0300000_27_I1.l0).LLJJJJLIIL;
        if (function2 != null) {
            function2.invoke((Object) null, (Object) null);
        }
        ((C0zB5) aCListenerS59S0300000_27_I1.l0).LLJJJIL = null;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws JSONException {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case 4:
                onClick$4(this, view);
                break;
            case 5:
                onClick$5(this, view);
                break;
            case 6:
                onClick$6(this, view);
                break;
            case 7:
                onClick$7(this, view);
                break;
            case 8:
                onClick$8(this, view);
                break;
            case 9:
                onClick$9(this, view);
                break;
            case 10:
                onClick$10(this, view);
                break;
            case 11:
                onClick$11(this, view);
                break;
            case 12:
                onClick$12(this, view);
                break;
            case 13:
                onClick$13(this, view);
                break;
            case 14:
                onClick$14(this, view);
                break;
            case 15:
                onClick$15(this, view);
                break;
            case 16:
                onClick$16(this, view);
                break;
            case 17:
                onClick$17(this, view);
                break;
        }
    }
}
