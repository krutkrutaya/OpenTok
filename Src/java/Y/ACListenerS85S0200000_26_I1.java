package Y;

import X.0304;
import X.035q;
import X.03BU;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.04Lo;
import X.04Qx;
import X.04Qy;
import X.063X;
import X.063x;
import X.063z;
import X.06Ff;
import X.0LOE;
import X.0h8P;
import X.1Lhj;
import X.C0y29;
import X.C0yIK;
import X.C0yIP;
import X.C233730wxR;
import X.C234400wyW;
import X.C238970x5t;
import X.C241900xAc;
import X.C241940xAg;
import X.C241950xAh;
import X.C266230xnr;
import X.C272970xyj;
import X.C278550yIl;
import X.InterfaceC229530wqf;
import X.InterfaceC238460x54;
import X.InterfaceC254590xV5;
import X.ViewOnClickListenerC254560xV2;
import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.commercialize.ICommercializeFromMainOutService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.sticker.model.FaceStickerBean;
import com.ss.android.ugc.aweme.sticker.model.FaceStickerCommerceBean;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import com.ss.android.ugc.effectmanager.effect.model.ComposerNode;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import com.ss.android.ugc.profile.business.effect.adapter.EffectProfileViewHolder;
import com.ss.texturerender.VideoSurface;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class ACListenerS85S0200000_26_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ACListenerS85S0200000_26_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
    }

    public static final void onClick$0(ACListenerS85S0200000_26_I1 aCListenerS85S0200000_26_I1, View view) {
        C241940xAg c241940xAg = (C241940xAg) aCListenerS85S0200000_26_I1.l0;
        boolean z = c241940xAg.LJIIIIZZ;
        if (!z) {
            Integer num = c241940xAg.LJIIIZ;
            if (num != null) {
                Context context = (Context) aCListenerS85S0200000_26_I1.l1;
                04Qy.LIZJ(04Qx.LIZLLL, context, context.getResources().getString(num.intValue())).LIZ();
                return;
            }
            return;
        }
        Function1<? super Boolean, Boolean> function1 = c241940xAg.LIZIZ.LJIIIIZZ;
        if (function1 == null || !((Boolean) function1.invoke(Boolean.valueOf(z))).booleanValue()) {
            C241940xAg c241940xAg2 = (C241940xAg) aCListenerS85S0200000_26_I1.l0;
            C241950xAh c241950xAh = c241940xAg2.LIZIZ;
            if (!c241950xAh.LJIILIIL) {
                c241940xAg2.LJ.animate().rotationBy(-180).setDuration(200L).withStartAction(new ARunnableS75S0100000_26_I1(c241940xAg2, 8)).withEndAction(new ARunnableS75S0100000_26_I1(c241940xAg2, 9)).start();
            }
            Function1<? super View, Unit> function12 = c241950xAh.LJI;
            if (function12 != null) {
                function12.invoke(c241940xAg2.LJ);
            }
        }
    }

    public static final void onClick$1(ACListenerS85S0200000_26_I1 aCListenerS85S0200000_26_I1, View view) {
        ((C241900xAc) aCListenerS85S0200000_26_I1.l0).LJJIJLIJ(false);
        ((C241900xAc) aCListenerS85S0200000_26_I1.l0).LLJJJ.invoke((FrameLayout) aCListenerS85S0200000_26_I1.l1);
    }

    public static final void onClick$10(ACListenerS85S0200000_26_I1 aCListenerS85S0200000_26_I1, View view) {
        Function1 function1 = (Function1) aCListenerS85S0200000_26_I1.l0;
        if (function1 != null) {
            function1.invoke((ViewGroup) aCListenerS85S0200000_26_I1.l1);
        }
    }

    public static final void onClick$11(ACListenerS85S0200000_26_I1 aCListenerS85S0200000_26_I1, View view) {
        C266230xnr c266230xnr = (C266230xnr) aCListenerS85S0200000_26_I1.l0;
        EffectCategoryResponse effectCategoryResponse = (EffectCategoryResponse) aCListenerS85S0200000_26_I1.l1;
        c266230xnr.LJI.onNext(effectCategoryResponse);
        c266230xnr.LJJIIJZLJL(effectCategoryResponse, true, false);
    }

    public static final void onClick$2(ACListenerS85S0200000_26_I1 aCListenerS85S0200000_26_I1, View view) {
        ((035q) aCListenerS85S0200000_26_I1.l0).getEditTextView().setText("");
        ((C278550yIl) aCListenerS85S0200000_26_I1.l1).LIZLLL(true);
    }

    public static final void onClick$3(ACListenerS85S0200000_26_I1 aCListenerS85S0200000_26_I1, View view) {
        String effectId;
        Effect effect = ((C233730wxR) aCListenerS85S0200000_26_I1.l0).LLJJIJI;
        if (effect == null || (effectId = effect.getEffectId()) == null || effectId.length() == 0) {
            return;
        }
        ((InterfaceC229530wqf) aCListenerS85S0200000_26_I1.l1).LIZ(((C233730wxR) aCListenerS85S0200000_26_I1.l0).LLJJIJI);
    }

    public static final void onClick$4(ACListenerS85S0200000_26_I1 aCListenerS85S0200000_26_I1, View view) {
        InterfaceC254590xV5 interfaceC254590xV5 = ((ViewOnClickListenerC254560xV2) aCListenerS85S0200000_26_I1.l0).LLLI;
        if (interfaceC254590xV5 != null) {
            ((InterfaceC238460x54) aCListenerS85S0200000_26_I1.l1).LIZ(interfaceC254590xV5);
        }
    }

    public static final void onClick$5(ACListenerS85S0200000_26_I1 aCListenerS85S0200000_26_I1, View view) {
        ((C238970x5t) aCListenerS85S0200000_26_I1.l0).LJI.setValue(Unit.LIZ);
        ((Function0) aCListenerS85S0200000_26_I1.l1).invoke();
    }

    public static final void onClick$6(ACListenerS85S0200000_26_I1 aCListenerS85S0200000_26_I1, View view) {
        ((Function1) aCListenerS85S0200000_26_I1.l0).invoke((ComposerNode) aCListenerS85S0200000_26_I1.l1);
    }

    public static final void onClick$7(ACListenerS85S0200000_26_I1 aCListenerS85S0200000_26_I1, View view) {
        ((C0yIK) aCListenerS85S0200000_26_I1.l0).LJJLIIIJJI = false;
        ((C0yIP) aCListenerS85S0200000_26_I1.l1).LIZ();
    }

    public static final void onClick$8(ACListenerS85S0200000_26_I1 aCListenerS85S0200000_26_I1, View view) {
        ((C234400wyW) aCListenerS85S0200000_26_I1.l0).LIZ.creativeModel.commerceModel.setShowedCommerceTransformButton(false);
        ((C234400wyW) aCListenerS85S0200000_26_I1.l0).LIZ.creativeModel.commerceModel.setShowedCommerceTransformBottomButton(true);
        ((C234400wyW) aCListenerS85S0200000_26_I1.l0).LIZJ.LIZ(String.valueOf(((FaceStickerBean) aCListenerS85S0200000_26_I1.l1).getStickerId()));
        06Ff commerceService = 04Lo.LIZ().getCommerceService();
        TextView textView = ((C234400wyW) aCListenerS85S0200000_26_I1.l0).LJ;
        Context context = textView != null ? textView.getContext() : null;
        FaceStickerCommerceBean faceStickerCommerceBean = ((FaceStickerBean) aCListenerS85S0200000_26_I1.l1).getFaceStickerCommerceBean();
        String str = faceStickerCommerceBean != null ? faceStickerCommerceBean.commerceStickerOpenUrl : null;
        commerceService.getClass();
        if (((ICommercializeFromMainOutService) PluggableExtentionKt.pluggableSpi(ICommercializeFromMainOutService.class)).LIZ(context, str)) {
            return;
        }
        06Ff commerceService2 = 04Lo.LIZ().getCommerceService();
        TextView textView2 = ((C234400wyW) aCListenerS85S0200000_26_I1.l0).LJ;
        Context context2 = textView2 != null ? textView2.getContext() : null;
        C234400wyW c234400wyW = (C234400wyW) aCListenerS85S0200000_26_I1.l0;
        FaceStickerCommerceBean faceStickerCommerceBean2 = ((FaceStickerBean) aCListenerS85S0200000_26_I1.l1).getFaceStickerCommerceBean();
        String string = faceStickerCommerceBean2 != null ? faceStickerCommerceBean2.commerceStickerWebUrl : null;
        String strValueOf = String.valueOf(((FaceStickerBean) aCListenerS85S0200000_26_I1.l1).getStickerId());
        c234400wyW.getClass();
        if (!TextUtils.isEmpty(string)) {
            Uri.Builder builderAppendQueryParameter = UriProtector.parse(string).buildUpon().appendQueryParameter("enter_from", "commerce_sticker_button");
            if (TextUtils.isEmpty(strValueOf)) {
                strValueOf = "";
            }
            string = builderAppendQueryParameter.appendQueryParameter("sticker_id", strValueOf).build().toString();
        }
        commerceService2.getClass();
        ((ICommercializeFromMainOutService) PluggableExtentionKt.pluggableSpi(ICommercializeFromMainOutService.class)).openAdWebUrl(context2, string, (String) null);
    }

    public static final void onClick$9(ACListenerS85S0200000_26_I1 aCListenerS85S0200000_26_I1, View view) {
        EffectProfileViewHolder effectProfileViewHolder = (EffectProfileViewHolder) aCListenerS85S0200000_26_I1.l0;
        NewFaceStickerBean newFaceStickerBean = (NewFaceStickerBean) aCListenerS85S0200000_26_I1.l1;
        effectProfileViewHolder.getClass();
        int i = newFaceStickerBean.moderationStatus;
        if (i == 4) {
            040A.LIZLLL(ViewModelKt.getViewModelScope((ViewModel) effectProfileViewHolder.LLJLL.getValue()), (CoroutineContext) null, (040F) null, new 0h8P(newFaceStickerBean, effectProfileViewHolder, (03z4) null), 3);
        } else if (i == 2) {
            040A.LIZLLL(ViewModelKt.getViewModelScope((ViewModel) effectProfileViewHolder.LLJLL.getValue()), (CoroutineContext) null, (040F) null, new C272970xyj(effectProfileViewHolder, null), 3);
        } else if (03BU.LJLZ(new Integer[]{2, 4}).contains(Integer.valueOf(i))) {
            effectProfileViewHolder.w6(i);
        } else {
            String str = effectProfileViewHolder.LLJJL ? "personal_homepage" : "others_homepage";
            063X r8 = new 063X();
            063z r7 = 063x.LIZ;
            r8.LJI("enter_from", str, r7);
            r8.LJI("prop_id", ((NewFaceStickerBean) ((1Lhj) effectProfileViewHolder).LLJJIJI).effectId, r7);
            Aweme aweme = ((NewFaceStickerBean) ((1Lhj) effectProfileViewHolder).LLJJIJI).relatedAweme;
            r8.LJI("group_id", aweme != null ? aweme.getAid() : null, r7);
            r8.LJI("enter_method", "profile_tab_card", r7);
            047M.LJIIZILJ("enter_prop_detail", r8.LIZ);
            String str2 = ((NewFaceStickerBean) ((1Lhj) effectProfileViewHolder).LLJJIJI).effectId;
            if (str2 == null) {
                str2 = "";
            }
            SmartRoute smartRouteLIZ = C0y29.LIZ.LIZ(((RecyclerView.ViewHolder) effectProfileViewHolder).itemView.getContext(), str2, str);
            smartRouteLIZ.withParam("extra_sticker_from", "from_sticker_master_profile");
            smartRouteLIZ.withParam("extra_music_from", "from_sticker_master_profile");
            smartRouteLIZ.withParam("extra_stickers", 0304.LJ(new String[]{str2}));
            smartRouteLIZ.withParam("extra_related_item", ((NewFaceStickerBean) ((1Lhj) effectProfileViewHolder).LLJJIJI).relatedAweme);
            smartRouteLIZ.withParam("extra_owner_id", ((NewFaceStickerBean) ((1Lhj) effectProfileViewHolder).LLJJIJI).ownerId);
            smartRouteLIZ.withParam("extra_open_from_profile_page", true);
            smartRouteLIZ.withParam("extra_url_icon", ((NewFaceStickerBean) ((1Lhj) effectProfileViewHolder).LLJJIJI).iconUrl);
            smartRouteLIZ.withParam("featured_video_source", ((NewFaceStickerBean) ((1Lhj) effectProfileViewHolder).LLJJIJI).featureVideoSource);
            smartRouteLIZ.withParam("prop_page_enter_method", "profile_tab_card");
            smartRouteLIZ.open();
        }
        0LOE r1 = 0LOE.LIZ;
        063X r0 = effectProfileViewHolder.t6(newFaceStickerBean);
        r1.getClass();
        047M.LJIIZILJ("prop_card_click", r0.LIZ);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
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
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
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
        }
    }
}
