package X;

import com.bytedance.ies.abmock.SettingsManager;
import java.util.Calendar;

/* renamed from: X.099m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C7142099m implements C03L7 {
    public static C7142099m LLJJJJ;
    public int LL = 22;
    public int LLJJIJI = -1;
    public int LLJJIJIIJIL = -1;
    public int LLJJIJIL = -1;
    public final Calendar LLJJJ = Calendar.getInstance();
    public String LLJJJIL;

    public C7142099m() {
        LIZIZ();
        SettingsManager.LIZLLL().LJIIIZ(this);
    }

    public static C7142099m LIZJ() {
        if (LLJJJJ == null) {
            synchronized (C7142099m.class) {
                if (LLJJJJ == null) {
                    LLJJJJ = new C7142099m();
                }
            }
        }
        return LLJJJJ;
    }

    @Override // X.C03L7
    public final void LIZ() {
        LIZIZ();
    }

    public final void LIZIZ() {
        SettingsManager.LIZLLL().getClass();
        this.LL = SettingsManager.LJ("anti_addiction_separation", 22);
        SettingsManager.LIZLLL().getClass();
        this.LLJJIJI = SettingsManager.LJ("anti_addiction_day_time", -1);
        SettingsManager.LIZLLL().getClass();
        this.LLJJIJIIJIL = SettingsManager.LJ("anti_addiction_night_time", -1);
        SettingsManager.LIZLLL().getClass();
        this.LLJJIJIL = SettingsManager.LJ("anti_addiction_toast_time", -1);
    }
}
