package X;

import Y.AComparatorS46S0000000_43_I1;
import com.ss.android.ugc.aweme.creative.compileconfig.BaseCompileConfigParams;
import com.ss.android.ugc.aweme.creative.compileconfig.strategies.CompileStrategyJsonStruct;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Y0O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y0O<R extends BaseCompileConfigParams> implements C1Y0R<R> {
    public final C1Y0R<R> LIZ;
    public final List<C1Y0P<R>> LIZIZ = new ArrayList();

    public C1Y0O(C1Y0R c1y0r) {
        this.LIZ = c1y0r;
    }

    public final void LIZ(CompileStrategyJsonStruct compileStrategyJsonStruct, Function1<? super C1Y0R<R>, ? extends C1Y0R<R>> function1) {
        ((ArrayList) this.LIZIZ).add(new C1Y0P(compileStrategyJsonStruct, function1));
    }

    @Override // X.C1Y0R
    public final R execute() {
        C1Y0R<R> c1y0r = this.LIZ;
        Iterator it2 = 03SI.LLD(new AComparatorS46S0000000_43_I1(4), this.LIZIZ).iterator();
        while (it2.hasNext()) {
            c1y0r = (C1Y0R) ((C1Y0P) it2.next()).LIZIZ.invoke(c1y0r);
        }
        return (R) c1y0r.execute();
    }
}
