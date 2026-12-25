package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1JzU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C211681JzU extends C02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ ViewOnAttachStateChangeListenerC211691JzV LL;
    public final /* synthetic */ AnonymousClass0367 LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211681JzU(ViewOnAttachStateChangeListenerC211691JzV viewOnAttachStateChangeListenerC211691JzV, AnonymousClass0367 anonymousClass0367, boolean z, boolean z2, Function0<Unit> function0) {
        super(1);
        this.LL = viewOnAttachStateChangeListenerC211691JzV;
        this.LLJJIJI = anonymousClass0367;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = function0;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ae A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b0 A[PHI: r1
  0x00b0: PHI (r1v7 int) = (r1v5 int), (r1v8 int) binds: [B:39:0x00ae, B:20:0x0070] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.0367, android.view.View] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Unit invoke(java.lang.Boolean r9) throws android.content.res.Resources.NotFoundException {
        /*
            r8 = this;
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r7 = r9.booleanValue()
            X.1JzV r2 = r8.LL
            android.view.View r1 = r2.LL
            r0 = 2131397958(0x7f0a8d46, float:1.84167E38)
            java.lang.Object r0 = r1.getTag(r0)
            r5 = 0
            r1 = 1
            if (r0 != r2) goto L86
            r2.LIZ()
            X.0367 r3 = r8.LLJJIJI
            boolean r6 = r8.LLJJIJIIJIL
            boolean r4 = r8.LLJJIJIL
            if (r4 == 0) goto Lc2
            r0 = 2131856197(0x7f118b45, float:1.9346119E38)
            java.lang.String r0 = X.050n.LJIJI(r0)
        L27:
            r3.setText(r0)
            r3.setEnabled(r1)
            boolean r0 = X.C211671JzT.LIZ()
            if (r0 != 0) goto L38
            if (r7 != 0) goto L38
            r3.setEnabled(r5)
        L38:
            boolean r0 = X.C211671JzT.LIZ()
            if (r0 == 0) goto La7
            r3.setEnabled(r1)
            r0 = 2131856237(0x7f118b6d, float:1.93462E38)
            java.lang.String r7 = X.050n.LJIJI(r0)
            java.lang.Object[] r2 = new java.lang.Object[r1]
            com.bytedance.android.live.liveinteract.multihost.biz.quickcohost.service.IQuickCoHostService r0 = X.0J9T.LJIIIZ()
            long r0 = r0.LJIIL()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            r2[r5] = r0
            java.lang.String r0 = X.0t0o.LIZ(r7, r2)
            r3.setText(r0)
            if (r6 != 0) goto L89
            boolean r0 = X.C214211K8n.LIZ()
            if (r0 == 0) goto L89
            r1 = 2131887786(0x7f1206aa, float:1.9410189E38)
        L6a:
            if (r4 != 0) goto L72
            boolean r0 = X.C214211K8n.LIZ()
            if (r0 == 0) goto Lb0
        L72:
            boolean r0 = r3.isEnabled()
            if (r0 == 0) goto L7f
            X.0AFA r1 = X.0HDb.Fc
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r1.LJFF(r0)
        L7f:
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r8.LLJJJ
            if (r0 == 0) goto L86
            r0.invoke()
        L86:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L89:
            X.0H9r r0 = X.0HDZ.U2
            java.lang.Object r0 = r0.LIZ()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = X.0H7a.LJJJJI(r0)
            if (r0 == 0) goto L9d
            if (r6 != 0) goto La3
            r1 = 2131887785(0x7f1206a9, float:1.9410187E38)
            goto L6a
        L9d:
            if (r6 != 0) goto La3
            r1 = 2131887784(0x7f1206a8, float:1.9410185E38)
            goto L6a
        La3:
            r1 = 2131887787(0x7f1206ab, float:1.941019E38)
            goto Lac
        La7:
            if (r6 == 0) goto Lb4
            r1 = 2131887781(0x7f1206a5, float:1.9410179E38)
        Lac:
            if (r4 != 0) goto L72
            if (r5 != 0) goto L72
        Lb0:
            r3.P(r1)
            goto L72
        Lb4:
            boolean r0 = X.C214211K8n.LIZ()
            if (r0 == 0) goto Lbe
            r1 = 2131887789(0x7f1206ad, float:1.9410195E38)
            goto L6a
        Lbe:
            r1 = 2131887788(0x7f1206ac, float:1.9410193E38)
            goto L6a
        Lc2:
            r0 = 2131844261(0x7f115ca5, float:1.932191E38)
            java.lang.String r0 = X.050n.LJIJI(r0)
            goto L27
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C211681JzU.invoke(java.lang.Object):java.lang.Object");
    }
}
