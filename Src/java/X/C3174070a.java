package X;

import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.070a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3174070a extends 02zD implements Function0<String[]> {
    public C3174070a() {
        super(0);
    }

    public final Object invoke() {
        try {
            SettingsManager.LIZLLL().getClass();
            String[] strArr = (String[]) SettingsManager.LJII("rrq_path_white_list", String[].class);
            return strArr == null ? new String[]{"/aweme/v1/aweme/stats/"} : strArr;
        } catch (Throwable unused) {
            return new String[]{"/aweme/v1/aweme/stats/"};
        }
    }
}
