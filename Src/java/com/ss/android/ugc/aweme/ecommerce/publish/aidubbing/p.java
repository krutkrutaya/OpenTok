package com.ss.android.ugc.aweme.ecommerce.publish.aidubbing;

import X.00fM;
import X.02LM;
import X.02y4;
import X.03FD;
import X.03SI;
import X.0BD5;
import X.0BTv;
import X.0cdZ;
import X.19No;
import android.text.SpannableString;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.creative.model.AIDubbing;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.service.ICreativeEcommerceService;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class p {
    public static final void LIZ(VideoPublishEditModel videoPublishEditModel, int i, Integer num, Boolean bool, String str) throws JSONException {
        int iIntValue;
        LJIIIIZZ().storeInt(LJII(videoPublishEditModel, "_ECVideoAITranslateType"), i);
        LJIILL(videoPublishEditModel, Integer.valueOf(i), i > 0);
        LJIILJJIL(videoPublishEditModel, Integer.valueOf(i), null, null, null);
        if (num != null && ((iIntValue = num.intValue()) == 0 || iIntValue == 1)) {
            LJIIIIZZ().storeInt(LJII(videoPublishEditModel, "_ECVideoAILayoutType"), iIntValue);
        }
        if (str != null && !c0.LJJJJJ(str) && !c0.LJJJJJ(str)) {
            LJIIIIZZ().storeString(LJII(videoPublishEditModel, "_ECVideoAITranslateProductId"), str);
        }
        LJIILJJIL(videoPublishEditModel, Integer.valueOf(i), num, bool, str);
    }

    public static final boolean LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        Boolean enableVideoAIDubbing;
        if (!LJIIJJI(videoPublishEditModel)) {
            return false;
        }
        AIDubbing aIDubbing = videoPublishEditModel.creativeModel.aiDubbing;
        if (aIDubbing == null || (enableVideoAIDubbing = aIDubbing.getEnableVideoAIDubbing()) == null) {
            return true;
        }
        return enableVideoAIDubbing.booleanValue();
    }

    public static final int LIZJ(VideoPublishEditModel videoPublishEditModel) {
        Iterator it = ((ArrayList) LJ(videoPublishEditModel)).iterator();
        Integer numValueOf = null;
        while (it.hasNext()) {
            CreateAnchorInfo createAnchorInfo = (CreateAnchorInfo) it.next();
            if (LJIIL(createAnchorInfo.getType())) {
                int iOptInt = -1;
                try {
                    iOptInt = new JSONObject(createAnchorInfo.getContent()).optInt("layout_type", -1);
                } catch (JSONException unused) {
                }
                if (iOptInt == 0 || iOptInt == 1) {
                    numValueOf = Integer.valueOf(Math.max(numValueOf != null ? numValueOf.intValue() : iOptInt, iOptInt));
                }
            }
        }
        if (numValueOf != null && (numValueOf.intValue() == 0 || numValueOf.intValue() == 1)) {
            int iIntValue = numValueOf.intValue();
            if (iIntValue == 0 || iIntValue == 1) {
                LJIIIIZZ().storeInt(LJII(videoPublishEditModel, "_ECVideoAILayoutType"), iIntValue);
            }
            return numValueOf.intValue();
        }
        String strLJII = LJII(videoPublishEditModel, "_ECVideoAILayoutType");
        Keva kevaLJIIIIZZ = LJIIIIZZ();
        if (!kevaLJIIIIZZ.contains(strLJII)) {
            return 0;
        }
        Integer numValueOf2 = Integer.valueOf(kevaLJIIIIZZ.getInt(strLJII, 0));
        int iIntValue2 = numValueOf2.intValue();
        if (iIntValue2 == 0 || iIntValue2 == 1) {
            return numValueOf2.intValue();
        }
        return 0;
    }

    public static final SpannableString LIZLLL(02LM r8, VideoPublishEditModel videoPublishEditModel) {
        SettingsManager.LIZLLL().getClass();
        String string = null;
        if (SettingsManager.LIZ("enable_ec_ai_dubbing_server_description", true)) {
            Iterator it = ((ArrayList) LJ(videoPublishEditModel)).iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                CreateAnchorInfo createAnchorInfo = (CreateAnchorInfo) it.next();
                if (LJIIL(createAnchorInfo.getType())) {
                    try {
                        Object objOpt = new JSONObject(createAnchorInfo.getContent()).opt("ai_dubbing_description");
                        String str = objOpt instanceof String ? (String) objOpt : null;
                        if (!(str == null || c0.LJJJJJ(str))) {
                            string = str;
                            break;
                        }
                    } catch (JSONException unused) {
                        continue;
                    }
                }
            }
        }
        if (string == null) {
            string = r8.getString(2131831655);
        }
        SettingsManager.LIZLLL().getClass();
        String strLJI = SettingsManager.LJI("ec_sv_ai_dubbing_learn_more", "");
        String str2 = strLJI != null ? strLJI : "";
        if (str2.length() == 0) {
            return new SpannableString(string);
        }
        String string2 = r8.getString(2131831656);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(string);
        sbLIZ.append(' ');
        sbLIZ.append(string2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        int length = string.length() + 1;
        SpannableString spannableString = new SpannableString(strLIZIZ);
        try {
            spannableString.setSpan(new 0cdZ(r8, videoPublishEditModel, str2), length, string2.length() + length, 17);
        } catch (Throwable unused2) {
        }
        try {
            spannableString.setSpan(new 0BD5(62, false), length, string2.length() + length, 17);
        } catch (Throwable unused3) {
        }
        return spannableString;
    }

    public static final List<CreateAnchorInfo> LJ(VideoPublishEditModel videoPublishEditModel) {
        ArrayList arrayList = new ArrayList();
        ICreativeEcommerceService iCreativeEcommerceService = (ICreativeEcommerceService) PluggableExtentionKt.pluggableSpi$default(ICreativeEcommerceService.class, false, false, false, 14, (Object) null);
        if (iCreativeEcommerceService != null) {
            iCreativeEcommerceService.LIZ(arrayList, videoPublishEditModel);
        }
        return arrayList;
    }

    public static final String LJFF() {
        User currentUser;
        String uid;
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        return (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null || (uid = currentUser.getUid()) == null) ? "" : uid;
    }

    public static final String LJI(02LM r2, VideoPublishEditModel videoPublishEditModel) {
        if ((!19No.LJL(videoPublishEditModel)) && LJIIJ(videoPublishEditModel)) {
            if (LJIIIZ(videoPublishEditModel)) {
                return null;
            }
            return r2.getString(2131831659);
        }
        return r2.getString(2131831658);
    }

    public static final String LJII(VideoPublishEditModel videoPublishEditModel, String str) {
        String strLJFF = LJFF();
        String creationId = videoPublishEditModel.getCreationId();
        if (creationId == null) {
            creationId = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJFF);
        sbLIZ.append('_');
        sbLIZ.append(creationId);
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Keva LJIIIIZZ() {
        return Keva.getRepo("publish_privacy_settings_cache");
    }

    public static final boolean LJIIIZ(VideoPublishEditModel videoPublishEditModel) {
        List<CreateAnchorInfo> listLJ = LJ(videoPublishEditModel);
        if (listLJ.isEmpty()) {
            return false;
        }
        for (CreateAnchorInfo createAnchorInfo : listLJ) {
            if (LJIIL(createAnchorInfo.getType())) {
                try {
                    if (new JSONObject(createAnchorInfo.getContent()).optBoolean("should_enable_ai_video_translate_option", false)) {
                        return true;
                    }
                } catch (JSONException unused) {
                    continue;
                }
            }
        }
        return false;
    }

    public static final boolean LJIIJ(VideoPublishEditModel videoPublishEditModel) {
        List<CreateAnchorInfo> listLJ = LJ(videoPublishEditModel);
        if (listLJ.isEmpty()) {
            return false;
        }
        Iterator<CreateAnchorInfo> it = listLJ.iterator();
        while (it.hasNext()) {
            if (LJIIL(it.next().getType())) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LJIIJJI(VideoPublishEditModel videoPublishEditModel) {
        return (19No.LJL(videoPublishEditModel) ^ true) && LJIIJ(videoPublishEditModel) && LJIIIZ(videoPublishEditModel);
    }

    public static final boolean LJIIL(int i) {
        List listLJLLL;
        IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) (0BTv.LIZ() == 1 ? PluggableExtentionKt.pluggableSpi$default(IECommerceAnchorService.class, false, false, false, 14, (Object) null) : 03SI.LJJLI(ServiceManager.get().getServices(IECommerceAnchorService.class)));
        if (iECommerceAnchorService == null || (listLJLLL = iECommerceAnchorService.LJLLL()) == null) {
            listLJLLL = 03FD.INSTANCE;
        }
        return listLJLLL.contains(Integer.valueOf(i));
    }

    public static final boolean LJIILIIL() {
        IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) (0BTv.LIZ() == 1 ? PluggableExtentionKt.pluggableSpi$default(IECommerceAnchorService.class, false, false, false, 14, (Object) null) : 03SI.LJJLI(ServiceManager.get().getServices(IECommerceAnchorService.class)));
        boolean z = iECommerceAnchorService != null && iECommerceAnchorService.LJLLLL();
        SettingsManager.LIZLLL().getClass();
        return z && (SettingsManager.LIZ("ec_sv_ai_dubbing_enable", false));
    }

    public static final void LJIILJJIL(VideoPublishEditModel videoPublishEditModel, Integer num, Integer num2, Boolean bool, String str) throws JSONException {
        String strOptString;
        String str2 = ((BaseShortVideoContext) videoPublishEditModel).commerceData;
        if (str2 == null || str2.length() == 0) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(str2);
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("anchors");
            if (jSONArrayOptJSONArray == null) {
                return;
            }
            int length = jSONArrayOptJSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject != null && LJIIL(jSONObjectOptJSONObject.optInt("type", -1)) && (strOptString = jSONObjectOptJSONObject.optString("content", null)) != null) {
                    try {
                        JSONObject jSONObject2 = new JSONObject(strOptString);
                        if (num != null) {
                            jSONObject2.put("enable_ec_video_ai_translate_type", num.intValue());
                        }
                        if (num2 != null) {
                            jSONObject2.put("layout_type", num2.intValue());
                        }
                        if (bool != null) {
                            jSONObject2.put("should_enable_ai_video_translate_option", bool.booleanValue());
                        }
                        if (str != null && (!c0.LJJJJJ(str))) {
                            jSONObject2.put("product_id", str);
                        }
                        jSONObjectOptJSONObject.put("content", 00fM.I3(jSONObject2));
                    } catch (JSONException unused) {
                    }
                }
            }
            ((BaseShortVideoContext) videoPublishEditModel).commerceData = 00fM.I3(jSONObject);
        } catch (JSONException unused2) {
        }
    }

    public static final void LJIILL(VideoPublishEditModel videoPublishEditModel, Integer num, boolean z) {
        AIDubbing aIDubbing;
        AIDubbing aIDubbing2;
        int iIntValue = z ? ((num == null && ((aIDubbing2 = videoPublishEditModel.creativeModel.aiDubbing) == null || (num = aIDubbing2.getEnableVideoAIDubbingType()) == null)) || num.intValue() == 0) ? 1 : num.intValue() : 0;
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        AIDubbing aIDubbing3 = creativeModel.aiDubbing;
        if (aIDubbing3 == null || (aIDubbing = aIDubbing3.copy(Boolean.valueOf(z), Integer.valueOf(iIntValue))) == null) {
            aIDubbing = new AIDubbing(Boolean.valueOf(z), Integer.valueOf(iIntValue));
        }
        creativeModel.aiDubbing = aIDubbing;
    }
}
