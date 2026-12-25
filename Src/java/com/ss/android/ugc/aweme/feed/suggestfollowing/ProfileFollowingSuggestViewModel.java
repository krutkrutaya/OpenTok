package com.ss.android.ugc.aweme.feed.suggestfollowing;

import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.03M1;
import X.040A;
import X.040F;
import X.06Kn;
import X.07Ez;
import X.084X;
import X.C0eBB;
import X.C0eBF;
import X.C0eBG;
import X.C0eBL;
import X.C0eBN;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ProfileFollowingSuggestViewModel extends AbsFollowingSuggestViewModel<C0eBG> {
    public Boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public AwS508S0100000_18_I1 LLJJIJIL;
    public final 02zH LLJJJ = 02zF.LIZIZ(02yg.NONE, new AwS508S0100000_18_I1(this, 131));

    public final void La3(Aweme aweme, String str) {
        07Ez.LIZ.getClass();
        if (07Ez.LIZJ()) {
            Ka3().LIZ(C0eBB.LIZ);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("try show button, from ");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            Ma3().LLJJJJ.removeMessages(101);
            AwemeExtKt.getAuthorUid(aweme);
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new C0eBF(this, aweme, null), 2);
        }
    }

    public final C0eBL Ma3() {
        return (C0eBL) this.LLJJJ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Na3(com.ss.android.ugc.aweme.feed.model.Aweme r7, java.lang.String r8, X.03z4<? super kotlin.Unit> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.C0eBJ
            if (r0 == 0) goto L50
            r5 = r9
            X.0eBJ r5 = (X.C0eBJ) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L50
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L38
            if (r0 != r3) goto L56
            java.lang.Object r8 = r5.LL
            java.lang.String r8 = (java.lang.String) r8
            X.042g.LIZIZ(r1)
        L26:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "not show button, "
            r1.append(r0)
            r1.append(r8)
            X.02y4.LIZIZ(r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L38:
            X.042g.LIZIZ(r1)
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r2 = X.03Nw.LIZ
            X.0eBI r1 = new X.0eBI
            r0 = 0
            r1.<init>(r6, r7, r0)
            r5.LL = r8
            r5.LLJJIJIL = r3
            java.lang.Object r0 = X.040A.LJI(r5, r2, r1)
            if (r0 != r4) goto L26
            return r4
        L50:
            X.0eBJ r5 = new X.0eBJ
            r5.<init>(r6, r9)
            goto L12
        L56:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.suggestfollowing.ProfileFollowingSuggestViewModel.Na3(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, X.03z4):java.lang.Object");
    }

    public final 06Kn defaultState() {
        return new C0eBG(new 084X(new C0eBN(false)));
    }
}
