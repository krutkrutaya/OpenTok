package X;

import com.bytedance.ies.nle.editor_jni.NLEModelExportListenerWrapper;
import com.bytedance.ies.nle.editor_jni.NLEModelExporterListenerParamBody;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* renamed from: X.1UI7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UI7 extends NLEModelExportListenerWrapper {
    public final /* synthetic */ Function1<AbstractC279441TSc, Unit> LIZ;
    public final /* synthetic */ Function1<Float, Unit> LIZIZ;

    public C1UI7(AwS562S0100000_41_I1 awS562S0100000_41_I1, AwS562S0100000_41_I1 awS562S0100000_41_I12) {
        this.LIZ = awS562S0100000_41_I1;
        this.LIZIZ = awS562S0100000_41_I12;
    }

    public final void onCompileDone(NLEModelExporterListenerParamBody nLEModelExporterListenerParamBody) {
        String strParam;
        super.onCompileDone(nLEModelExporterListenerParamBody);
        if (nLEModelExporterListenerParamBody == null || (strParam = nLEModelExporterListenerParamBody.getStrParam()) == null || strParam.length() <= 0) {
            this.LIZ.invoke(new C282511Tdx(0, 15));
        } else {
            this.LIZ.invoke(new C279431TSb(strParam));
        }
    }

    public final void onCompileError(int i, int i2, float f, String str) {
        super.onCompileError(i, i2, f, str);
        this.LIZ.invoke(new C282511Tdx(i, i2, f, str));
    }

    public final void onCompileProgress(float f) {
        super.onCompileProgress(f);
        this.LIZIZ.invoke(Float.valueOf(f / 100.0f));
    }

    public final void onCompileStart(NLEModelExporterListenerParamBody nLEModelExporterListenerParamBody) {
        super.onCompileStart(nLEModelExporterListenerParamBody);
    }
}
