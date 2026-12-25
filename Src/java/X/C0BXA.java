package X;

import com.bytedance.lynx.hybrid.settings.SettingsConfig;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* renamed from: X.0BXA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BXA {
    public static final C0BXB LJIILIIL = new C0BXB();
    public static final ConcurrentHashMap<String, WeakReference<C0BXA>> LJIILJJIL = new ConcurrentHashMap<>();
    public AbstractC111650Cvp LIZIZ;
    public InterfaceC114280D0e LIZJ;
    public SettingsConfig LIZLLL;
    public volatile boolean LJII;
    public volatile long LJIIIIZZ;
    public volatile boolean LJIIIZ;
    public volatile boolean LJIIJ;
    public final String LIZ = "SparkContainerSpace";
    public final AtomicBoolean LJ = new AtomicBoolean(false);
    public final AtomicBoolean LJFF = new AtomicBoolean(false);
    public final ConcurrentLinkedQueue<C0BXH> LJI = new ConcurrentLinkedQueue<>();
    public final C0BXC LJIIJJI = new C0BXC(this);
    public final C0BXF LJIIL = new C0BXD() { // from class: X.0BXF
        @Override // X.C0BXD
        public final void LIZ(C115990D6t c115990D6t) {
            Iterator<C0BXH> it = this.LIZ.LJI.iterator();
            while (it.hasNext()) {
                C0BXH next = it.next();
                try {
                    next.LIZIZ(c115990D6t.LIZIZ, c115990D6t.LIZ);
                } catch (Throwable th) {
                    04Sw r3 = 04Sw.LIZ;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("onConfigUpdate callback failed ");
                    sbLIZ.append(th);
                    r3.LIZ(C753602y4.LIZIZ(sbLIZ), 04Sp.E, "HybridSettings");
                }
            }
            this.LIZ.LJ.set(false);
            this.LIZ.LIZLLL(true);
        }

        @Override // X.C0BXD
        public final void LIZIZ(C115990D6t c115990D6t) {
            JSONObject jSONObject;
            Iterator<C0BXH> it = this.LIZ.LJI.iterator();
            while (it.hasNext()) {
                C0BXH next = it.next();
                String str = null;
                if (c115990D6t != null) {
                    try {
                        jSONObject = c115990D6t.LIZ;
                        str = c115990D6t.LIZIZ;
                    } catch (Throwable th) {
                        04Sw r3 = 04Sw.LIZ;
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("onInit callback failed ");
                        sbLIZ.append(th);
                        r3.LIZ(C753602y4.LIZIZ(sbLIZ), 04Sp.E, "HybridSettings");
                    }
                } else {
                    jSONObject = null;
                }
                next.LIZJ(str, jSONObject);
            }
        }
    };

    public static void LIZIZ(C0BXA c0bxa, boolean z, int i) {
        if ((i & 1) != 0) {
            z = false;
        }
        C0BXB c0bxb = LJIILIIL;
        if (c0bxa.LJ.get()) {
            return;
        }
        c0bxb.LIZ(new 1aGE(c0bxa, z));
    }

    public final void LIZ(long j) {
        C0BXB c0bxb = LJIILIIL;
        if (j != 0) {
            c0bxb.LIZIZ(j, new 1aGG(this));
            return;
        }
        SettingsConfig settingsConfig = this.LIZLLL;
        if (settingsConfig == null) {
            c0bxb.LIZIZ(60000L, new 1aGH(this));
            return;
        }
        Long relativeInterval = settingsConfig.getRelativeInterval();
        SettingsConfig settingsConfig2 = this.LIZLLL;
        Long absoluteInterval = settingsConfig2 != null ? settingsConfig2.getAbsoluteInterval() : null;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (absoluteInterval == null) {
            if (jCurrentTimeMillis - this.LJIIIIZZ < (relativeInterval != null ? relativeInterval.longValue() : 3600000L) || !this.LJFF.compareAndSet(false, true)) {
                return;
            }
            LIZIZ(this, true, 2);
            return;
        }
        if (this.LJFF.compareAndSet(false, true)) {
            AbstractC111650Cvp abstractC111650Cvp = this.LIZIZ;
            Long l = (Long) (abstractC111650Cvp != null ? abstractC111650Cvp : null).LIZIZ(Long.TYPE, 0L);
            long jLongValue = l != null ? l.longValue() : 0L;
            long jLongValue2 = relativeInterval == null ? (jCurrentTimeMillis - absoluteInterval.longValue()) - jLongValue : Math.min((jCurrentTimeMillis - jLongValue) - absoluteInterval.longValue(), (jCurrentTimeMillis - this.LJIIIIZZ) - relativeInterval.longValue());
            if (jLongValue2 >= 0) {
                LIZIZ(this, true, 2);
            } else if (this.LJFF.compareAndSet(true, false)) {
                c0bxb.LIZIZ(-jLongValue2, new 1aGI(this));
            }
        }
    }

    public final JSONObject LIZJ() {
        JSONObject jSONObjectLIZ;
        AbstractC111650Cvp abstractC111650Cvp = this.LIZIZ;
        if (abstractC111650Cvp == null) {
            return null;
        }
        try {
            jSONObjectLIZ = abstractC111650Cvp.LIZ();
            030D.constructor-impl(jSONObjectLIZ);
        } catch (Throwable th) {
            jSONObjectLIZ = new 030F(th);
            030D.constructor-impl(jSONObjectLIZ);
        }
        return 030D.isFailure-impl(jSONObjectLIZ) ? null : jSONObjectLIZ;
    }

    public final void LIZLLL(boolean z) {
        Long relativeInterval;
        Long absoluteInterval;
        SettingsConfig settingsConfig;
        Long absoluteInterval2;
        Long relativeInterval2;
        if (this.LIZLLL == null || !this.LJFF.compareAndSet(true, false)) {
            return;
        }
        this.LJIIIIZZ = System.currentTimeMillis();
        if (z) {
            AbstractC111650Cvp abstractC111650Cvp = this.LIZIZ;
            if (abstractC111650Cvp == null) {
                abstractC111650Cvp = null;
            }
            abstractC111650Cvp.LJ(Long.valueOf(this.LJIIIIZZ));
        }
        SettingsConfig settingsConfig2 = this.LIZLLL;
        long jLongValue = 3600000;
        if ((settingsConfig2 != null ? settingsConfig2.getRelativeInterval() : null) == null || (settingsConfig = this.LIZLLL) == null || settingsConfig.getAbsoluteInterval() == null) {
            SettingsConfig settingsConfig3 = this.LIZLLL;
            if (settingsConfig3 == null || (absoluteInterval = settingsConfig3.getAbsoluteInterval()) == null) {
                SettingsConfig settingsConfig4 = this.LIZLLL;
                if (settingsConfig4 != null && (relativeInterval = settingsConfig4.getRelativeInterval()) != null) {
                    jLongValue = relativeInterval.longValue();
                }
            } else {
                jLongValue = absoluteInterval.longValue();
            }
        } else {
            SettingsConfig settingsConfig5 = this.LIZLLL;
            if (settingsConfig5 != null && (relativeInterval2 = settingsConfig5.getRelativeInterval()) != null) {
                jLongValue = relativeInterval2.longValue();
            }
            SettingsConfig settingsConfig6 = this.LIZLLL;
            jLongValue = Math.max(jLongValue, (settingsConfig6 == null || (absoluteInterval2 = settingsConfig6.getAbsoluteInterval()) == null) ? 0L : absoluteInterval2.longValue());
        }
        LJIILIIL.LIZIZ(jLongValue, new 1aGF(this));
    }
}
