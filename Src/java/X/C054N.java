package X;

import com.bytedance.android.starship.solaria.profile.repository.SolariaProfileModel;
import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.054N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C054N extends 02zD implements Function0<SolariaProfileModel> {
    public C054N() {
        super(0);
    }

    public final Object invoke() {
        SolariaProfileModel solariaProfileModel;
        try {
            String string = ((Keva) C054H.LIZ.getValue()).getString("profile_entry", (String) null);
            if (string == null || (solariaProfileModel = (SolariaProfileModel) 03hx.LIZ().getGson().LJI(string, SolariaProfileModel.class)) == null) {
                return null;
            }
            solariaProfileModel.getFlatGroup$solaria_release();
            return solariaProfileModel;
        } catch (Exception unused) {
            ((Keva) C054H.LIZ.getValue()).erase("profile_entry");
            return null;
        }
    }
}
