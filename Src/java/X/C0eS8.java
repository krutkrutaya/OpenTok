package X;

import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ES8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ES8 extends 02zD implements Function0<String[]> {
    public C0ES8() {
        super(0);
    }

    public final Object invoke() {
        C0ES9.LIZ.getClass();
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            String[] strArr = C0ES9.LIZIZ;
            String[] strArr2 = (String[]) settingsManagerLIZLLL.LJIIIIZZ("ug_deeplink_opt_sort_platform_list", String[].class, strArr);
            boolean z = true;
            if (strArr2 != null) {
                if (!(strArr2.length == 0)) {
                    z = false;
                }
            }
            return !z ? strArr2 : strArr;
        } catch (Throwable unused) {
            return C0ES9.LIZIZ;
        }
    }
}
