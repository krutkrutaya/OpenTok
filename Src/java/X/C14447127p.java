package X;

import fiq.a;
import java.util.Map;

/* renamed from: X.127p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14447127p extends a {
    public static final C14447127p LIZIZ = new C14447127p();

    @Override // fiq.a
    public final void LIZ() {
        try {
            String string = this.LIZ.getString("poi_detail_location_permission_frequency_info", "");
            if (string == null || string.length() == 0) {
                return;
            }
            this.LIZ.erase("poi_detail_location_permission_frequency_info");
        } catch (Exception e) {
            0BYQ r0 = 0BYQ.LIZ;
            1awu r2 = 1awu.POI_DETAIL_LOCATION;
            r0.getClass();
            0BYQ.LIZLLL(r2, "popup_clear_frequency", (Map) null, e);
        }
    }

    @Override // fiq.a
    public final boolean LIZIZ() {
        try {
            String string = this.LIZ.getString("poi_detail_location_permission_frequency_info", "");
            if (string == null || string.length() == 0) {
                return false;
            }
            C14451127t c14451127t = (C14451127t) 07V2.LIZ(string, C14451127t.class);
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (C14448127q.LIZLLL().LIZ) {
                return c14451127t.LIZ >= LJ();
            }
            if (c14451127t.LIZIZ == -1) {
                return false;
            }
            return c14451127t.LIZ >= LJ() || jCurrentTimeMillis - c14451127t.LIZIZ < LIZJ();
        } catch (Exception e) {
            0BYQ r0 = 0BYQ.LIZ;
            1awu r2 = 1awu.POI_DETAIL_LOCATION;
            r0.getClass();
            0BYQ.LIZLLL(r2, "popup_hit_frequency", (Map) null, e);
            return true;
        }
    }

    @Override // fiq.a
    public final long LIZJ() {
        return C14448127q.LIZLLL().LIZIZ * 24 * 60 * 60 * 1000;
    }

    @Override // fiq.a
    public final String LIZLLL() {
        return "poi_detail_location_permission_frequency_info";
    }

    @Override // fiq.a
    public final int LJ() {
        return C14448127q.LIZLLL().LIZJ;
    }

    public final void LJII() {
        C14451127t c14451127t;
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            String string = this.LIZ.getString("poi_detail_location_permission_frequency_info", "");
            if (string == null || string.length() == 0) {
                c14451127t = new C14451127t(1, jCurrentTimeMillis);
            } else {
                Object objLIZ = 07V2.LIZ(string, C14451127t.class);
                C14451127t c14451127t2 = (C14451127t) objLIZ;
                c14451127t2.LIZIZ = jCurrentTimeMillis;
                c14451127t2.LIZ++;
                c14451127t = (C14451127t) objLIZ;
            }
            this.LIZ.storeString("poi_detail_location_permission_frequency_info", 07V2.LIZLLL(c14451127t));
        } catch (Exception e) {
            0BYQ r0 = 0BYQ.LIZ;
            1awu r2 = 1awu.POI_DETAIL_LOCATION;
            r0.getClass();
            0BYQ.LIZLLL(r2, "popup_store_frequency", (Map) null, e);
        }
    }
}
