package X;

import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BTw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C76900BTw extends 02zD implements Function0<Integer> {
    public C76900BTw() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager.LIZLLL().getClass();
        int iLJ = SettingsManager.LJ("ec_spi_lookup_mode", 0);
        return Integer.valueOf((iLJ == 1 || iLJ == 2) ? iLJ : 0);
    }
}
