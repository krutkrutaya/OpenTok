package com.ss.android.ugc.aweme.prop.failreview;

import X.02zF;
import X.02zH;
import X.03FD;
import X.03gi;
import X.03gj;
import X.040A;
import X.040F;
import X.048R;
import X.048Y;
import X.049E;
import X.14ot;
import X.C110900gAV;
import X.C110940gAZ;
import X.C111030gAi;
import X.C111040gAj;
import X.C111050gAk;
import X.C111160gAv;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.model.effect.FailedReviewPageInitData;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class FailedReviewViewModel extends ViewModel {
    public final FailedReviewPageInitData LL;
    public final C111160gAv LLJJIJI;
    public final 03gj LLJJIJIL;
    public final 03gj LLJJJIL;
    public final 03gj LLJJJJ;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(133));
    public final 03gj LLJJJ = 03gi.LIZ(new C111050gAk(0));
    public final 049E LLJJJJJIL = 048Y.LIZIZ(0, 0, (048R) null, 7);
    public final 03gj LLJJJJLIIL = 03gi.LIZ(03FD.INSTANCE);
    public final 03gj LLJJL = 03gi.LIZ(new 14ot(0));
    public final 03gj LLJJLIIIJLLLLLLLZ = 03gi.LIZ(new C110940gAZ(false));
    public final 03gj LLJL = 03gi.LIZ((Object) null);
    public final 049E LLJLIL = 048Y.LIZIZ(0, 0, (048R) null, 7);
    public final 049E LLJLILLLLZIIL = 048Y.LIZIZ(0, 0, (048R) null, 7);
    public final 049E LLJLL = 048Y.LIZIZ(0, 0, (048R) null, 7);
    public final 049E LLJLLIL = 048Y.LIZIZ(0, 0, (048R) null, 7);

    public FailedReviewViewModel(FailedReviewPageInitData failedReviewPageInitData) {
        this.LL = failedReviewPageInitData;
        this.LLJJIJI = new C111160gAv(failedReviewPageInitData);
        int i = 0;
        this.LLJJIJIL = 03gi.LIZ(new C111040gAj(i));
        this.LLJJJIL = 03gi.LIZ(new C111030gAi(i));
        this.LLJJJJ = 03gi.LIZ(new C111030gAi(i));
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C110900gAV(this, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x015a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x017b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0198 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01b1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01c6 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ka3(X.03z4<? super kotlin.Unit> r19) {
        /*
            Method dump skipped, instructions count: 480
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.prop.failreview.FailedReviewViewModel.Ka3(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object La3(X.03z4<? super kotlin.Unit> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C110990gAe
            if (r0 == 0) goto L58
            r5 = r7
            X.0gAe r5 = (X.C110990gAe) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L58
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 2
            r1 = 1
            if (r0 == 0) goto L28
            if (r0 == r1) goto L36
            if (r0 != r3) goto L5e
            X.042g.LIZIZ(r2)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            X.042g.LIZIZ(r2)
            X.0gAv r0 = r6.LLJJIJI
            r5.LLJJIJIIJIL = r1
            java.lang.Object r2 = r0.LIZJ(r5)
            if (r2 != r4) goto L3f
            return r4
        L36:
            X.042g.LIZIZ(r2)
            X.030D r2 = (X.030D) r2
            java.lang.Object r2 = r2.unbox-impl()
        L3f:
            boolean r0 = X.030D.isSuccess-impl(r2)
            if (r0 == 0) goto L66
            X.03gj r1 = r6.LLJL
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L4e
            r2 = 0
        L4e:
            r5.LLJJIJIIJIL = r3
            r1.setValue(r2)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != r4) goto L25
            return r4
        L58:
            X.0gAe r5 = new X.0gAe
            r5.<init>(r6, r7)
            goto L12
        L5e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L66:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.prop.failreview.FailedReviewViewModel.La3(X.03z4):java.lang.Object");
    }
}
