package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Izl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C103670Izl {
    public final Function2<Runnable, Long, Unit> LIZ;
    public final Function1<Runnable, Unit> LIZIZ;
    public final long LIZJ = Mp4ScreenVideoLoadTimeout.CONTROL;
    public 0YNh LIZLLL;
    public String LJ;
    public boolean LJFF;

    public C103670Izl(C103700Izo c103700Izo, C0J0O c0j0o) {
        this.LIZ = c103700Izo;
        this.LIZIZ = c0j0o;
    }

    public final <T> void LIZ(List<0YLf<T>> list, int i, Function1<? super T, Unit> function1, Function0<Unit> function0) {
        0YLf r1 = (0YLf) ListProtector.get(list, i);
        this.LJ = r1.LIZ;
        function1.invoke(r1.LIZIZ);
        0YNh r3 = new 0YNh(this, i, list, function1, function0);
        this.LIZLLL = r3;
        this.LIZ.invoke(r3, Long.valueOf(this.LIZJ));
    }
}
