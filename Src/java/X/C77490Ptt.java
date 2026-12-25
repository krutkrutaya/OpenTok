package X;

import android.app.Application;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.configuration.models.NUJFlow;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ptt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C77490Ptt {
    public final 15I5 LIZ;
    public final 15Gl LIZIZ;

    public C77490Ptt(15IE r3, 15IE r4) {
        this.LIZ = r4;
        this.LIZIZ = new 15Gl(r4, new 15Cj(this));
    }

    public final void LIZ() {
        15Gl r2 = this.LIZIZ;
        if (((Boolean) r2.LIZIZ.invoke()).booleanValue()) {
            return;
        }
        08Or.LIZLLL("NUJFlowEngineV2", "call complete by user");
        r2.LIZJ();
    }

    public final void LIZIZ(15H8 r4) {
        15Gl r2 = this.LIZIZ;
        r2.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("registerListener flowListener:");
        sbLIZ.append(r4);
        08Or.LIZ("NUJFlowEngineV2", 02y4.LIZIZ(sbLIZ));
        r2.LJ.add(r4);
    }

    public final void LIZJ(boolean z) {
        List listLIZ;
        NUJFlow nUJFlowLIZIZ;
        Boolean boolLIZLLL = 03AX.LIZLLL();
        if (!z && boolLIZLLL.booleanValue()) {
            Keva.getRepo("nuj_extend").erase("current_step");
            Keva.getRepo("nuj_extend").erase("current_step_completed");
        }
        if (!z) {
            C05gP.LIZLLL = Keva.getRepo("nuj_extend").getInt("nuj_times", 0) + 1;
            Keva.getRepo("nuj_extend").storeInt("nuj_times", C05gP.LIZLLL);
        }
        if (03AX.LIZLLL().booleanValue()) {
            try {
                SettingsManager.LIZLLL().getClass();
            } catch (Exception unused) {
            }
            if (SettingsManager.LIZ("new_user_activity_monitor_enable", true)) {
                AtomicBoolean atomicBoolean = 1PzZ.LIZ;
                if (atomicBoolean.compareAndSet(false, true)) {
                    Application applicationLIZ = 02yJ.LIZ();
                    if (applicationLIZ == null) {
                        atomicBoolean.set(false);
                    } else {
                        1PzY r0 = new 1PzY(applicationLIZ);
                        1PzZ.LJII = r0;
                        applicationLIZ.registerActivityLifecycleCallbacks(r0);
                    }
                }
            }
        }
        if (z) {
            15Dq r1 = this.LIZ.context();
            if (!15IC.LIZ || (nUJFlowLIZIZ = C05gP.LIZIZ()) == null) {
                listLIZ = 15Gn.LIZ(this.LIZ);
            } else {
                List listLIZ2 = 15FE.LIZ(r1, nUJFlowLIZIZ);
                String string = Keva.getRepo("nuj_extend").getString("current_step", "");
                ArrayList arrayList = (ArrayList) listLIZ2;
                Iterator it = arrayList.iterator();
                int i = 0;
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (!Intrinsics.LJI(((15Gk) it.next()).getId(), string)) {
                        i++;
                    } else if (i >= 0) {
                        if (Keva.getRepo("nuj_extend").getBoolean("current_step_completed", false)) {
                            i++;
                        }
                        int size = arrayList.size();
                        if (i > size) {
                            i = size;
                        }
                        listLIZ = new ArrayList(arrayList.subList(i, arrayList.size()));
                    }
                }
                listLIZ = 15Gn.LIZ(this.LIZ);
            }
        } else {
            listLIZ = boolLIZLLL.booleanValue() ? 15Gn.LIZ(this.LIZ) : C05gP.LIZLLL(this.LIZ.context(), true);
        }
        15Gl r6 = this.LIZIZ;
        r6.LJI = listLIZ;
        08Or.LIZ("NUJFlowEngineV2", "start...");
        long j = 15Gn.LIZ;
        C063X c063x = new C063X();
        c063x.LIZLLL(j, "config_id");
        08V9.LIZJ("config_scene_start", c063x.LIZ);
        r6.LIZJ = -1;
        r6.LIZLLL = false;
        r6.LIZ();
    }
}
