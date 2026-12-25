package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.ui.state.LiveState;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0pEw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C108750pEw {
    public static final int LJI = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d)));
    public final Context LIZ;
    public final 01dS<C108720pEt> LIZIZ;
    public final LifecycleOwner LIZJ;
    public 06FY LIZLLL;
    public C108710pEs LJ;
    public long LJFF;

    static {
        05Bb.LIZJ(04BV.LIZIZ(104));
    }

    public C108750pEw(Context context, 01dS<C108720pEt> r5, LifecycleOwner lifecycleOwner) {
        this.LIZ = context;
        this.LIZIZ = r5;
        this.LIZJ = lifecycleOwner;
        LiveState.LJIIJ(r5.LIZ(new 02zt() { // from class: X.0pEz
            public final Object get(Object obj) {
                return Boolean.valueOf(((C108720pEt) obj).LIZIZ);
            }
        }), lifecycleOwner, new AwS543S0100000_22_I1(this, 933));
    }
}
