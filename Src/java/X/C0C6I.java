package X;

import java.io.File;
import kotlin.jvm.functions.Function1;

@0EYM(inputClass = 0EQX.class, outputClass = File.class)
/* renamed from: X.0C6I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C6I extends C0C6A<0EQX, File> {
    public 0EQX LIZJ;

    public C0C6I(0EQX r3) {
        super(0EQX.class, File.class);
        this.LIZJ = r3;
    }

    @Override // X.C0C6A
    public final boolean LIZ(C98570Caj c98570Caj) {
        0EQX r0 = this.LIZJ;
        return ((r0 != null ? r0.LJ : null) == null && !c98570Caj.LIZLLL && C82480Bpi.LIZ()) ? false : true;
    }

    @Override // X.C0C6A
    public final int LIZIZ() {
        0EQX r0 = this.LIZJ;
        return (r0 == null || r0.LJ == null) ? 5 : 1;
    }

    @Override // X.C0C67
    public final boolean LJFF(C97290CWv c97290CWv) {
        0EQX r0 = this.LIZJ;
        return r0 == null || r0.LJ == null;
    }

    @Override // X.C0C6A
    public final void LJI(C97290CWv c97290CWv, C97310CWx c97310CWx, C98610Can c98610Can, AbstractC99660CcU abstractC99660CcU, C99470CcB c99470CcB, Function1 function1) {
        0EQX r0 = (0EQX) abstractC99660CcU.LIZ;
        this.LIZJ = r0;
        File fileLJII = r0.LJII();
        function1.invoke(new C99470CcB(fileLJII != null ? new 0F3i(fileLJII) : null, null));
    }

    @Override // X.C0C67
    public final String getName() {
        return "Cache2File";
    }
}
