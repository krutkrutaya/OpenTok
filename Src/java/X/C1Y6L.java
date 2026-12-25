package X;

import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageOnScreenAnalyticsAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.QuickLiveReactionVideoAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Y6L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class C1Y6L extends 03Js implements Function0<Boolean> {
    public C1Y6L(QuickLiveReactionVideoAssem quickLiveReactionVideoAssem) {
        super(0, quickLiveReactionVideoAssem, QuickLiveReactionVideoAssem.class, "checkIsOnFirstScreen", "checkIsOnFirstScreen()Z", 0);
    }

    public final Object invoke() {
        Boolean boolValueOf;
        QuickLiveReactionVideoAssem quickLiveReactionVideoAssem = (QuickLiveReactionVideoAssem) ((02zp) this).receiver;
        0Eoa r3 = quickLiveReactionVideoAssem.ot();
        MessageOnScreenAnalyticsAbility messageOnScreenAnalyticsAbility = (MessageOnScreenAnalyticsAbility) 04nN.LIZ(04nN.LJIIL(quickLiveReactionVideoAssem), MessageOnScreenAnalyticsAbility.class, (String) null);
        return Boolean.valueOf((messageOnScreenAnalyticsAbility == null || (boolValueOf = Boolean.valueOf(messageOnScreenAnalyticsAbility.rc2(r3.getUuid()))) == null) ? false : boolValueOf.booleanValue());
    }
}
