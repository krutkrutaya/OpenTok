package Y;

import X.02xm;
import X.C235991Xse;
import X.C236001Xsf;
import X.C236691Xuw;
import X.InterfaceC236721Xuz;
import com.ss.android.ugc.aweme.shortvideo.SynthetiseResult;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class ARunnableS1S0311100_43_I1 implements Runnable {
    public final int $t;
    public int i4;
    public long j5;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    public ARunnableS1S0311100_43_I1(Object obj, Object obj2, long j, int i, boolean z, Object obj3, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.l1 = obj2;
        this.j5 = j;
        this.i4 = i;
        this.z3 = z;
        this.l2 = obj3;
    }

    public static final void run$0(ARunnableS1S0311100_43_I1 aRunnableS1S0311100_43_I1) {
        boolean zLIZ;
        02xm.LIZ("CompileTask@a3ca.onEncoderDataAvailable$task$1");
        try {
            ((C235991Xse) aRunnableS1S0311100_43_I1.l0).LJIJJ((InterfaceC236721Xuz) aRunnableS1S0311100_43_I1.l1, aRunnableS1S0311100_43_I1.j5, aRunnableS1S0311100_43_I1.i4, aRunnableS1S0311100_43_I1.z3, (SynthetiseResult) aRunnableS1S0311100_43_I1.l2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CompileTask@a3ca.onEncoderDataAvailable$task$1");
        }
        02xm.LIZIZ("CompileTask@a3ca.onEncoderDataAvailable$task$1");
    }

    public static final void run$1(ARunnableS1S0311100_43_I1 aRunnableS1S0311100_43_I1) {
        boolean zLIZ;
        02xm.LIZ("DMVideoCompileTask@c7d8.setupEncodedDataProducer$1$task$1");
        try {
            ((C236001Xsf) aRunnableS1S0311100_43_I1.l0).LJIJ(new C236691Xuw((byte[]) aRunnableS1S0311100_43_I1.l1), aRunnableS1S0311100_43_I1.j5, aRunnableS1S0311100_43_I1.i4, aRunnableS1S0311100_43_I1.z3, (SynthetiseResult) aRunnableS1S0311100_43_I1.l2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DMVideoCompileTask@c7d8.setupEncodedDataProducer$1$task$1");
        }
        02xm.LIZIZ("DMVideoCompileTask@c7d8.setupEncodedDataProducer$1$task$1");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
