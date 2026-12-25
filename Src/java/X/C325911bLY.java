package X;

import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.1bLY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C325911bLY implements 03o7 {
    public final /* synthetic */ 0IfN LIZ;

    public C325911bLY(0IfN r1) {
        this.LIZ = r1;
    }

    public final Map<String, Object> LIZ() {
        0IfN r3 = this.LIZ;
        if (!r3.LJJZZIII()) {
            0IaP r10 = ((0IbE) r3).LJFF;
            if (r10 == null) {
                return null;
            }
            HashMap map = new HashMap();
            String str = r10.LJIIL;
            if (str == null) {
                str = "unknown";
            }
            map.put("create_enter_method", str);
            String str2 = r10.LJIILIIL;
            if (str2 == null) {
                str2 = "unknown";
            }
            map.put("enter_method", str2);
            String str3 = r10.LJIILJJIL;
            map.put("enter_action", str3 != null ? str3 : "unknown");
            map.put("pre_play_type", Integer.valueOf(r10.LJIILL));
            map.put("unique_id", ((0IbE) r3).LIZ);
            map.put("bg_player_mode", Integer.valueOf(((0IbE) r3).LJ));
            map.put("is_mute", ((0IbE) r3).LIZLLL.LJJIFFI(319));
            return map;
        }
        0Ifg r0 = r3.LJIILJJIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.LIZIZ();
        try {
            0IaP r102 = ((0IbE) r3).LJFF;
            if (r102 == null) {
                0Ifg r02 = r3.LJIILJJIL;
                if (r02 == null) {
                    r02 = null;
                }
                r02.LIZJ();
                return null;
            }
            HashMap map2 = new HashMap();
            String str4 = r102.LJIIL;
            if (str4 == null) {
                str4 = "unknown";
            }
            map2.put("create_enter_method", str4);
            String str5 = r102.LJIILIIL;
            if (str5 == null) {
                str5 = "unknown";
            }
            map2.put("enter_method", str5);
            String str6 = r102.LJIILJJIL;
            map2.put("enter_action", str6 != null ? str6 : "unknown");
            map2.put("pre_play_type", Integer.valueOf(r102.LJIILL));
            map2.put("unique_id", ((0IbE) r3).LIZ);
            map2.put("bg_player_mode", Integer.valueOf(((0IbE) r3).LJ));
            map2.put("is_mute", ((0IbE) r3).LIZLLL.LJJIFFI(319));
            return map2;
        } finally {
            0Ifg r03 = r3.LJIILJJIL;
            (r03 != null ? r03 : null).LIZJ();
        }
    }

    public final boolean LIZIZ() {
        return ((0IbE) this.LIZ).LJI;
    }

    public final boolean LJ() {
        0IfN r4 = this.LIZ;
        if (!r4.LJJZZIII()) {
            return ((0IbE) r4).LIZLLL.LJIIIIZZ() == 0ITb.STOPPED;
        }
        0Ifg r0 = r4.LJIILJJIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.LIZIZ();
        try {
            return ((0IbE) r4).LIZLLL.LJIIIIZZ() == 0ITb.STOPPED;
        } finally {
            0Ifg r02 = r4.LJIILJJIL;
            (r02 != null ? r02 : null).LIZJ();
        }
    }

    public final boolean isPlaying() {
        0IfN r4 = this.LIZ;
        if (!r4.LJJZZIII()) {
            return ((0IbE) r4).LIZLLL.LJIIIIZZ() == 0ITb.PLAYED;
        }
        0Ifg r0 = r4.LJIILJJIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.LIZIZ();
        try {
            return ((0IbE) r4).LIZLLL.LJIIIIZZ() == 0ITb.PLAYED;
        } finally {
            0Ifg r02 = r4.LJIILJJIL;
            (r02 != null ? r02 : null).LIZJ();
        }
    }

    public final void pause() {
        0IfN r3 = this.LIZ;
        if (!r3.LJJZZIII()) {
            ((0IbE) r3).LIZLLL.pause();
            return;
        }
        0Ifg r0 = r3.LJIILJJIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.LIZIZ();
        try {
            ((0IbE) r3).LIZLLL.pause();
        } finally {
            0Ifg r02 = r3.LJIILJJIL;
            (r02 != null ? r02 : null).LIZJ();
        }
    }

    public final void release() {
        0IfN r3 = this.LIZ;
        if (!r3.LJJZZIII()) {
            C325901bLX c325901bLX = r3.LJIILL;
            if (c325901bLX != null) {
                ((CopyOnWriteArraySet) 1Y2g.LIZ).remove(c325901bLX);
            }
            ((0IbE) r3).LIZLLL.release();
            return;
        }
        0Ifg r0 = r3.LJIILJJIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.LIZIZ();
        try {
            C325901bLX c325901bLX2 = r3.LJIILL;
            if (c325901bLX2 != null) {
                ((CopyOnWriteArraySet) 1Y2g.LIZ).remove(c325901bLX2);
            }
            ((0IbE) r3).LIZLLL.release();
        } finally {
            0Ifg r02 = r3.LJIILJJIL;
            (r02 != null ? r02 : null).LIZJ();
        }
    }
}
