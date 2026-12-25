package X;

import android.os.SystemClock;
import java.util.LinkedHashMap;

/* renamed from: X.1At5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C258211At5 extends AbstractC258251At9 {
    public EnumC257891AsZ LJ;
    public boolean LJFF;
    public Long LJI;
    public Long LJII;

    @Override // X.AbstractC258251At9
    public final void LIZIZ() {
        super.LIZIZ();
        if (this.LJ == EnumC257891AsZ.REQUEST_START) {
            LIZLLL();
        }
        this.LJ = EnumC257891AsZ.REQUEST_END;
    }

    @Override // X.AbstractC258251At9
    public final void LIZJ() {
        super.LIZJ();
        this.LJ = null;
        this.LJFF = false;
        this.LJI = null;
        this.LJII = null;
    }

    public final void LIZLLL() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (!this.LJFF) {
            linkedHashMap.put("inflow_loadmore_time", Integer.valueOf(LIZ()));
        }
        linkedHashMap.put("is_request_error", this.LIZJ);
        linkedHashMap.put("is_dual_prefetch", Boolean.valueOf(this.LJFF));
        Long l = this.LJI;
        Long l2 = this.LJII;
        if (l != null && l2 != null) {
            linkedHashMap.put("double_ball_show_time", Long.valueOf(l2.longValue() - l.longValue()));
        }
        C258281AtC c258281AtC = this.LIZLLL;
        if (c258281AtC == null) {
            c258281AtC = new C258281AtC();
        }
        c258281AtC.LIZ(linkedHashMap);
        c258281AtC.LJIILJJIL();
        LIZJ();
    }

    public final void LJ() {
        LIZJ();
        this.LIZ = Long.valueOf(SystemClock.elapsedRealtime());
        this.LJ = EnumC257891AsZ.REQUEST_START;
    }
}
