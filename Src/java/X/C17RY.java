package X;

import android.graphics.Bitmap;
import android.net.Uri;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.dataChannel.LiveExtendedScreenStatus;
import com.bytedance.android.livesdk.livesetting.gift.LivePSMGiftIconSpaceFixSetting;
import com.bytedance.android.livesdk.model.message.InteractionHubGoalMessage;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;
import tikcast.api.creator_succ.UserParam;
import webcast.api.creator_succ.CreatorBuddyEvent;

/* renamed from: X.17RY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17RY extends 0Sxg<C17OH> implements 0Sxh, C17OM {
    public final View LLJJL;
    public final ImageView LLJJLIIIJLLLLLLLZ;
    public final 0AES LLJL;
    public final 0AES LLJLIL;
    public final 031L LLJLILLLLZIIL;
    public CharSequence LLJLL;
    public final C17RX LLJLLIL;

    public C17RY(View view, AbstractC2119417Sc abstractC2119417Sc) {
        super(view, abstractC2119417Sc);
        this.LLJJL = view.findViewById(2131396717);
        this.LLJJLIIIJLLLLLLLZ = (ImageView) view.findViewById(2131396715);
        this.LLJL = view.findViewById(2131396716);
        this.LLJLIL = view.findViewById(2131396721);
        031L r1 = view.findViewById(2131396710);
        this.LLJLILLLLZIIL = r1;
        this.LLJLLIL = new C17RX(r1);
    }

    public static String q6(Uri uri, String str, boolean z) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "gift_id");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "gift_count")) == null) {
            return null;
        }
        Uri.Builder builderAppendQueryParameter = new Uri.Builder().scheme("sslocal").authority("webcast_set_live_goal").appendQueryParameter("gift_id", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2).appendQueryParameter("gift_count", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        if (z) {
            builderAppendQueryParameter.appendQueryParameter("need_pin", "true");
        }
        if (str.length() > 0) {
            builderAppendQueryParameter.appendQueryParameter("tip_or_tag_id", str);
        }
        return builderAppendQueryParameter.build().toString();
    }

    public static CreatorBuddyEvent t6(C17OH c17oh, int i) {
        User user;
        C17B1 c17b1 = c17oh.LJJIJIIJI;
        if (c17b1 == null) {
            return null;
        }
        InteractionHubGoalMessage interactionHubGoalMessage = c17oh.LJIL;
        C2116617Ra c2116617Ra = C2116617Ra.LIZ;
        CommonMessageData commonMessageData = ((BaseMessage) interactionHubGoalMessage).baseMessage;
        String str = commonMessageData != null ? commonMessageData.logId : null;
        if (str == null) {
            str = "";
        }
        c2116617Ra.getClass();
        CreatorBuddyEvent creatorBuddyEventLJI = C2116617Ra.LJI(i, str);
        String methodName = interactionHubGoalMessage.getMethodName();
        creatorBuddyEventLJI.imMethod = methodName != null ? methodName : "";
        creatorBuddyEventLJI.strategyId = interactionHubGoalMessage.strategyId;
        creatorBuddyEventLJI.cbUniqId = interactionHubGoalMessage.cbUniqId;
        creatorBuddyEventLJI.cbVersion = interactionHubGoalMessage.cbVersion;
        creatorBuddyEventLJI.strategyScene = interactionHubGoalMessage.strategyScene;
        UserParam userParam = interactionHubGoalMessage.userParam;
        creatorBuddyEventLJI.targetUserId = (userParam == null || (user = userParam.targetUserInfo) == null) ? 0L : user.getId();
        creatorBuddyEventLJI.starlingKey = c17b1.LIZIZ;
        creatorBuddyEventLJI.translatedText = c17b1.LIZ;
        creatorBuddyEventLJI.placeholderValues = new ArrayList(c17b1.LIZJ);
        return creatorBuddyEventLJI;
    }

    public static void u6(String str, JSONObject jSONObject) throws JSONException {
        JSONObject[] jSONObjectArr = new JSONObject[2];
        jSONObjectArr[0] = jSONObject;
        jSONObjectArr[1] = jSONObject != null ? jSONObject.optJSONObject("args") : null;
        for (JSONObject jSONObject2 : 03BU.LJJIFFI(jSONObjectArr)) {
            if (jSONObject2.has("tip_or_tag_id")) {
                jSONObject2.put("tip_or_tag_id", str);
            }
            Iterator it2 = 03BU.LJJIFFI(new JSONObject[]{jSONObject2.optJSONObject("tracks"), jSONObject2.optJSONObject("trackParams")}).iterator();
            while (it2.hasNext()) {
                ((JSONObject) it2.next()).put("tip_or_tag_id", str);
            }
        }
    }

    public static void v6(C17VS c17vs) {
        if (c17vs.LJIIIZ.length() > 0) {
            c17vs.LJIJ.put("tip_or_tag_id", c17vs.LJIIIZ);
            if (Intrinsics.LJI(c17vs.LJFF, "full_screen")) {
                c17vs.LJIJ.put("request_from", c17vs.LJFF);
            }
        }
        0IRU.LIZ().LIZIZ(c17vs);
    }

    public final void J2(Bitmap bitmap, C0MEH<? extends 0BEM> c0meh) {
        Spannable spannable;
        Spannable spannable2;
        if (bitmap == null || c0meh == null || ((0Sxe) this).LLJJIJI != c0meh) {
            return;
        }
        if (LivePSMGiftIconSpaceFixSetting.INSTANCE.enabled()) {
            CharSequence charSequence = this.LLJLL;
            if ((charSequence instanceof Spannable) && (spannable2 = (Spannable) charSequence) != null) {
                0Siy.LIZLLL(spannable2, bitmap, c0meh, true);
            }
        } else {
            int iLJJJJL = c0.LJJJJL(String.valueOf(this.LLJLL), " . ", 0, 6);
            if (iLJJJJL != -1) {
                CharSequence charSequence2 = this.LLJLL;
                if ((charSequence2 instanceof Spannable) && (spannable = (Spannable) charSequence2) != null) {
                    0Siy.LIZIZ(spannable, bitmap, iLJJJJL + 1, iLJJJJL + 2, c0meh);
                }
            }
        }
        this.LLJLIL.setText(this.LLJLL);
    }

    public final void LJLJJLL() {
        this.LLJLLIL.LIZ();
        C2116617Ra.LJIIIIZZ(C2116617Ra.LIZ, this.LLJLIL, 0L, 03FD.INSTANCE, null, 24);
        super/*X.0Sxe*/.LJLJJLL();
        00fM.LJLLILLLL(8, this.LLJJL);
        this.LLJJLIIIJLLLLLLLZ.setImageDrawable(null);
        this.LLJL.setText(null);
        AbstractC2119417Sc abstractC2119417Sc = ((0Sxg) this).LLJJJJLIIL;
        if (abstractC2119417Sc != null) {
            abstractC2119417Sc.LJIIJJI();
        }
    }

    @Override // X.C17OM
    public final void f1(Bitmap bitmap, C0MEH<? extends 0BEM> c0meh) {
        Spannable spannable;
        if (bitmap == null || c0meh == null || ((0Sxe) this).LLJJIJI != c0meh) {
            w6();
            return;
        }
        Pair<Integer, Integer> pair = ((C17OH) c0meh).LJJIIJ;
        if (pair == null) {
            w6();
            return;
        }
        CharSequence charSequence = this.LLJLL;
        if ((charSequence instanceof Spannable) && (spannable = (Spannable) charSequence) != null) {
            0Siy.LIZIZ(spannable, bitmap, ((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue(), c0meh);
        }
        this.LLJLIL.setText(this.LLJLL);
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x02c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void p6(final X.0SvP r28, X.C0MEH r29, java.util.List r30) {
        /*
            Method dump skipped, instructions count: 942
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C17RY.p6(X.0SvP, X.0MEH, java.util.List):void");
    }

    public final void w6() {
        SpannableStringBuilder spannableStringBuilder;
        int iLJJJJI;
        CharSequence charSequence = this.LLJLL;
        if (charSequence == null || (iLJJJJI = c0.LJJJJI((spannableStringBuilder = new SpannableStringBuilder(charSequence)), "AVATAR_PLACEHOLDER", 0, false, 6)) == -1) {
            return;
        }
        for (iLJJJJI = c0.LJJJJI((spannableStringBuilder = new SpannableStringBuilder(charSequence)), "AVATAR_PLACEHOLDER", 0, false, 6); iLJJJJI != -1; iLJJJJI = c0.LJJJJI(spannableStringBuilder, "AVATAR_PLACEHOLDER", 0, false, 6)) {
            spannableStringBuilder.delete(iLJJJJI, iLJJJJI + 18);
            if (iLJJJJI < spannableStringBuilder.length() && spannableStringBuilder.charAt(iLJJJJI) == ' ') {
                spannableStringBuilder.delete(iLJJJJI, iLJJJJI + 1);
            }
        }
        this.LLJLL = spannableStringBuilder;
        this.LLJLIL.setText(spannableStringBuilder);
    }

    public final void z6(0SvP r5, C17OH c17oh) {
        CreatorBuddyEvent creatorBuddyEventT6;
        if (r5.LJI && r5.LJIJJLI && ((0Sxe) this).LLJJIJI == c17oh) {
            DataChannel dataChannel = r5.LJIIIZ;
            if ((dataChannel != null ? dataChannel.fY(LiveExtendedScreenStatus.class) : null) == 0SwN.SHOW && ((RecyclerView.ViewHolder) this).itemView.isShown() && (creatorBuddyEventT6 = t6(c17oh, 6)) != null) {
                C2116617Ra c2116617Ra = C2116617Ra.LIZ;
                long jLLJJIJIL = c17oh.LLJJIJIL();
                List listSingletonList = Collections.singletonList(creatorBuddyEventT6);
                c2116617Ra.getClass();
                C2116617Ra.LIZLLL(listSingletonList, 02y9.LJII(), jLLJJIJIL);
            }
        }
    }
}
