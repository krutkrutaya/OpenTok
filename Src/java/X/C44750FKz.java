package X;

import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FKz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C44750FKz extends 02zD implements Function0<Integer> {
    public C44750FKz() {
        super(0);
    }

    public final Object invoke() {
        int iLJ = 10;
        try {
            SettingsManager.LIZLLL().getClass();
            iLJ = SettingsManager.LJ("share_prop_size_limit", 10);
        } catch (Exception unused) {
        }
        return Integer.valueOf(iLJ);
    }
}
