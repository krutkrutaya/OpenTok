package X;

import java.util.HashMap;

/* renamed from: X.1Wl5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C252031Wl5 implements C1WW8 {
    public int LIZ;

    public static void LJI(int i, 0AzJ r9) {
        HashMap<String, Object> map = new HashMap<>();
        map.put("duration", Long.toString(i));
        map.put("percent", Integer.toString(100));
        map.put("is_ad_event", "1");
        map.put("ad_fetch_time", Long.valueOf(r9.LLJJIJI));
        if (!04CX.LIZ(r9.LLJZIJLIL)) {
            map.put("log_extra", r9.LLJZIJLIL);
        }
        C05lZ.LIZJ().LJIIIIZZ(r9, 0L, "play_over", map, null);
        04D0.LJFF().LIZLLL();
    }

    @Override // X.C1WW8
    public final void LJFF(int i, int i2) {
        float f = i / i2;
        if (f < 0.0f) {
            return;
        }
        if (f >= 0.75f) {
            int i3 = this.LIZ;
            if ((i3 & 8) == 0) {
                this.LIZ = i3 | 8;
                04D0.LJFF().LJ();
                ((C251991Wl1) this).LJII(i, i2, "third_quartile");
            }
        }
        if (f >= 0.5f) {
            int i4 = this.LIZ;
            if ((i4 & 4) == 0) {
                this.LIZ = i4 | 4;
                04D0.LJFF().LIZJ();
                ((C251991Wl1) this).LJII(i, i2, "midpoint");
            }
        }
        if (f >= 0.25f) {
            int i5 = this.LIZ;
            if ((i5 & 2) == 0) {
                this.LIZ = i5 | 2;
                04D0.LJFF().LIZ();
                ((C251991Wl1) this).LJII(i, i2, "first_quartile");
            }
        }
    }

    @Override // X.C1WW8
    public final void onPrepared() {
    }
}
