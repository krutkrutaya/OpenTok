package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.push.impl.alerttone.helper.AlertTonePlayer;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0fUa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C148400fUa extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AlertTonePlayer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148400fUa(AlertTonePlayer alertTonePlayer) {
        super(0);
        this.LL = alertTonePlayer;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        0HAs r2 = 0HAs.LIZIZ;
        boolean zLJ = r2.LJ("in_app_im_msg_sound");
        boolean zLJ2 = r2.LJ("in_app_im_msg_vibration");
        if (zLJ) {
            0Hq9 r0 = this.LL.LIZ;
            EnumC113090dwj enumC113090dwj = EnumC113090dwj.IN_APP_TONE;
            String alertId = enumC113090dwj.getAlertId();
            Keva keva = (Keva) r0.LIZ.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("url_");
            sbLIZ.append(alertId);
            String string = keva.getString(02y4.LIZIZ(sbLIZ), (String) null);
            if (string == null) {
                string = "";
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[AlertTone] playInAppNotification: inAppToneUrl=");
            sbLIZ2.append(string);
            sbLIZ2.append(", fileExists=");
            sbLIZ2.append(string.length() > 0 && new 02xh(this.LL.LIZ.LIZLLL(string)).exists());
            02y4.LIZIZ(sbLIZ2);
            AlertTonePlayer alertTonePlayer = this.LL;
            if (!alertTonePlayer.LIZJ) {
                alertTonePlayer.LIZJ = true;
                boolean z = string.length() > 0 && new 02xh(alertTonePlayer.LIZ.LIZLLL(string)).exists();
                09UP.LJI.getClass();
                09tN r4 = 09UP.LJ();
                Pair[] pairArr = new Pair[2];
                pairArr[0] = new Pair("resource_type", "in_app_tone");
                pairArr[1] = new Pair("hit_cache", z ? "1" : "0");
                r4.sendEvent("alert_tone_resource_hit_cache", 02y9.LJIIJJI(pairArr));
            }
            this.LL.LIZJ(string, (LifecycleOwner) null, enumC113090dwj.getAlertId(), false);
        }
        if (zLJ2) {
            try {
                new 1KgY(03f8.LIZIZ.getApplicationContext()).LIZ(2);
            } catch (Exception unused) {
            }
        }
        return Unit.LIZ;
    }
}
