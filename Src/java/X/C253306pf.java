package X;

import com.google.gson.q;
import com.tiktok.strategycenter.settings.ISettingsManagerDelegate;
import com.tiktok.strategycenter.settings.SettingsManager;

/* renamed from: X.06pf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C253306pf implements ISettingsManagerDelegate {
    public static final C253306pf LIZ;

    static {
        C253306pf c253306pf = new C253306pf();
        LIZ = c253306pf;
        ISettingsManagerDelegate.Companion.getClass();
        SettingsManager.INSTANCE.setInstance$ttm_strategy_center_release(c253306pf);
    }

    @Override // com.tiktok.strategycenter.settings.ISettingsManagerDelegate
    public final boolean getSettingsBoolean(String str, boolean z) {
        Object objLJIIJJI = 03BJ.LJ().LJIIJJI(str, false);
        if (objLJIIJJI instanceof Boolean) {
            return ((Boolean) objLJIIJJI).booleanValue();
        }
        try {
            if (objLJIIJJI instanceof q) {
                return ((q) objLJIIJJI).LJFF();
            }
        } catch (Throwable unused) {
        }
        return z;
    }

    @Override // com.tiktok.strategycenter.settings.ISettingsManagerDelegate
    public final double getSettingsDouble(String str, double d) {
        Object objLJIIJJI = 03BJ.LJ().LJIIJJI(str, false);
        if (objLJIIJJI instanceof Number) {
            return ((Number) objLJIIJJI).doubleValue();
        }
        try {
            if (objLJIIJJI instanceof q) {
                return ((q) objLJIIJJI).LJIIJ();
            }
        } catch (Throwable unused) {
        }
        return d;
    }

    @Override // com.tiktok.strategycenter.settings.ISettingsManagerDelegate
    public final float getSettingsFloat(String str, float f) {
        Object objLJIIJJI = 03BJ.LJ().LJIIJJI(str, false);
        if (objLJIIJJI instanceof Number) {
            return ((Number) objLJIIJJI).floatValue();
        }
        try {
            if (objLJIIJJI instanceof q) {
                return ((q) objLJIIJJI).LJIIJJI();
            }
        } catch (Throwable unused) {
        }
        return f;
    }

    @Override // com.tiktok.strategycenter.settings.ISettingsManagerDelegate
    public final int getSettingsInt(String str, int i) {
        Object objLJIIJJI = 03BJ.LJ().LJIIJJI(str, false);
        if (objLJIIJJI instanceof Number) {
            return ((Number) objLJIIJJI).intValue();
        }
        try {
            if (objLJIIJJI instanceof q) {
                return ((q) objLJIIJJI).LJIIL();
            }
        } catch (Throwable unused) {
        }
        return i;
    }

    @Override // com.tiktok.strategycenter.settings.ISettingsManagerDelegate
    public final String getSettingsJsonValue(String str) {
        Object objLJIIJJI = 03BJ.LJ().LJIIJJI(str, true);
        if (objLJIIJJI instanceof String) {
            return (String) objLJIIJJI;
        }
        try {
            if (objLJIIJJI instanceof q) {
                return ((q) objLJIIJJI).LJIJJ();
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    @Override // com.tiktok.strategycenter.settings.ISettingsManagerDelegate
    public final long getSettingsLong(String str, long j) {
        Object objLJIIJJI = 03BJ.LJ().LJIIJJI(str, false);
        if (objLJIIJJI instanceof Number) {
            return ((Number) objLJIIJJI).longValue();
        }
        try {
            if (objLJIIJJI instanceof q) {
                return ((q) objLJIIJJI).LJIIZILJ();
            }
        } catch (Throwable unused) {
        }
        return j;
    }

    @Override // com.tiktok.strategycenter.settings.ISettingsManagerDelegate
    public final String getSettingsString(String str, String str2) {
        Object objLJIIJJI = 03BJ.LJ().LJIIJJI(str, false);
        if (objLJIIJJI instanceof String) {
            return (String) objLJIIJJI;
        }
        try {
            if (objLJIIJJI instanceof q) {
                return ((q) objLJIIJJI).LJIJJ();
            }
        } catch (Throwable unused) {
        }
        return str2;
    }
}
