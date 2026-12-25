package X;

import com.bytedance.ies.abmock.SettingsManager;

/* renamed from: X.03lT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C168203lT {
    public static final boolean LIZ() {
        Object c030f;
        try {
            SettingsManager.LIZLLL().getClass();
            c030f = Boolean.valueOf(SettingsManager.LIZ("search_capability_force_unavailable", false));
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Boolean bool = Boolean.FALSE;
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = bool;
        }
        return ((Boolean) c030f).booleanValue();
    }
}
