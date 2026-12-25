package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.privacy.AiChatPrivacyHelpImproveConfigData;

/* renamed from: X.0iSa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C188550iSa {
    public static final C188550iSa LIZ = new C188550iSa();
    public static final AiChatPrivacyHelpImproveConfigData LIZIZ = new AiChatPrivacyHelpImproveConfigData(false, "https://www.tiktok.com/legal/page/row/privacy-policy");

    public static AiChatPrivacyHelpImproveConfigData LIZ() {
        AiChatPrivacyHelpImproveConfigData aiChatPrivacyHelpImproveConfigData;
        try {
            aiChatPrivacyHelpImproveConfigData = (AiChatPrivacyHelpImproveConfigData) SettingsManager.LIZLLL().LJIIIIZZ("tt_im_ai_chat_help_us_improve_config", AiChatPrivacyHelpImproveConfigData.class, LIZIZ);
            030D.constructor-impl(aiChatPrivacyHelpImproveConfigData);
        } catch (Throwable th) {
            aiChatPrivacyHelpImproveConfigData = new 030F(th);
            030D.constructor-impl(aiChatPrivacyHelpImproveConfigData);
        }
        if (030D.isFailure-impl(aiChatPrivacyHelpImproveConfigData)) {
            aiChatPrivacyHelpImproveConfigData = null;
        }
        AiChatPrivacyHelpImproveConfigData aiChatPrivacyHelpImproveConfigData2 = aiChatPrivacyHelpImproveConfigData;
        return aiChatPrivacyHelpImproveConfigData2 == null ? LIZIZ : aiChatPrivacyHelpImproveConfigData2;
    }
}
