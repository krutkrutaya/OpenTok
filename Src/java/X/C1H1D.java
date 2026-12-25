package X;

import Y.ARunnableS33S0101000_34_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1H1D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H1D implements C1H5S {
    public int LIZ;
    public final LinkedHashMap<String, Integer> LIZIZ;
    public volatile Function1<? super Integer, Unit> LIZJ;
    public final BPEAHandler LIZLLL;

    public C1H1D() {
        this.LIZ = 50000;
        LinkedHashMap<String, Integer> linkedHashMap = new LinkedHashMap<>();
        Iterator it = ((Map) C1H54.LIZIZ.getValue()).entrySet().iterator();
        while (it.hasNext()) {
            String strLIZ = C1H1E.LIZ((String) ((Map.Entry) it.next()).getValue());
            if (strLIZ.length() > 0) {
                int i = this.LIZ;
                this.LIZ = i + 1;
                linkedHashMap.put(strLIZ, Integer.valueOf(i));
            }
        }
        this.LIZIZ = linkedHashMap;
        this.LIZLLL = new BPEAHandler(Looper.getMainLooper());
    }

    @Override // X.C1H5S
    public final synchronized int LIZ(String str) {
        String strLIZ = C1H1E.LIZ(str);
        String strLIZ2 = 0F6r.LIZ(str);
        if (strLIZ.length() <= 0) {
            if (strLIZ2.length() <= 0) {
                return -1;
            }
            strLIZ = strLIZ2;
        }
        Integer num = this.LIZIZ.get(strLIZ);
        if (num != null) {
            return num.intValue();
        }
        int i = this.LIZ;
        this.LIZ = i + 1;
        this.LIZIZ.put(strLIZ, Integer.valueOf(i));
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            Function1<? super Integer, Unit> function1 = this.LIZJ;
            if (function1 != null) {
                function1.invoke(Integer.valueOf(i));
            }
        } else {
            C128000fM.LJJLJ(this.LIZLLL, new ARunnableS33S0101000_34_I1(i, this, 2));
        }
        return i;
    }

    public final synchronized void LIZIZ(AwS555S0100000_34_I1 awS555S0100000_34_I1) {
        this.LIZJ = awS555S0100000_34_I1;
        Iterator it = 03SI.LLIIL(this.LIZIZ.values()).iterator();
        while (it.hasNext()) {
            awS555S0100000_34_I1.invoke((Integer) it.next());
        }
    }

    public final synchronized void LIZJ() {
        this.LIZJ = null;
    }
}
