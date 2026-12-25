package com.ss.android.ugc.aweme.base.ui.cell;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.C0eEP;
import X.C131800elo;
import X.C131850elt;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.base.vm.MentionContainerViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS65S0500000_43_I1;
import kotlin.jvm.internal.AwS72S1200000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public abstract class MentionBaseCell<ITEM extends C0eEP> extends PowerCell<ITEM> {
    public final 02zH LL = 02zF.LIZJ(new AwS65S0500000_43_I1(this, 02zz.LIZ(MentionContainerViewModel.class), new AwS508S0100000_18_I1((MentionBaseCell) this, 77), (Function1) null, (Function0) null, 1));

    public abstract String g6();

    public abstract int h6();

    public final MentionContainerViewModel i6() {
        return (MentionContainerViewModel) this.LL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00d5  */
    @Override // 
    /* renamed from: j6, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onBindItemView(ITEM r10) {
        /*
            r9 = this;
            android.view.View r1 = r9.itemView
            X.0elt r0 = r10.LL
            boolean r0 = r0.LJIIJ
            if (r0 == 0) goto L90
            r0 = 1065353216(0x3f800000, float:1.0)
        La:
            X.00fM.R4(r1, r0)
            X.0elt r0 = r10.LL
            boolean r0 = r0.LJIILLIIL
            r1 = 1
            r5 = 0
            if (r0 == 0) goto L49
            com.ss.android.ugc.aweme.base.vm.MentionContainerViewModel r2 = r9.i6()
            X.0elt r0 = r10.LL
            X.0dym r4 = r2.LLJJJIL
            if (r4 == 0) goto L49
            java.lang.String r8 = r0.LIZ
            int r0 = r8.length()
            if (r0 == 0) goto L49
            java.util.Set<java.lang.String> r0 = r4.LJII
            boolean r0 = r0.contains(r8)
            if (r0 != 0) goto L49
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Boolean> r0 = r4.LJFF
            java.lang.Object r7 = r0.get(r8)
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            r6 = 2
            r3 = 0
            if (r7 == 0) goto L6e
            X.033M r2 = r4.LIZ
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r1 = X.03Nw.LIZ
            X.0dyf r0 = new X.0dyf
            r0.<init>(r4, r8, r7, r3)
            X.040A.LIZLLL(r2, r1, r3, r0, r6)
        L49:
            boolean r0 = X.C131780elm.LIZ()
            if (r0 == 0) goto L6d
            X.0elt r0 = r10.LL
            X.0e7o r0 = r0.LJIILL
            java.lang.String r3 = r0.LIZ
            android.view.View r1 = r9.itemView
            r0 = 2131382141(0x7f0a4f7d, float:1.838462E38)
            android.view.View r2 = r1.findViewById(r0)
            android.widget.TextView r2 = (android.widget.TextView) r2
            if (r2 == 0) goto L6d
            int r0 = r3.length()
            if (r0 != 0) goto L95
            r0 = 8
            X.00fM.LJLZ(r0, r2)
        L6d:
            return
        L6e:
            java.util.LinkedHashSet<java.lang.String> r0 = r4.LJI
            r0.add(r8)
            X.040a r0 = r4.LJIIIZ
            if (r0 == 0) goto L7e
            boolean r0 = r0.isActive()
            if (r0 != r1) goto L7e
            goto L49
        L7e:
            X.033M r2 = r4.LIZ
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r1 = X.03Nw.LIZ
            X.0dyg r0 = new X.0dyg
            r0.<init>(r4, r3)
            X.040a r0 = X.040A.LIZLLL(r2, r1, r3, r0, r6)
            r4.LJIIIZ = r0
            goto L49
        L90:
            r0 = 1050253722(0x3e99999a, float:0.3)
            goto La
        L95:
            r2.setText(r3)
            int r1 = r3.hashCode()
            r0 = -554436100(0xffffffffdef3f9fc, float:-8.79018E18)
            if (r1 == r0) goto Lc9
            r0 = 83461(0x14605, float:1.16954E-40)
            if (r1 == r0) goto Lbd
            r0 = 103145323(0x625df6b, float:3.1197192E-35)
            if (r1 != r0) goto Ld5
            java.lang.String r0 = "local"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto Ld5
            r0 = -870213901(0xffffffffcc2196f3, float:-4.2359756E7)
        Lb6:
            r2.setBackgroundColor(r0)
            X.00fM.LJLZ(r5, r2)
            return
        Lbd:
            java.lang.String r0 = "SuG"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto Ld5
            r0 = -855664640(0xffffffffccff9800, float:-1.3400474E8)
            goto Lb6
        Lc9:
            java.lang.String r0 = "relation"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto Ld5
            r0 = -867389616(0xffffffffcc4caf50, float:-5.3656896E7)
            goto Lb6
        Ld5:
            r0 = -7829368(0xffffffffff888888, float:NaN)
            goto Lb6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.base.ui.cell.MentionBaseCell.onBindItemView(X.0eEP):void");
    }

    public final void l6(C131850elt c131850elt, String str) {
        if (c131850elt.LJIILJJIL.LIZLLL.length() == 0) {
            return;
        }
        C131800elo.LIZ("social_search_result_select", new AwS72S1200000_18_I1(str, (String) c131850elt, (C131850elt) this, 1));
    }

    public View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(h6(), 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }
}
