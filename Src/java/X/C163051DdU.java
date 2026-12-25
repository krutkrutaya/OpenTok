package X;

import java.util.HashMap;

/* renamed from: X.1DdU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C163051DdU {
    public static long LIZ;
    public static long LIZIZ;
    public static long LIZJ;
    public static long LIZLLL;
    public static long LJ;

    public static void LIZ() {
        if (LIZIZ == 0) {
            long jCurrentTimeMillis = System.currentTimeMillis() - LIZ;
            LIZIZ = jCurrentTimeMillis;
            if (jCurrentTimeMillis != 0) {
                final C163111Dda c163111Dda = new C163111Dda(jCurrentTimeMillis, LIZJ, LIZLLL, LJ);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("spendDuration: ");
                sbLIZ.append(c163111Dda);
                02y4.LIZIZ(sbLIZ);
                C162811Dd6.LIZ("duration");
                new C0j2O(c163111Dda) { // from class: X.1DdW
                    public final C163111Dda LIZJ;

                    {
                        super("rd_first_card_play_event");
                        this.LIZJ = c163111Dda;
                    }

                    @Override // X.C0j2O
                    public final HashMap<String, Object> LIZ() {
                        HashMap<String, Object> map = new HashMap<>();
                        this.LIZJ.getClass();
                        map.put("on_list_render_duration", 0L);
                        map.put("on_first_card_play_duration", Long.valueOf(this.LIZJ.LIZ));
                        map.put("on_activity_create_duration", Long.valueOf(this.LIZJ.LIZIZ));
                        map.put("time_to_data_set_duration", Long.valueOf(this.LIZJ.LIZLLL));
                        map.put("on_fragment_view_create_duration", Long.valueOf(this.LIZJ.LIZJ));
                        return map;
                    }
                }.LIZIZ();
            }
        }
    }
}
