package com.bytedance.als.dsl;

import X.1SgC;
import X.1SgD;
import X.1SgN;
import X.C018X;
import X.C01QD;
import X.C753602y4;
import androidx.lifecycle.ViewModel;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class OCAdapterViewModel extends ViewModel {
    public final C018X LL;
    public final StackTraceElement[] LLJJIJI;
    public final 1SgC LLJJIJIIJIL;
    public 1SgD LLJJIJIL;

    public OCAdapterViewModel(String str, 1SgD r7, C018X c018x, StackTraceElement[] stackTraceElementArr) {
        1SgC r2;
        this.LL = c018x;
        this.LLJJIJI = stackTraceElementArr;
        if (r7 == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" data{}");
            r2 = new 1SgC(new 1SgN(C753602y4.LIZIZ(sbLIZ)), (1SgD) null);
        } else {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append(" data{}");
            r2 = new 1SgC(new 1SgN(C753602y4.LIZIZ(sbLIZ2)), r7);
        }
        this.LLJJIJIIJIL = r2;
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append(this);
        sbLIZ3.append(" OCAdapterViewModel ");
        sbLIZ3.append(str);
        sbLIZ3.append(" data{} instance init, parentObjectContainer name ");
        sbLIZ3.append(r7 != null ? r7.LIZ : null);
        C01QD.LIZ(C753602y4.LIZIZ(sbLIZ3));
    }

    public final synchronized 1SgD Ka3() {
        1SgD r2;
        if (this.LLJJIJIL != null) {
            throw new IllegalStateException("data{} or build can only be invoked once");
        }
        1SgC r1 = this.LLJJIJIIJIL;
        r1.LJIIJ = this.LL.LIZLLL;
        r2 = r1.LIZIZ();
        r2.LIZ.LIZJ(this.LLJJIJI);
        this.LLJJIJIL = r2;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this);
        sbLIZ.append(" ObjectContainer build successfully");
        C01QD.LIZ(C753602y4.LIZIZ(sbLIZ));
        return r2;
    }

    public final synchronized 1SgD La3() {
        return this.LLJJIJIL;
    }
}
