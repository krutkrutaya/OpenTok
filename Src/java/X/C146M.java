package X;

import com.ss.android.ugc.aweme.account.settings.SaveLoginInfoPopupFrequencyModel;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.146M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C146M extends 0Eb6 {
    public final /* synthetic */ Function0<Unit> LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ Function0<Unit> LIZJ;

    public C146M(String str, Function0 function0, Function0 function02) {
        this.LIZ = function0;
        this.LIZIZ = str;
        this.LIZJ = function02;
    }

    public final void LIZLLL(09b4 r2, int i) {
        this.LIZ.invoke();
        0K6x.LIZIZ = false;
    }

    public final void LJFF(09b4 r10) {
        long days;
        JSONObject jSONObject;
        09b9 r102 = (09b9) r10;
        if (r102 == null) {
            this.LIZ.invoke();
            0K6x.LIZIZ = false;
            return;
        }
        C208803s1 c208803s1 = r102.LJIIJ;
        if (c208803s1 == null || (jSONObject = c208803s1.LJJII) == null) {
            days = -1;
        } else {
            int iOptInt = jSONObject.optInt("user_create_time", -1);
            days = iOptInt > 0 ? TimeUnit.SECONDS.toDays(iOptInt) : iOptInt;
        }
        long days2 = TimeUnit.MILLISECONDS.toDays(System.currentTimeMillis());
        SaveLoginInfoPopupFrequencyModel saveLoginInfoPopupFrequencyModelLIZ = 0Kb1.LIZ();
        if (days < 0) {
            this.LIZ.invoke();
            0K6x.LIZIZ = false;
            return;
        }
        C208803s1 c208803s12 = r102.LJIIJ;
        if (c208803s12 != null) {
            C476208Fy.LIZ(00fM.I3(c208803s12.LJJIII));
        }
        if (days2 - days <= saveLoginInfoPopupFrequencyModelLIZ.new_user_exemption) {
            this.LIZ.invoke();
            0K6x.LIZIZ = false;
            return;
        }
        0K6x r3 = 0K6x.LIZ;
        String str = this.LIZIZ;
        Function0<Unit> function0 = this.LIZJ;
        Function0<Unit> function02 = this.LIZ;
        r3.getClass();
        0K6x.LJIIIIZZ(str, function0, function02);
    }
}
