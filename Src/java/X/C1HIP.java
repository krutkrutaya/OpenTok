package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1HIP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HIP {
    public NLEModel LIZ;
    public final AutoCutThemeData LIZIZ;
    public final String LIZJ;
    public C274301HBg LIZLLL;
    public 18EA LJ;
    public boolean LJFF;
    public boolean LJI;
    public NLEModel LJII;
    public Function2<? super String, ? super NLEModel, Unit> LJIIIIZZ;
    public Function1<? super String, Unit> LJIIIZ;
    public Function1<? super 1CdH, Unit> LJIIJ;
    public Function1<? super 0Y0y, Unit> LJIIJJI;
    public final C276061HIa LJIIL;

    public C1HIP(String str, boolean z, NLEModel nLEModel, AutoCutThemeData autoCutThemeData, String str2) {
        this.LIZ = nLEModel;
        this.LIZIZ = autoCutThemeData;
        this.LIZJ = str2;
        C1HEK c1hek = C1HEK.IDLE;
        this.LIZLLL = new C274301HBg(str, c1hek, z, false, false, c1hek, 0.0f, c1hek, 0.0f, 0);
        this.LJIIL = new C276061HIa();
    }

    public final void LIZ(Function1<? super C274301HBg, C274301HBg> function1) {
        this.LIZLLL = (C274301HBg) function1.invoke(this.LIZLLL);
    }
}
