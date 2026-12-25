package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0HYS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HYS implements InterfaceC37050HWm {
    public final 0C8m LIZIZ;
    public final 0CCW LIZJ;

    public C0HYS(0C8m r2) {
        this.LIZIZ = r2;
        this.LIZJ = r2.LJIILLIIL().LIZ();
    }

    @Override // X.InterfaceC37050HWm
    public final List<Pair<Long, String>> LIZ() throws Throwable {
        C0HS8 c0hs8LJIILLIIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("\n            SELECT rowid,");
        EnumC37060HWn enumC37060HWn = EnumC37060HWn.COLUMN_REGION_NAME;
        sbLIZ.append(enumC37060HWn.getKey());
        sbLIZ.append("\n            FROM region_name\n        ");
        String strLIZIZ = 02xr.LIZIZ(02y4.LIZIZ(sbLIZ));
        ArrayList arrayList = new ArrayList();
        C0HS8 c0hs8 = null;
        try {
            try {
                c0hs8LJIILLIIL = this.LIZJ.getProxy().LJIILLIIL(strLIZIZ, "getAllRegionNames", (String[]) null);
                if (c0hs8LJIILLIIL == null) {
                    03FD r1 = 03FD.INSTANCE;
                    this.LIZJ.LIZ().getClass();
                    return r1;
                }
                try {
                    int columnIndex = c0hs8LJIILLIIL.getColumnIndex("rowid");
                    int columnIndex2 = c0hs8LJIILLIIL.getColumnIndex(enumC37060HWn.getKey());
                    while (c0hs8LJIILLIIL.moveToNext()) {
                        arrayList.add(new Pair(Long.valueOf(c0hs8LJIILLIIL.getLong(columnIndex)), c0hs8LJIILLIIL.getString(columnIndex2)));
                    }
                    0C8d r2 = this.LIZIZ.LIZJ();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("getAllRegionNames, success with rows: ");
                    sbLIZ2.append(arrayList.size());
                    0C8d.LJIILJJIL(r2, "DefaultIMRegionNameDao", 02y4.LIZIZ(sbLIZ2), 4);
                    this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
                    return arrayList;
                } catch (Exception e) {
                    e = e;
                    c0hs8 = c0hs8LJIILLIIL;
                    this.LIZIZ.LIZJ().LJIIIIZZ("DefaultIMRegionNameDao", "getAllRegionNames, failed", e);
                    this.LIZIZ.LJIILLIIL().LJIIJ().getEventTracker().LJ(e);
                    03FD r4 = 03FD.INSTANCE;
                    this.LIZJ.LIZ().LIZ(c0hs8);
                    return r4;
                } catch (Throwable th) {
                    th = th;
                    this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                c0hs8LJIILLIIL = null;
            }
        } catch (Exception e2) {
            e = e2;
        }
    }

    @Override // X.InterfaceC37050HWm
    public final long LIZIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("\n            INSERT OR IGNORE INTO region_name\n            (");
        sbLIZ.append(EnumC37060HWn.COLUMN_REGION_NAME.getKey());
        sbLIZ.append(")\n            VALUES (?)\n        ");
        0JoJ r6 = this.LIZJ.getProxy().LJII(02xr.LIZIZ(02y4.LIZIZ(sbLIZ)));
        long jLJJIII = -1;
        if (r6 == null) {
            return -1L;
        }
        try {
            try {
                r6.LJIIJ(1, str);
                jLJJIII = r6.LJJIII();
            } catch (Exception e) {
                this.LIZIZ.LIZJ().LJIIIIZZ("DefaultIMRegionNameDao", "insertOrIgnoreName, failed", e);
                this.LIZIZ.LJIILLIIL().LJIIJ().getEventTracker().LJ(e);
            }
            return jLJJIII;
        } finally {
            r6.close();
        }
    }
}
