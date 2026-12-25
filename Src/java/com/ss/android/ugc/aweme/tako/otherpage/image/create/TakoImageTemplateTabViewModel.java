package com.ss.android.ugc.aweme.tako.otherpage.image.create;

import X.03LW;
import X.03z4;
import X.03ze;
import X.040A;
import X.040F;
import X.040a;
import X.06Kn;
import X.084X;
import X.0wfD;
import X.0wx6;
import X.C1ALX;
import X.C238931A7j;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS112S0400000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoImageTemplateTabViewModel extends AssemViewModel<0wfD> {
    public volatile 040a LL;

    public final void Ka3() {
        040a r0 = this.LL;
        if (r0 == null || !r0.isActive()) {
            040a r02 = 040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, 040F.LAZY, new C1ALX(this, null), 1);
            this.LL = r02;
            r02.start();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object La3(X.C242581ALk r26, X.02LM r27, com.ss.android.ugc.aweme.tako.model.TakoPageContext r28, X.C242521ALe r29, X.C242481ALa r30, X.C242561ALi r31, X.03z4 r32) {
        /*
            Method dump skipped, instructions count: 646
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageTemplateTabViewModel.La3(X.1ALk, X.02LM, com.ss.android.ugc.aweme.tako.model.TakoPageContext, X.1ALe, X.1ALa, X.1ALi, X.03z4):java.lang.Object");
    }

    public final Unit Ma3(03LW r2, 0wx6 r3, C238931A7j c238931A7j, 03z4 r5) {
        03ze.LJFF(r5.getContext());
        setState(new AwS112S0400000_32_I1(this, r2, r3, c238931A7j, 7));
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Na3(X.03z4<? super X.C238931A7j> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C242491ALb
            if (r0 == 0) goto L20
            r4 = r6
            X.1ALb r4 = (X.C242491ALb) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2e
            if (r0 != r1) goto L26
            goto L3c
        L20:
            X.1ALb r4 = new X.1ALb
            r4.<init>(r5, r6)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r3)
            X.1A7a r0 = X.C238841A7a.LIZ     // Catch: java.lang.Exception -> L42 java.util.concurrent.CancellationException -> L44
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L42 java.util.concurrent.CancellationException -> L44
            java.lang.Object r3 = r0.LJJI(r4)     // Catch: java.lang.Exception -> L42 java.util.concurrent.CancellationException -> L44
            if (r3 != r2) goto L3f
            return r2
        L3c:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L42 java.util.concurrent.CancellationException -> L44
        L3f:
            X.1A7j r3 = (X.C238931A7j) r3     // Catch: java.lang.Exception -> L42 java.util.concurrent.CancellationException -> L44
            return r3
        L42:
            r3 = 0
            return r3
        L44:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageTemplateTabViewModel.Na3(X.03z4):java.lang.Object");
    }

    public final 06Kn defaultState() {
        return new 0wfD((084X) null);
    }
}
