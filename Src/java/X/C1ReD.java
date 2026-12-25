package X;

import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ReD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final /* synthetic */ class C1ReD extends 03Js implements Function0<Boolean> {
    public C1ReD(C1ReE c1ReE) {
        super(0, c1ReE, C1ReE.class, "enable", "enable()Z", 0);
    }

    public final Object invoke() {
        SettingsManager.LIZLLL().getClass();
        return Boolean.valueOf(SettingsManager.LIZ("ec_auction_replay_fallback", true));
    }
}
