package X;

import Y.AsS41S0100000_32_I1;
import android.content.Context;
import android.view.ViewConfiguration;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS107S0110000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* renamed from: X.19qF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19qF {
    public final ITakoContextAbility LIZ;
    public final RecyclerView LIZIZ;
    public final Function0<C19oM> LIZJ;
    public final Function0<Unit> LIZLLL;
    public int LJ;
    public boolean LJFF;
    public boolean LJI;
    public volatile Integer LJII;
    public volatile long LJIIIIZZ;
    public final int LJIIIZ;
    public 040a LJIIJ;
    public final 03SV LJIIJJI;
    public final 03SV LJIIL;

    public C19qF(ITakoContextAbility iTakoContextAbility, 032S r4, AwS522S0100000_32_I1 awS522S0100000_32_I1, AwS107S0110000_32_I1 awS107S0110000_32_I1) {
        Context context;
        this.LIZ = iTakoContextAbility;
        this.LIZIZ = r4;
        this.LIZJ = awS522S0100000_32_I1;
        this.LIZLLL = awS107S0110000_32_I1;
        this.LJIIIZ = (r4 == null || (context = r4.getContext()) == null) ? 10 : ViewConfiguration.get(context).getScaledTouchSlop();
        AsS41S0100000_32_I1 asS41S0100000_32_I1 = new AsS41S0100000_32_I1(this, 33);
        03MN r0 = 03M1.LIZ;
        this.LJIIJJI = 03SW.LIZ(03Nw.LIZ.LLJ());
        if (r4 != null) {
            r4.addOnScrollListener(asS41S0100000_32_I1);
        }
        this.LJIIL = 03SW.LIZ(03M1.LIZJ);
    }
}
