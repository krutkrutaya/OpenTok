package X;

import android.app.Application;
import android.content.Context;

/* renamed from: X.06qD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C256706qD {
    public static final 02zH LIZ = 02zF.LIZJ(new C257006qG());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C257306qJ());

    public static boolean LIZ(int i, String str, StringBuilder sb) {
        if (str == null) {
            return true;
        }
        sb.append(str);
        if (i > 1) {
            sb.append(" [repeated ");
            sb.append(i);
            sb.append(" times]");
        }
        sb.append('\n');
        if (sb.length() > 1000) {
            sb.setLength(1000);
        }
        return sb.length() < 1000;
    }

    public static void LIZIZ(boolean z) {
        00cz.LIZ = z;
        if (z) {
            00cz.LIZIZ = new 00fN() { // from class: X.06lk
                public boolean LIZ;
                public boolean LIZIZ;

                public final void LIZ(boolean z2) {
                    if (this.LIZ) {
                        return;
                    }
                    if (z2) {
                        02xZ.LJIIJJI("cold_boot_feed_fragment_onresume_to_layout", true);
                        02xZ.LIZ("cold_boot_main_layout_duration", true);
                        return;
                    }
                    if (C090606Au.LIZIZ()) {
                        03EC.LIZ(03DA.FIRST_UI_FRAME);
                    }
                    02xZ.LJIIJJI("cold_boot_main_layout_duration", true);
                    02xZ.LIZ("cold_boot_main_layout_to_draw", true);
                    038T.LIZ().LIZLLL("cold_boot_main_layout_to_measure", false);
                    038T.LIZ().LIZLLL("cold_boot_main_layout_to_focus", false);
                    038T.LIZ().LIZLLL("cold_boot_main_layout_to_feed", false);
                    this.LIZ = true;
                }

                /* JADX WARN: Removed duplicated region for block: B:15:0x0056  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZIZ() {
                    /*
                        Method dump skipped, instructions count: 314
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C229006lk.LIZIZ():void");
                }

                public final void LIZJ(boolean z2) {
                    if (this.LIZIZ) {
                        return;
                    }
                    if (z2) {
                        02xZ.LJIIJJI("cold_boot_main_layout_to_draw", true);
                        02xZ.LIZ("cold_boot_main_draw_duration", true);
                        return;
                    }
                    02xZ.LJIIJJI("cold_boot_main_draw_duration", true);
                    02xZ.LIZ("cold_boot_main_draw_tail", true);
                    02xZ.LIZJ("cold_boot_main_resume_to_focus", "main_resume_draw_tail");
                    038T.LIZ().LIZLLL("cold_boot_main_draw_to_focus", false);
                    this.LIZIZ = true;
                }
            };
            boolean zBooleanValue = ((Boolean) C05tI.LIZ.getValue()).booleanValue();
            01CH.LLJJIJI = zBooleanValue;
            if (zBooleanValue || 00d0.LIZ) {
                return;
            }
            Context contextLIZ = 030C.LIZ();
            if (00cz.LIZ) {
                try {
                    ((Application) 00fM.M3(contextLIZ)).registerActivityLifecycleCallbacks(new 00cy());
                    00d0.LIZ = true;
                } catch (Throwable unused) {
                }
            }
        }
    }
}
