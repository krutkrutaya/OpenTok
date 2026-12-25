package X;

import com.ss.android.ugc.aweme.creative.compileconfig.BaseCompileConfigParams;
import com.ss.android.ugc.aweme.creative.compileconfig.VEVideoEncodeConfigParams;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* renamed from: X.1XxR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C238141XxR extends C1Y0Q<VEVideoEncodeConfigParams> {
    public final C237821Xwv LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final int LJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C238141XxR(C1Y0R c1y0r, C237821Xwv c237821Xwv) {
        super(c1y0r);
        C238221XxZ c238221XxZ = C238221XxZ.LIZ;
        String str = c238221XxZ.key;
        int i = c238221XxZ.priority;
        this.LIZIZ = c237821Xwv;
        this.LIZJ = "upload";
        this.LIZLLL = str;
        this.LJ = i;
    }

    @Override // X.C1Y0Q
    public final void LIZ(BaseCompileConfigParams baseCompileConfigParams) {
        189u.LIZ(this.LIZIZ.LIZ, new AwS564S0100000_43_I1((VEVideoEncodeConfigParams) baseCompileConfigParams, 413));
    }

    @Override // X.C1Y0R
    public final String getName() {
        return this.LIZLLL;
    }

    @Override // X.C1Y0R
    public final int getPriority() {
        return this.LJ;
    }

    @Override // X.C1Y0R
    public final String getStage() {
        return this.LIZJ;
    }
}
