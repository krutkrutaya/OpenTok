package X;

import android.widget.TextView;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;

/* renamed from: X.0xn4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C265740xn4 {
    public final int LIZ;
    public final boolean LIZIZ;
    public final Function1<? super C258920xc4, Unit> LIZJ;
    public final Function1<? super TextView, Unit> LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final boolean LJI;
    public final 038Z<? super FilterBean, ? super EffectCategoryResponse, ? super Integer, ? super Map<EffectCategoryResponse, ? extends List<? extends FilterBean>>, Unit> LJII;

    public C265740xn4(AFwS206S0000000_26_I1 aFwS206S0000000_26_I1, boolean z, C281640yUi c281640yUi, int i) {
        int i2 = (i & 1) != 0 ? 16 : 0;
        boolean z2 = (i & 2) != 0;
        aFwS206S0000000_26_I1 = (i & 4) != 0 ? null : aFwS206S0000000_26_I1;
        z = (i & 64) != 0 ? false : z;
        c281640yUi = (i & 128) != 0 ? null : c281640yUi;
        this.LIZ = i2;
        this.LIZIZ = z2;
        this.LIZJ = aFwS206S0000000_26_I1;
        this.LIZLLL = null;
        this.LJ = 0;
        this.LJFF = 0;
        this.LJI = z;
        this.LJII = c281640yUi;
    }
}
