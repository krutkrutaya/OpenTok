package X;

import com.bytedance.tux.sheet.sheet.TuxSheet;
import java.util.Collections;
import java.util.Set;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0ve8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C213720ve8 extends 0LKe<0gF4> {
    public final 0LPd LLJJIJIL;
    public final 02zH LLJJJ;
    public final 0LmT LLJJJIL;
    public final 02zH LLJJJJ;
    public final Set<0LPi> LLJJJJJIL;
    public final Set<0LPg> LLJJJJLIIL;

    public C213720ve8(0LPd r4) {
        super(r4);
        this.LLJJIJIL = r4;
        this.LLJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 866));
        this.LLJJJIL = r4.LJIIJ;
        this.LLJJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 865));
        this.LLJJJJJIL = Collections.singleton(0LPi.READ_RECEIPT_BOTTOM);
        this.LLJJJJLIIL = 03BU.LJLZ(new 0LPg[]{0LPg.SINGLE, 0LPg.BUSINESS, 0LPg.GROUP});
    }

    public final Set<0LPi> LIZIZ() {
        return this.LLJJJJJIL;
    }

    public final boolean LJ() {
        return true;
    }

    public final 0LPl LJII() {
        return (0LPl) this.LLJJJJ.getValue();
    }

    public final Set<0LPg> LJIIIIZZ() {
        return this.LLJJJJLIIL;
    }

    public final Object LJIIIZ(0LPh r3, 03z4 r4) {
        0gF4 r32 = (0gF4) r3;
        if (((0LPh) r32).LIZ.isDebugMode()) {
            return 0LPf.LIZ;
        }
        String str = r32.LIZJ.noticeCode;
        if (str == null) {
            str = "";
        }
        return C213740veA.LIZIZ(str) ? 0LPf.LIZ : new 0LPc("Read status invalid");
    }

    public final void LJIIJJI(0LPh r4) {
        TuxSheet tuxSheet;
        TuxSheet tuxSheet2;
        C213800veG c213800veG = (C213800veG) this.LLJJJ.getValue();
        if (c213800veG == null || (tuxSheet = c213800veG.LLJJIJIIJIL) == null || tuxSheet.isStateSaved() || (tuxSheet2 = c213800veG.LLJJIJIIJIL) == null || !tuxSheet2.isAdded()) {
            return;
        }
        TuxSheet tuxSheet3 = c213800veG.LLJJIJIIJIL;
        if (tuxSheet3 != null) {
            tuxSheet3.dismiss();
        }
        c213800veG.LLJJIJIIJIL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00c0  */
    /* renamed from: LJIILJJIL, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(X.0gF4 r9, X.03z4<? super kotlin.Unit> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C213760veC
            if (r0 == 0) goto Lc0
            r4 = r10
            X.0veC r4 = (X.C213760veC) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lc0
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIL
            r0 = 1
            if (r1 == 0) goto Lb4
            if (r1 != r0) goto Lc7
            X.0gF4 r9 = r4.LL
            X.042g.LIZIZ(r3)
        L24:
            com.ss.android.ugc.aweme.im.common.model.IMNoticeMsgStruct r0 = r9.LIZJ
            java.lang.String r1 = r0.noticeCode
            if (r1 != 0) goto L2c
            java.lang.String r1 = ""
        L2c:
            X.0veD r7 = X.C213740veA.LIZ(r1)
            X.02zH r0 = r8.LLJJJ
            java.lang.Object r6 = r0.getValue()
            X.0veG r6 = (X.C213800veG) r6
            if (r6 == 0) goto Lb1
            kotlin.jvm.internal.AwS138S1100000_25_I1 r4 = new kotlin.jvm.internal.AwS138S1100000_25_I1
            r0 = 6
            r4.<init>(r8, r1, r0)
            X.0veD r0 = X.EnumC213770veD.U16
            if (r7 == r0) goto Lb1
            android.content.Context r0 = r6.LLJJIJI
            X.02LM r0 = X.04Ae.LIZIZ(r0)
            if (r0 == 0) goto Lb1
            androidx.fragment.app.FragmentManager r3 = r0.getSupportFragmentManager()
            if (r3 == 0) goto Lb1
            X.0QwJ r1 = new X.0QwJ
            r5 = 0
            r1.<init>(r5)
            X.0veL r2 = new X.0veL
            android.content.Context r0 = r6.LLJJIJI
            r2.<init>(r0, r7)
            com.bytedance.tux.sheet.sheet.TuxSheet r1 = r1.LIZ
            r1.LLJLLL = r2
            X.0veE r0 = new X.0veE
            r0.<init>()
            r1.LLJJIJI = r0
            r6.LLJJIJIIJIL = r1
            java.lang.String r0 = "read_status_nscreen"
            X.01Ds.LIZIZ(r1, r0)
            com.bytedance.tux.sheet.sheet.TuxSheet r1 = r6.LLJJIJIIJIL
            if (r1 == 0) goto L7a
            java.lang.String r0 = "ReadStatusSheet"
            r1.show(r3, r0)
        L7a:
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09tN r4 = X.09UP.LJ()
            X.063X r3 = new X.063X
            r3.<init>()
            X.063z r2 = X.063x.LIZ
            java.lang.String r1 = "enter_from"
            java.lang.String r0 = "chat"
            r3.LJI(r1, r0, r2)
            java.util.Map r1 = r3.LIZ
            java.lang.String r0 = "read_receipt_pop_up_show"
            r4.sendEvent(r0, r1)
            com.bytedance.keva.Keva r1 = X.0Ppe.LIZJ()
            java.lang.String r0 = X.0Ppe.LIZ()
            int r0 = r1.getInt(r0, r5)
            com.bytedance.keva.Keva r2 = X.0Ppe.LIZJ()
            java.lang.String r1 = X.0Ppe.LIZ()
            int r0 = r0 + 1
            r2.storeInt(r1, r0)
        Lb1:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lb4:
            X.042g.LIZIZ(r3)
            r4.LL = r9
            r4.LLJJIJIL = r0
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != r2) goto L24
            return r2
        Lc0:
            X.0veC r4 = new X.0veC
            r4.<init>(r8, r10)
            goto L12
        Lc7:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C213720ve8.LJIIL(X.0gF4, X.03z4):java.lang.Object");
    }
}
