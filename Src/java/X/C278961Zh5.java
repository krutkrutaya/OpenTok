package X;

import Y.ARunnableS92S0100000_43_I1;
import android.content.Context;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lynx.spark.schema.model.SparkSchemaParam;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* renamed from: X.1Zh5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C278961Zh5 {
    public final View LIZ;
    public final Function0<Context> LIZIZ;
    public final Function0<03GF> LIZJ;
    public final Function0<SparkSchemaParam> LIZLLL;
    public final Function0<View> LJ;
    public boolean LJI;
    public int LJII;
    public 01AQ LJIIIIZZ;
    public boolean LJIIIZ;
    public final 1RFi LJFF = new 1RFi();
    public final ARunnableS92S0100000_43_I1 LJIIJ = new ARunnableS92S0100000_43_I1(this, 119);

    public C278961Zh5(View view, AwS533S0100000_43_I1 awS533S0100000_43_I1, AwS533S0100000_43_I1 awS533S0100000_43_I12, AwS533S0100000_43_I1 awS533S0100000_43_I13, AwS533S0100000_43_I1 awS533S0100000_43_I14) {
        this.LIZ = view;
        this.LIZIZ = awS533S0100000_43_I1;
        this.LIZJ = awS533S0100000_43_I12;
        this.LIZLLL = awS533S0100000_43_I13;
        this.LJ = awS533S0100000_43_I14;
    }

    public final void LIZ() {
        HandlerHook.viewRemoveCallbacks(this.LIZ, this.LJIIJ);
        this.LJIIIZ = false;
        this.LJI = false;
        this.LJII = 0;
        this.LJIIIIZZ = null;
        1RFi r0 = this.LJFF;
        r0.LIZ = false;
        r0.LIZIZ = 0;
    }
}
