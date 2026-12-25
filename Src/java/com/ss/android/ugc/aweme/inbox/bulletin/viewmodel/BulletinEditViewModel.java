package com.ss.android.ugc.aweme.inbox.bulletin.viewmodel;

import X.02zz;
import X.03M1;
import X.03z4;
import X.040A;
import X.040F;
import X.06Kn;
import X.06Yv;
import X.06ZR;
import X.06kK;
import X.07Cq;
import X.0KxY;
import X.0Kxa;
import X.0qh8;
import X.0qh9;
import X.0qhA;
import X.C102740ChS;
import X.C1H3Q;
import X.C265751Gqv;
import X.C265761Gqw;
import X.C265841Gr4;
import X.C266061GrQ;
import X.C266621GsK;
import X.C753602y4;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.jvm.internal.AwS26S0010000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS59S1000000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinEditViewModel extends AssemViewModel<C265841Gr4> {
    public String LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public String LLJJJIL;
    public String LLJJJJ;
    public boolean LLJJJJJIL;
    public C266621GsK LLJJJJLIIL;
    public String LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public volatile boolean LLJL;
    public 06kK LLJLIL;
    public String LLJLILLLLZIIL;
    public final 07Cq LL = new 07Cq(this, 02zz.LIZ(0KxY.class));
    public String LLJJIJI = "";
    public final Map<String, String> LLJJJ = new LinkedHashMap();

    /* JADX WARN: Multi-variable type inference failed */
    public final void Ka3() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("clearTextDraft() - bulletinId = ");
        sbLIZ.append(this.LLJJJIL);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        La3();
        String str = this.LLJJJIL;
        if (str == null) {
            return;
        }
        this.LLJJIJI = "";
        this.LLJJIJIIJIL = "";
        this.LLJJLIIIJLLLLLLLZ = null;
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new C265761Gqw(this, str, null), 2);
        this.LLJJL = null;
    }

    public final void La3() {
        06kK r5 = this.LLJLIL;
        if (r5 == null) {
            return;
        }
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        r5.LIZ((CancellationException) null);
        C1H3Q.LIZ.getClass();
        040A.LIZLLL(C1H3Q.LJIIJ, 03M1.LIZJ, (040F) null, new 0qh9(r5, (03z4) null), 2);
    }

    public final 06ZR<0Kxa> Ma3() {
        return (06ZR) this.LL.getValue();
    }

    public final String Na3() {
        Pair pairG = Ma3().getOperator().g(this.LLJJJIL);
        String str = pairG != null ? (String) pairG.getFirst() : null;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("getTextDraft() - bulletinId = ");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", draft = ");
        sbLIZ.append(str);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        this.LLJJIJIIJIL = str;
        this.LLJJIJI = str == null ? "" : str;
        this.LLJJLIIIJLLLLLLLZ = Ma3().getOperator().LLLLIIL(this.LLJJJIL);
        return str;
    }

    public final void Oa3(C266061GrQ c266061GrQ) {
        ((LinkedHashMap) this.LLJJJ).clear();
        String str = c266061GrQ.LIZJ;
        if (str != null && (!c0.LJJJJJ(str))) {
            this.LLJJJ.put("enter_method", str);
        }
        String str2 = c266061GrQ.LIZLLL;
        if (str2 != null && (!c0.LJJJJJ(str2))) {
            this.LLJJJ.put("interactive_method", str2);
        }
        String str3 = c266061GrQ.LJ;
        if (str3 != null && (!c0.LJJJJJ(str3))) {
            this.LLJJJ.put("template_type", str3);
        }
        String str4 = c266061GrQ.LJII;
        if (str4 != null && (!c0.LJJJJJ(str4))) {
            this.LLJJJ.put("task_id", str4);
        }
        String str5 = c266061GrQ.LJIIIIZZ;
        if (str5 == null || !(!c0.LJJJJJ(str5))) {
            return;
        }
        this.LLJJJ.put("unique_key", str5);
    }

    public final 06Yv<0qhA> Pa3(String str) {
        06kK r1 = this.LLJLIL;
        if (r1 != null && Intrinsics.LJI(this.LLJLILLLLZIIL, str)) {
            return r1;
        }
        La3();
        C1H3Q.LIZ.getClass();
        06kK r0 = 040A.LIZIZ(C1H3Q.LJIIJ, 03M1.LIZJ, (040F) null, new 0qh8(str, (03z4) null), 2);
        this.LLJLIL = r0;
        this.LLJLILLLLZIIL = str;
        return r0;
    }

    public final void Qa3() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("saveText() - bulletinId = ");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", nowText = ");
        sbLIZ.append(this.LLJJIJI);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        setState(new AwS555S0100000_34_I1(this, 266));
    }

    public final void Ra3(String str) {
        if (!Intrinsics.LJI(str, this.LLJLILLLLZIIL)) {
            La3();
        }
        setState(new AwS59S1000000_34_I1(str, 9));
    }

    public final void Sa3(boolean z) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("setPublishState() - bulletinId = ");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", canPublish = ");
        sbLIZ.append(z);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        setState(new AwS26S0010000_34_I1(z, 4));
    }

    public final void Ta(boolean z) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("requestFocus() - bulletinId = ");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", keyboardVisibility = ");
        sbLIZ.append(z);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        setState(new AwS26S0010000_34_I1(z, 3));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ta3(java.lang.String r7, java.lang.String r8, kotlin.Pair<java.lang.String, java.lang.String> r9) {
        /*
            r6 = this;
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "storeTextDraft() - bulletinId = "
            r1.append(r0)
            java.lang.String r0 = r6.LLJJJIL
            r1.append(r0)
            java.lang.String r0 = ", nowText = "
            r1.append(r0)
            java.lang.String r0 = r6.LLJJIJI
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.C102740ChS.LJII(r0)
            java.lang.String r5 = r6.LLJJJIL
            if (r5 != 0) goto L24
            return
        L24:
            java.lang.String r1 = r6.LLJJIJIIJIL
            java.lang.String r0 = r6.LLJJIJI
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L2f
            return
        L2f:
            r1 = 0
            if (r7 == 0) goto L39
            int r0 = r7.length()
            if (r0 <= 0) goto L39
            r1 = 1
        L39:
            r4 = 0
            if (r1 != 0) goto L55
            if (r9 == 0) goto L53
            java.lang.Object r0 = r9.getSecond()
        L42:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)
            if (r0 == 0) goto L55
            java.lang.String r7 = r6.LLJJIJIIJIL
        L4a:
            java.lang.String r0 = r6.LLJJIJI
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r7)
            if (r0 == 0) goto L5a
            return
        L53:
            r0 = r4
            goto L42
        L55:
            if (r7 != 0) goto L4a
            java.lang.String r7 = ""
            goto L4a
        L5a:
            X.033M r3 = androidx.lifecycle.ViewModelKt.getViewModelScope(r6)
            X.0JQ7 r1 = X.0JQ7.LL
            X.03NK r0 = X.03M1.LIZJ
            kotlin.coroutines.CoroutineContext r2 = r1.plus(r0)
            X.1Gqx r1 = new X.1Gqx
            r1.<init>(r6, r5, r4)
            r0 = 2
            X.040A.LIZLLL(r3, r2, r4, r1, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEditViewModel.Ta3(java.lang.String, java.lang.String, kotlin.Pair):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Ua3(String str) {
        String str2 = this.LLJJLIIIJLLLLLLLZ;
        if (str2 == null || Intrinsics.LJI(str2, str)) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        String str3 = this.LLJJJIL;
        if (str3 == null) {
            return;
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new C265751Gqv(this, str3, null), 2);
    }

    public final 06Kn defaultState() {
        return new C265841Gr4(0);
    }

    public final void onCleared() {
        super.onCleared();
        La3();
    }
}
