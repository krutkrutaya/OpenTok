package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.im.common.experiment.ChatListRevampConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fng, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C57140Fng extends 02zD implements Function0<ChatListRevampConfig> {
    public C57140Fng() {
        super(0);
    }

    public final Object invoke() {
        ChatListRevampConfig chatListRevampConfig;
        try {
            chatListRevampConfig = (ChatListRevampConfig) SettingsManager.LIZLLL().LJIIIIZZ("tt_im_chat_list_revamp_config", ChatListRevampConfig.class, C57100Fnc.LIZ);
            030D.constructor-impl(chatListRevampConfig);
        } catch (Throwable th) {
            chatListRevampConfig = new 030F(th);
            030D.constructor-impl(chatListRevampConfig);
        }
        return (030D.isFailure-impl(chatListRevampConfig) || chatListRevampConfig == null) ? C57100Fnc.LIZ : chatListRevampConfig;
    }
}
