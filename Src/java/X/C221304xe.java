package X;

import android.app.Dialog;
import android.os.SystemClock;
import android.view.View;
import androidx.fragment.app.DialogFragment;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04xe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C221304xe {
    public static final void LIZ(Dialog dialog) {
        if (dialog != null) {
            00zJ.LIZIZ(dialog);
        }
    }

    public static final void LIZIZ(Object obj, final 0OzE r3) {
        if (obj instanceof 0R1I) {
            0R1I r2 = (0R1I) obj;
            010p.LIZ(((RecyclerView.ViewHolder) r2).itemView, new 0R1P(r2));
            return;
        }
        if (obj instanceof 0R1g) {
            final 0R1g r22 = (0R1g) obj;
            010p.LIZ(((RecyclerView.ViewHolder) r22).itemView, new 010q(r22) { // from class: X.1V75
                public Function0<String> LJ;
                public final C1V74 LJFF;

                /* JADX WARN: Type inference failed for: r0v1, types: [X.1V74] */
                {
                    this.LJ = new 0QOH(r22);
                    this.LJFF = new 01Dx() { // from class: X.1V74
                        public final void LIZ(View view, String str) {
                            ArrayList arrayList = 06H0.LIZ;
                            06H0.LIZIZ(r22.LLJJIJIIJIL);
                            0Qs0 r0 = (0Qs0) 0Qrz.LIZ.get("click_to_expose_duration");
                            if (r0 == null || r0.LIZIZ != 0) {
                                return;
                            }
                            long jElapsedRealtime = SystemClock.elapsedRealtime();
                            0Qs0 r02 = (0Qs0) 0Qrz.LIZ.get("click_to_expose_duration");
                            if (r02 != null) {
                                r02.LIZIZ = jElapsedRealtime;
                            }
                            0Qs0 r03 = (0Qs0) 0Qrz.LIZ.get("ui_load_duration");
                            if (r03 != null) {
                                r03.LIZIZ = jElapsedRealtime;
                            }
                        }
                    };
                }

                public final Function0<String> LIZLLL() {
                    return this.LJ;
                }

                public final /* bridge */ /* synthetic */ 01Dx LJFF() {
                    return this.LJFF;
                }

                public final void LJIILL(Function0<String> function0) {
                    this.LJ = function0;
                }
            });
        } else if (obj instanceof 0R1f) {
            0R1f r23 = (0R1f) obj;
            010p.LIZ(((RecyclerView.ViewHolder) r23).itemView, new 0R1h(r23));
        } else if (obj instanceof C1V6Y) {
            if (!(r3 instanceof 0OzE)) {
                r3 = null;
            }
            010p.LIZ(((RecyclerView.ViewHolder) obj).itemView, new 010q(r3) { // from class: X.1V77
                public Function0<String> LJ;
                public final C1V76 LJFF;
                public final int LJI = 100;
                public final float LJII = 0.1f;

                /* JADX WARN: Type inference failed for: r0v1, types: [X.1V76] */
                {
                    this.LJ = new 0QOI(r3);
                    this.LJFF = new 01Dx() { // from class: X.1V76
                        public final void LIZ(View view, String str) {
                            ArrayList arrayList = 06H0.LIZ;
                            06H0.LIZ(r3);
                            0OzE r0 = r3;
                            if (r0 != null) {
                                r0.LIZLLL();
                            }
                        }
                    };
                }

                public final int LIZJ() {
                    return this.LJI;
                }

                public final Function0<String> LIZLLL() {
                    return this.LJ;
                }

                public final /* bridge */ /* synthetic */ 01Dx LJFF() {
                    return this.LJFF;
                }

                public final float LJIIL() {
                    return this.LJII;
                }

                public final void LJIILL(Function0<String> function0) {
                    this.LJ = function0;
                }
            });
        }
    }

    public static final void LIZJ(DialogFragment dialogFragment) {
        if (dialogFragment != null) {
            00zJ.LJIIJ(dialogFragment);
        }
    }
}
