package Y;

import X.C1T4I;
import X.C1T4J;
import X.C1T4L;
import com.ss.android.ugc.aweme.shortvideo.edit.infosticker.a;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AObjectS352S0200000_40_I1 implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;

    public AObjectS352S0200000_40_I1(a aVar, C1T4L c1t4l, int i) {
        this.$t = i;
        this.l0 = aVar;
        this.l1 = c1t4l;
    }

    public static final Object invoke$0(AObjectS352S0200000_40_I1 aObjectS352S0200000_40_I1, Object obj, Object obj2) {
        C1T4J c1t4j;
        a aVar = (a) aObjectS352S0200000_40_I1.l0;
        C1T4L c1t4l = (C1T4L) aObjectS352S0200000_40_I1.l1;
        Float f = (Float) obj;
        Float f2 = (Float) obj2;
        C1T4I c1t4i = aVar.LLJJIJIIJIL;
        if (c1t4i == null || (c1t4j = c1t4i.LLJJJJJIL) == null) {
            return null;
        }
        c1t4j.LJIIIIZZ(c1t4l, f.floatValue(), f2.floatValue());
        return null;
    }

    public static final Object invoke$1(AObjectS352S0200000_40_I1 aObjectS352S0200000_40_I1, Object obj, Object obj2) {
        C1T4J c1t4j;
        a aVar = (a) aObjectS352S0200000_40_I1.l0;
        C1T4L c1t4l = (C1T4L) aObjectS352S0200000_40_I1.l1;
        Float f = (Float) obj;
        Float f2 = (Float) obj2;
        C1T4I c1t4i = aVar.LLJJIJIIJIL;
        if (c1t4i == null || (c1t4j = c1t4i.LLJJJJJIL) == null) {
            return null;
        }
        c1t4j.LJIIIIZZ(c1t4l, f.floatValue(), f2.floatValue());
        return null;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
