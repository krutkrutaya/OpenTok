package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.socialavatar.experiment.SAAnimationConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0taF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C160350taF extends 03Js implements Function0<String> {
    public C160350taF(C160400taK c160400taK) {
        super(0, c160400taK, C160400taK.class, "frontUrlDark", "frontUrlDark()Ljava/lang/String;", 0);
    }

    public final Object invoke() {
        SAAnimationConfig sAAnimationConfig;
        ((02zp) this).receiver.getClass();
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            sAAnimationConfig = C160370taH.LIZ;
            SAAnimationConfig sAAnimationConfig2 = (SAAnimationConfig) settingsManagerLIZLLL.LJIIIIZZ("social_avatar_creation_assets", SAAnimationConfig.class, sAAnimationConfig);
            if (sAAnimationConfig2 != null) {
                sAAnimationConfig = sAAnimationConfig2;
            }
        } catch (Throwable unused) {
            sAAnimationConfig = C160370taH.LIZ;
        }
        return sAAnimationConfig.cameraBorder;
    }
}
