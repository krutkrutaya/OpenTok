package X;

import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0EK1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EK1 extends 02zD implements Function0<String[]> {
    public C0EK1() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        String[] strArr = C0EK2.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("remove_vod_ad_extra_keys", String[].class, strArr);
        return objLJIIIIZZ != null ? objLJIIIIZZ : strArr;
    }
}
