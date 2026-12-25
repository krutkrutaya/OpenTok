package X;

import java.util.HashMap;
import java.util.List;

/* renamed from: X.075a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C3304075a {
    public static final 02zH<C3305075b> LJII = 02zF.LIZJ(new C3358077c());
    public static final 02zH<C3304075a> LJIIIIZZ = 02zF.LIZJ(new C3339076j());
    public static final 02zH<C3304075a> LJIIIZ = 02zF.LIZJ(new C3343076n());
    public static final 02zH<C3304075a> LJIIJ = 02zF.LIZJ(new C3344076o());
    public static final 02zH<C3304075a> LJIIJJI = 02zF.LIZJ(new C3346076q());
    public static final 02zH<C3304075a> LJIIL = 02zF.LIZJ(new C3348076s());
    public static final 02zH<C3304075a> LJIILIIL = 02zF.LIZJ(new C3351076v());
    public static final 02zH<C3304075a> LJIILJJIL = 02zF.LIZJ(new C3355076z());
    public final HashMap<String, String> LIZ;
    public int LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public final 02zH LIZIZ = 02zF.LIZJ(new AnonymousClass0774());
    public final 02zH LJFF = 02zF.LIZJ(new AnonymousClass0775());
    public final 02zH LJI = 02zF.LIZJ(new AnonymousClass0779());

    public C3304075a(HashMap<String, String> map) {
        this.LIZ = map;
    }

    public final boolean LIZ() {
        return this.LIZJ > 0 && !this.LIZLLL;
    }

    public final void LIZIZ() {
        if (this.LIZJ == 1 && !this.LIZLLL) {
            HashMap<String, String> map = new HashMap<>();
            LJ();
            LJIIJ(null, null, null, map, false);
        }
        LIZJ();
    }

    public final void LIZJ() {
        this.LIZJ = 0;
        AnonymousClass0780 anonymousClass0780LIZLLL = LIZLLL();
        anonymousClass0780LIZLLL.LIZ = -1L;
        anonymousClass0780LIZLLL.LIZIZ = -1L;
        anonymousClass0780LIZLLL.LIZJ = -1L;
        anonymousClass0780LIZLLL.LIZLLL = -1L;
    }

    public final AnonymousClass0780 LIZLLL() {
        return (AnonymousClass0780) this.LIZIZ.getValue();
    }

    public final HashMap<String, String> LJ() {
        HashMap<String, String> map = new HashMap<>();
        if (((List) this.LJFF.getValue()).size() > 0) {
            map.put("room_cnt", String.valueOf(((List) this.LJFF.getValue()).size()));
            map.put("room_id_list", this.LJFF.getValue().toString());
            map.put("anchor_id_list", this.LJI.getValue().toString());
            ((List) this.LJFF.getValue()).clear();
            ((List) this.LJI.getValue()).clear();
        }
        return map;
    }

    public final void LJFF() {
        if (this.LIZJ > 0) {
            return;
        }
        this.LIZJ = 1;
        this.LIZLLL = false;
        this.LJ = false;
    }

    public final void LJI() {
        if (!LIZ() || LIZLLL().LIZLLL > 0) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        AnonymousClass0780 anonymousClass0780LIZLLL = LIZLLL();
        if (anonymousClass0780LIZLLL.LIZIZ < 0 && anonymousClass0780LIZLLL.LIZJ < 0) {
            anonymousClass0780LIZLLL.LIZIZ = jCurrentTimeMillis;
            anonymousClass0780LIZLLL.LIZJ = jCurrentTimeMillis;
        }
        LIZLLL().LIZLLL = jCurrentTimeMillis;
    }

    public final void LJII(long j) {
        if (!LIZ() || LIZLLL().LIZ > 0) {
            return;
        }
        if (j > 0) {
            LIZLLL().LIZ = j;
        } else {
            LIZLLL().LIZ = System.currentTimeMillis();
        }
    }

    public final void LJIIIIZZ(long j) {
        if (!LIZ() || LIZLLL().LIZIZ > 0) {
            return;
        }
        if (j > 0) {
            LIZLLL().LIZIZ = j;
        } else {
            LIZLLL().LIZIZ = System.currentTimeMillis();
        }
    }

    public final void LJIIIZ() {
        if (!LIZ() || LIZLLL().LIZJ > 0) {
            return;
        }
        LIZLLL().LIZJ = System.currentTimeMillis();
    }

    public final void LJIIJ(String str, String str2, String str3, HashMap<String, String> map, boolean z) {
        if (this.LIZJ == 1) {
            C063X c063x = new C063X();
            c063x.LJII(this.LIZ);
            AnonymousClass0780 anonymousClass0780LIZLLL = LIZLLL();
            anonymousClass0780LIZLLL.getClass();
            HashMap map2 = new HashMap();
            long j = anonymousClass0780LIZLLL.LIZ;
            if (j >= 0) {
                map2.put("enter_timestamp", String.valueOf(j));
            }
            long j2 = anonymousClass0780LIZLLL.LIZ;
            if (j2 >= 0) {
                long j3 = anonymousClass0780LIZLLL.LIZIZ;
                if (j3 >= 0) {
                    long j4 = j3 - j2;
                    Long lValueOf = Long.valueOf(j4);
                    if (lValueOf.longValue() >= 0) {
                        lValueOf.longValue();
                        map2.put("request_start_timestamp", String.valueOf(anonymousClass0780LIZLLL.LIZIZ));
                        map2.put("enter2request_duration", String.valueOf(j4));
                    }
                }
            }
            if (anonymousClass0780LIZLLL.LIZ >= 0) {
                long j5 = anonymousClass0780LIZLLL.LIZIZ;
                if (j5 >= 0) {
                    long j6 = anonymousClass0780LIZLLL.LIZJ;
                    if (j6 >= 0) {
                        long j7 = j6 - j5;
                        Long lValueOf2 = Long.valueOf(j7);
                        if (lValueOf2.longValue() >= 0) {
                            lValueOf2.longValue();
                            map2.put("respond_timestamp", String.valueOf(anonymousClass0780LIZLLL.LIZJ));
                            map2.put("request2respond_duration", String.valueOf(j7));
                        }
                    }
                }
            }
            if (anonymousClass0780LIZLLL.LIZ >= 0 && anonymousClass0780LIZLLL.LIZIZ >= 0) {
                long j8 = anonymousClass0780LIZLLL.LIZJ;
                if (j8 >= 0) {
                    long j9 = anonymousClass0780LIZLLL.LIZLLL;
                    if (j9 >= 0) {
                        long j10 = j9 - j8;
                        Long lValueOf3 = Long.valueOf(j10);
                        if (lValueOf3.longValue() >= 0) {
                            lValueOf3.longValue();
                            map2.put("draw_over_timestamp", String.valueOf(anonymousClass0780LIZLLL.LIZLLL));
                            map2.put("draw_duration", String.valueOf(j10));
                        }
                    }
                }
            }
            if ((anonymousClass0780LIZLLL.LIZ < 0 || anonymousClass0780LIZLLL.LIZIZ < 0 || anonymousClass0780LIZLLL.LIZJ < 0 || anonymousClass0780LIZLLL.LIZLLL < 0) && !z) {
                map2.put("is_left_page", "1");
                long jCurrentTimeMillis = System.currentTimeMillis() - anonymousClass0780LIZLLL.LIZ;
                Long lValueOf4 = Long.valueOf(jCurrentTimeMillis);
                if (lValueOf4.longValue() >= 0) {
                    lValueOf4.longValue();
                    map2.put("enter2leave_duration", String.valueOf(jCurrentTimeMillis));
                }
            }
            c063x.LJIIIIZZ(map2);
            if (str != null) {
                c063x.LJFF("enter_from_merge", str);
            }
            if (str2 != null) {
                c063x.LJFF("enter_method", str2);
            }
            if (str3 != null) {
                c063x.LJFF("action_type", str3);
            }
            if (map != null) {
                c063x.LJII(map);
            }
            047M.LJIIZILJ("livesdk_entrance_impr_duration", c063x.LIZ);
            this.LIZJ = 2;
            this.LIZLLL = true;
            this.LJ = true;
        }
    }
}
