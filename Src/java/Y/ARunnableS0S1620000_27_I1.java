package Y;

import X.02xm;
import X.03KJ;
import X.C0yXO;
import X.C0yZP;
import X.C0yaD;
import X.C0yaI;
import X.C0ybS;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ARunnableS0S1620000_27_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;
    public String s0;
    public boolean z7;
    public boolean z8;

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS0S1620000_27_I1(Object obj, C0yaI c0yaI, boolean z, AtomicBoolean atomicBoolean, C0yZP c0yZP, SingleImageData singleImageData, boolean z2, String str, C0ybS c0ybS, Function1<? super C0yXO, Unit> function1) {
        this.$t = function1;
        this.l1 = obj;
        this.z7 = c0yaI;
        this.l2 = z;
        this.l3 = atomicBoolean;
        this.l4 = c0yZP;
        this.z8 = singleImageData;
        this.s0 = z2;
        this.l5 = str;
        this.l6 = c0ybS;
    }

    public static final void run$0(ARunnableS0S1620000_27_I1 aRunnableS0S1620000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("LivePhotoT0Resolver@c5f5.resolveDisplay$resolve$1");
        try {
            C0yaD.LJIIIIZZ((AtomicBoolean) aRunnableS0S1620000_27_I1.l1, (C0yZP) aRunnableS0S1620000_27_I1.l2, (SingleImageData) aRunnableS0S1620000_27_I1.l3, aRunnableS0S1620000_27_I1.z7, aRunnableS0S1620000_27_I1.z8, aRunnableS0S1620000_27_I1.s0, (C0ybS) aRunnableS0S1620000_27_I1.l4, (03KJ) aRunnableS0S1620000_27_I1.l5, (Function1) aRunnableS0S1620000_27_I1.l6);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePhotoT0Resolver@c5f5.resolveDisplay$resolve$1");
        }
        02xm.LIZIZ("LivePhotoT0Resolver@c5f5.resolveDisplay$resolve$1");
    }

    public static final void run$1(ARunnableS0S1620000_27_I1 aRunnableS0S1620000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("LivePhotoT0Resolver@c5f5.resolveDisplay$resolve$2$1");
        try {
            C0yaD.LJII((AtomicBoolean) aRunnableS0S1620000_27_I1.l2, (C0yZP) aRunnableS0S1620000_27_I1.l3, (SingleImageData) aRunnableS0S1620000_27_I1.l4, aRunnableS0S1620000_27_I1.z8, aRunnableS0S1620000_27_I1.s0, (C0ybS) aRunnableS0S1620000_27_I1.l5, (Function1) aRunnableS0S1620000_27_I1.l6, ((C0yaI) aRunnableS0S1620000_27_I1.l1).LJIIIIZZ, aRunnableS0S1620000_27_I1.z7);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePhotoT0Resolver@c5f5.resolveDisplay$resolve$2$1");
        }
        02xm.LIZIZ("LivePhotoT0Resolver@c5f5.resolveDisplay$resolve$2$1");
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
