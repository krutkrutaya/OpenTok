package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.18EY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18EY implements C18EN {
    public final Function1<Float, Unit> LIZ;
    public float LIZIZ;
    public boolean LIZJ;
    public 040a LIZLLL;
    public final /* synthetic */ C18ES LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C18EY(C18ES c18es, Function1<? super Float, Unit> function1) {
        this.LJ = c18es;
        this.LIZ = function1;
    }

    @Override // X.C18EN
    public final void LIZ(boolean z) {
        05wY r2 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Template_Consume: I2VUpdateProgressCallback UpdateProgress lastProgress=");
        sbLIZ.append(this.LIZIZ);
        05xg.LIZLLL(r2, "TemplateMagicApplyTask", 02y4.LIZIZ(sbLIZ));
        if (z) {
            this.LIZ.invoke(Float.valueOf(1.0f));
        }
        040a r1 = this.LIZLLL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LIZJ = true;
    }

    @Override // X.C18EN
    public final void onProgress(float f) {
    }

    @Override // X.C18EN
    public final void onStart() {
        C18ES c18es = this.LJ;
        this.LIZLLL = 040A.LIZLLL(c18es.LJIIJJI, (CoroutineContext) null, (040F) null, new C18EZ(c18es, this, null), 3);
    }
}
