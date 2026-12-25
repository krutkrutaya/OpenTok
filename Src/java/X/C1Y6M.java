package X;

import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageOnScreenAnalyticsAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.DMCameraVideoCardAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Y6M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class C1Y6M extends 03Js implements Function0<Boolean> {
    public C1Y6M(DMCameraVideoCardAssem dMCameraVideoCardAssem) {
        super(0, dMCameraVideoCardAssem, DMCameraVideoCardAssem.class, "checkIsOnFirstScreen", "checkIsOnFirstScreen()Z", 0);
    }

    public final Object invoke() {
        Boolean boolValueOf;
        DMCameraVideoCardAssem dMCameraVideoCardAssem = (DMCameraVideoCardAssem) ((02zp) this).receiver;
        0Eoa r3 = dMCameraVideoCardAssem.nt();
        MessageOnScreenAnalyticsAbility messageOnScreenAnalyticsAbility = (MessageOnScreenAnalyticsAbility) 04nN.LIZ(04nN.LJIIL(dMCameraVideoCardAssem), MessageOnScreenAnalyticsAbility.class, (String) null);
        return Boolean.valueOf((messageOnScreenAnalyticsAbility == null || (boolValueOf = Boolean.valueOf(messageOnScreenAnalyticsAbility.rc2(r3.getUuid()))) == null) ? false : boolValueOf.booleanValue());
    }
}
