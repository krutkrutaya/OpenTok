package X;

import com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.AutoPostLivingPanelDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.AutoPostLivingPanelDialog$onViewCreated$2", f = "AutoPostLivingPanelDialog.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1UWo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C300321UWo extends 03z8 implements Function2<C300251UWh<Boolean>, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ AutoPostLivingPanelDialog LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C300321UWo(AutoPostLivingPanelDialog autoPostLivingPanelDialog, 03z4<? super C300321UWo> r3) {
        super(2, r3);
        this.LLJJIJI = autoPostLivingPanelDialog;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C300321UWo c300321UWo = new C300321UWo(this.LLJJIJI, r4);
        c300321UWo.LL = obj;
        return c300321UWo;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "AutoPostLivingPanelDialog@f7a.onViewCreated$2"
            X.02xm.LIZ(r5)
            X.042Q.LJFF()
            X.042g.LIZIZ(r7)
            java.lang.Object r4 = r6.LL
            X.1UWh r4 = (X.C300251UWh) r4
            com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.AutoPostLivingPanelDialog r3 = r6.LLJJIJI
            r3.getClass()
            X.1UWg r0 = r4.LIZ
            int[] r1 = X.C300311UWn.LIZ
            int r0 = r0.ordinal()
            r2 = r1[r0]
            r1 = 1
            if (r2 == r1) goto L35
            r0 = 3
            if (r2 == r0) goto L2d
            r0 = 4
            if (r2 == r0) goto L35
        L27:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L2d:
            X.03A0 r0 = r3.LLLLIL
            if (r0 == 0) goto L27
            r0.setLoading(r1)
            goto L27
        L35:
            X.03A0 r0 = r3.LLLLIL
            r2 = 0
            if (r0 == 0) goto L3d
            r0.setLoading(r2)
        L3d:
            X.03A0 r1 = r3.LLLLIL
            if (r1 == 0) goto L45
            r0 = 0
            X.00fM.G7(r1, r0)
        L45:
            X.03A0 r1 = r3.LLLLIL
            if (r1 == 0) goto L56
            T r0 = r4.LIZIZ
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            if (r0 == 0) goto L53
            boolean r2 = r0.booleanValue()
        L53:
            r1.setChecked(r2)
        L56:
            X.03A0 r1 = r3.LLLLIL
            if (r1 == 0) goto L27
            X.1UWm r0 = r3.LLLLLJLJLL
            X.00fM.G7(r1, r0)
            goto L27
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C300321UWo.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
