package Y;

import X.03gY;
import X.03z4;
import X.05XK;
import X.0TAp;
import X.0ZU5;
import X.1ZEl;
import X.C115806Km;
import X.C194141Lwh;
import X.C194161Lwj;
import X.C195961Lzd;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.setting.unit.privacy.FindCtxViewModel;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AgS56S0210000_37_I1 implements 03gY {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    public AgS56S0210000_37_I1(Context context, LifecycleOwner lifecycleOwner, boolean z, int i) {
        this.$t = i;
        this.z2 = z;
        this.l0 = context;
        this.l1 = lifecycleOwner;
    }

    public static final Object emit$0(AgS56S0210000_37_I1 agS56S0210000_37_I1, Object obj, 03z4 r6) {
        0TAp r5 = (0TAp) obj;
        if (C194141Lwh.LIZ[r5.LIZIZ.ordinal()] == 1) {
            if (r5.LIZ.LIZJ) {
                0ZU5 r2 = new 0ZU5("contact", agS56S0210000_37_I1.z2);
                FindCtxViewModel findCtxViewModel = C195961Lzd.LIZJ;
                if (findCtxViewModel != null) {
                    findCtxViewModel.Ka3(r2);
                }
                if (agS56S0210000_37_I1.z2) {
                    C115806Km.LIZJ.LJJI().LIZ(1);
                    1ZEl.LIZJ();
                } else {
                    C115806Km.LIZJ.LJJI().LIZLLL(1, System.currentTimeMillis());
                }
            } else {
                C195961Lzd c195961Lzd = C195961Lzd.LIZ;
                Context context = (Context) agS56S0210000_37_I1.l0;
                LifecycleOwner lifecycleOwner = (LifecycleOwner) agS56S0210000_37_I1.l1;
                c195961Lzd.getClass();
                05XK r1 = C195961Lzd.LJFF(context, lifecycleOwner);
                if (r1 != null) {
                    r1.LJIIJJI(2131836448);
                    r1.LJIILIIL();
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object emit$1(AgS56S0210000_37_I1 agS56S0210000_37_I1, Object obj, 03z4 r5) {
        0TAp r4 = (0TAp) obj;
        if (C194161Lwj.LIZ[r4.LIZIZ.ordinal()] == 1) {
            if (r4.LIZ.LIZJ) {
                0ZU5 r2 = new 0ZU5("facebook", agS56S0210000_37_I1.z2);
                FindCtxViewModel findCtxViewModel = C195961Lzd.LIZJ;
                if (findCtxViewModel != null) {
                    findCtxViewModel.Ka3(r2);
                }
                if (agS56S0210000_37_I1.z2) {
                    C115806Km.LIZJ.LJJI().LIZ(2);
                } else {
                    C115806Km.LIZJ.LJJI().LIZLLL(2, System.currentTimeMillis());
                }
            } else {
                C195961Lzd c195961Lzd = C195961Lzd.LIZ;
                Context context = (Context) agS56S0210000_37_I1.l0;
                LifecycleOwner lifecycleOwner = (LifecycleOwner) agS56S0210000_37_I1.l1;
                c195961Lzd.getClass();
                05XK r1 = C195961Lzd.LJFF(context, lifecycleOwner);
                if (r1 != null) {
                    r1.LJIIJJI(2131836448);
                    r1.LJIILIIL();
                }
            }
        }
        return Unit.LIZ;
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            default:
                return null;
        }
    }
}
