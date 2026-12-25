package X;

import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1O6R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O6R {
    public final C1O6U LIZ;
    public long LIZIZ;
    public long LIZJ;
    public long LIZLLL;
    public long LJ;
    public long LJFF;

    public C1O6R(C1O6U c1o6u) {
        this.LIZ = c1o6u;
    }

    public final void LIZ(EnumC267441NSi enumC267441NSi) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LJ(linkedHashMap);
        linkedHashMap.put("close_type", enumC267441NSi.toString());
        06CB.LIZ("tiktokec_mini_window_close", linkedHashMap);
        if (this.LIZIZ == 0) {
            this.LIZIZ = 0L;
            this.LIZJ = 0L;
            this.LIZLLL = 0L;
            this.LJ = 0L;
            this.LJFF = 0L;
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = this.LIZJ;
        long j2 = this.LIZLLL;
        if (j > j2) {
            this.LJ += jCurrentTimeMillis - j;
        } else {
            this.LJFF += jCurrentTimeMillis - j2;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        LJ(linkedHashMap2);
        linkedHashMap2.put("close_type", enumC267441NSi.toString());
        linkedHashMap2.put("total_duration", Long.valueOf(jCurrentTimeMillis - this.LIZIZ));
        linkedHashMap2.put("play_duration", Long.valueOf(this.LJ));
        linkedHashMap2.put("pause_duration", Long.valueOf(this.LJFF));
        linkedHashMap2.put("error_stage_duration", 0);
        WeakReference<C1O6Q> weakReference = C1O6Q.LJIIIZ;
        InterfaceC276851Nq7 interfaceC276851Nq7LIZ = C1O6I.LIZ();
        linkedHashMap2.put("loop_count", Integer.valueOf(interfaceC276851Nq7LIZ != null ? interfaceC276851Nq7LIZ.getLoopCount() : 0));
        06CB.LIZ("tiktokec_mini_window_duration", linkedHashMap2);
        this.LIZIZ = 0L;
        this.LIZJ = 0L;
        this.LIZLLL = 0L;
        this.LJ = 0L;
        this.LJFF = 0L;
    }

    public final void LIZIZ(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LJ(linkedHashMap);
        linkedHashMap.put("module_name", str);
        06CB.LIZ("tiktokec_module_click", linkedHashMap);
    }

    public final void LIZJ(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LJ(linkedHashMap);
        linkedHashMap.put("module_name", str);
        06CB.LIZ("tiktokec_module_show", linkedHashMap);
    }

    public final void LIZLLL(boolean z) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (this.LIZIZ == 0) {
            this.LIZIZ = jCurrentTimeMillis;
            this.LIZJ = jCurrentTimeMillis;
        }
        long j = this.LIZLLL;
        if (j > 0) {
            this.LIZJ = jCurrentTimeMillis;
            long j2 = this.LIZJ;
            if (j2 > 0) {
                this.LJFF += j2 - j;
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LJ(linkedHashMap);
        linkedHashMap.put("play_type", z ? "manual" : "auto");
        06CB.LIZ("tiktokec_mini_window_play", linkedHashMap);
    }

    public final void LJ(Map<String, Object> map) {
        C1O6U c1o6u = this.LIZ;
        if (c1o6u != null) {
            map.putAll(c1o6u.LJFF);
            map.put("page_name", c1o6u.LIZIZ);
            map.put("enter_from", c1o6u.LIZ);
            map.put("previous_page", c1o6u.LIZJ);
            map.put("author_id", c1o6u.LIZLLL);
            map.put("is_ad", Integer.valueOf(c1o6u.LJ ? 1 : 0));
        }
        0kRH.LIZ(map);
    }
}
