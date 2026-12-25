package X;

import com.ss.android.ugc.aweme.autocut.sdk.smartmovie.model.MetaExt;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS432S0200000_31_I1;

/* renamed from: X.1HHS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HHS implements 19dD {
    public final String LIZ;
    public final List<MetaExt> LIZIZ;
    public final String LIZJ;
    public Function1<? super List<MetaExt>, Unit> LJ;
    public Function2<? super Integer, ? super String, Unit> LJFF;
    public volatile 040a LJIIIIZZ;
    public volatile 0u2q LIZLLL = 0u2q.NONE;
    public final C1HHT LJI = new C1HHT(0);
    public final 03SV LJII = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));

    public C1HHS(String str, List<MetaExt> list, String str2) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = str2;
        this.LIZ = 0Ml6.LIZ("AutoCutCompressMetaTask", str);
    }

    public final void LIZ(AwS432S0200000_31_I1 awS432S0200000_31_I1) {
        this.LJFF = awS432S0200000_31_I1;
    }

    public final void LIZIZ(19d9 r1) {
        this.LJ = r1;
    }

    public final void LIZJ() {
        if (this.LIZLLL == 0u2q.SUCCESS) {
            Function1<? super List<MetaExt>, Unit> function1 = this.LJ;
            if (function1 != null) {
                function1.invoke(this.LJI.LIZ);
                return;
            }
            return;
        }
        if (this.LIZLLL == 0u2q.FAILED) {
            Function2<? super Integer, ? super String, Unit> function2 = this.LJFF;
            if (function2 != null) {
                function2.invoke(Integer.valueOf(this.LJI.LIZIZ), this.LJI.LIZJ);
                return;
            }
            return;
        }
        if (this.LIZLLL == 0u2q.CANCELED) {
            return;
        }
        0u2q r1 = this.LIZLLL;
        0u2q r0 = 0u2q.COMPRESSING;
        if (r1 == r0) {
            return;
        }
        this.LIZLLL = r0;
        this.LJIIIIZZ = 040A.LIZLLL(this.LJII, (CoroutineContext) null, (040F) null, new C1HHR(this, null), 3);
    }

    public final void cancel() {
        this.LIZLLL = 0u2q.CANCELED;
        040a r0 = this.LJIIIIZZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        03LW r02 = this.LJII.LL.get(03LW.LLIIJLIL);
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
    }
}
