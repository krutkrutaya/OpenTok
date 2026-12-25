package defpackage;

import X.03LV;
import X.03MC;
import X.03SN;
import X.03SV;
import X.03SW;
import X.03uq;
import X.03ve;
import X.03z4;
import X.040A;
import X.040F;
import X.06Yv;
import X.06kK;
import java.io.Closeable;
import java.io.IOException;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS205S0300000_23_I1;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class t2<K, C> implements Closeable {
    public final 03MC LL;
    public final int LLJJIJI;
    public final 03SV LLJJIJIIJIL;
    public final ConcurrentHashMap<K, 06Yv<?>> LLJJIJIL = new ConcurrentHashMap<>();
    public final 03uq LLJJJ = 03ve.LIZ(3);

    public t2(u2 u2Var, int i) {
        this.LL = u2Var;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), u2Var));
    }

    public final 06Yv LIZ(int i, Object obj, Function2 function2) {
        if (this.LLJJIJIL.size() >= this.LLJJIJI) {
            return null;
        }
        06Yv<?> r2 = 040A.LIZ(this.LLJJIJIIJIL, new v2(i), 040F.LAZY, new r2(this, function2, (03z4) null));
        06Yv<?> r0 = this.LLJJIJIL.putIfAbsent(obj, r2);
        if (r0 != null) {
            r2.LIZ((CancellationException) null);
            return r0;
        }
        r2.LIZLLL(new AwS205S0300000_23_I1((t2) this, obj, (06kK) r2, 6));
        r2.start();
        return r2;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        Closeable closeable;
        03SW.LIZJ(this.LLJJIJIIJIL, (CancellationException) null);
        Closeable closeable2 = this.LL;
        if (!(closeable2 instanceof Closeable) || (closeable = closeable2) == null) {
            return;
        }
        closeable.close();
    }
}
