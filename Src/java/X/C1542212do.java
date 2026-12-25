package X;

import com.google.gson.n;

/* renamed from: X.12do, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1542212do {
    public static final void LIZ(int i, String str, long j, String str2) {
        063X r3 = new 063X();
        r3.LJFF("search_id", str);
        int i2 = 0;
        if (i < 0) {
            i = 0;
        }
        r3.LIZJ(i, "return_strategy");
        n nVar = new n();
        for (Object obj : 0Dj4.LJI()) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            nVar.LJJII(String.valueOf(i2), (String) obj);
            i2 = i3;
        }
        r3.LJ(nVar, "show_list");
        r3.LIZLLL(Math.max(0L, j), "duration");
        if (str2 != null) {
            r3.LJFF("token_type", str2);
        }
        r3.LJFF("local_service_intent", 09Bo.LJI().gI1().LIZJ().LLJJIJIIJIL);
        047M.LJIIZILJ("search_tabs_show", r3.LIZ);
    }
}
