package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.profile.platform.standard.ui.ProfileStandardResourceHelperKt$byProfileStandardAttr$2$1", f = "ProfileStandardResourceHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ce3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C198830ce3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0G77 LL;
    public final /* synthetic */ Integer LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;
    public final /* synthetic */ 031L LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198830ce3(0G77 r2, Integer num, Integer num2, 031L r5, 03z4<? super C198830ce3> r6) {
        super(2, r6);
        this.LL = r2;
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = num2;
        this.LLJJIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C198830ce3(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0024 A[PHI: r2
  0x0024: PHI (r2v1 java.lang.Integer) = (r2v0 java.lang.Integer), (r2v2 java.lang.Integer) binds: [B:23:0x0064, B:5:0x0022] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            java.lang.String r4 = "ProfileStandardResourceHelperKt@e35e.byProfileStandardAttr$2$1"
            X.02xm.LIZ(r4)
            X.042Q.LJFF()
            X.042g.LIZIZ(r6)
            X.0G77 r0 = r5.LL
            r3 = 0
            if (r0 == 0) goto L62
            int r0 = r0.LIZ
            java.lang.Integer r2 = X.07Hl.LJ(r0)
            int r0 = r2.intValue()
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            boolean r0 = X.0L3l.LIZ(r0)
            if (r0 == 0) goto L62
        L24:
            X.031L r1 = r5.LLJJIJIL
            int r0 = r2.intValue()
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            r1.setButtonStartIcon(r0)
        L31:
            X.0G77 r0 = r5.LL
            if (r0 == 0) goto L37
            java.lang.Integer r3 = r0.LIZIZ
        L37:
            boolean r0 = X.0L3l.LIZ(r3)
            if (r0 == 0) goto L54
            X.0G77 r0 = r5.LL
            if (r0 == 0) goto L4e
            java.lang.Integer r0 = r0.LIZIZ
            if (r0 == 0) goto L4e
            X.031L r1 = r5.LLJJIJIL
            int r0 = r0.intValue()
            r1.setIconTintColor(r0)
        L4e:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r4)
            return r0
        L54:
            java.lang.Integer r0 = r5.LLJJIJIIJIL
            if (r0 == 0) goto L4e
            X.031L r1 = r5.LLJJIJIL
            int r0 = r0.intValue()
            r1.setIconTintColor(r0)
            goto L4e
        L62:
            java.lang.Integer r2 = r5.LLJJIJI
            if (r2 == 0) goto L31
            goto L24
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198830ce3.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
