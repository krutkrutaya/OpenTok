package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.nows.ui.AICaptionLoadingView$startAnimation$2", f = "AICaptionLoadingView.kt", l = {165, 167, 168, 169, 170}, m = "invokeSuspend")
/* renamed from: X.0gBl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C111680gBl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1P56 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111680gBl(C1P56 c1p56, 03z4<? super C111680gBl> r3) {
        super(2, r3);
        this.LLJJIJI = c1p56;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C111680gBl(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0076  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x0074 -> B:16:0x003d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r12 = "AICaptionLoadingView@e654.startAnimation$2"
            X.02xm.LIZ(r12)
            java.lang.Object r11 = X.042Q.LJFF()
            int r0 = r13.LL
            r2 = 200(0xc8, double:9.9E-322)
            r10 = 204(0xcc, float:2.86E-43)
            r9 = 0
            r8 = 5
            r7 = 4
            r6 = 3
            r5 = 2
            r4 = 1
            if (r0 == 0) goto L29
            if (r0 == r4) goto L3a
            if (r0 == r5) goto L4b
            if (r0 == r6) goto L5a
            if (r0 == r7) goto L6b
            if (r0 == r8) goto L3a
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L29:
            X.042g.LIZIZ(r14)
            r13.LL = r4
            r0 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r13)
            if (r0 != r11) goto L3d
            X.02xm.LIZIZ(r12)
            return r11
        L3a:
            X.042g.LIZIZ(r14)
        L3d:
            X.1P56 r0 = r13.LLJJIJI
            r13.LL = r5
            java.lang.Object r0 = r0.LIZ(r4, r10, r9, r13)
            if (r0 != r11) goto L4e
            X.02xm.LIZIZ(r12)
            return r11
        L4b:
            X.042g.LIZIZ(r14)
        L4e:
            r13.LL = r6
            java.lang.Object r0 = X.03zw.LIZIZ(r2, r13)
            if (r0 != r11) goto L5d
            X.02xm.LIZIZ(r12)
            return r11
        L5a:
            X.042g.LIZIZ(r14)
        L5d:
            X.1P56 r0 = r13.LLJJIJI
            r13.LL = r7
            java.lang.Object r0 = r0.LIZ(r4, r9, r10, r13)
            if (r0 != r11) goto L6e
            X.02xm.LIZIZ(r12)
            return r11
        L6b:
            X.042g.LIZIZ(r14)
        L6e:
            r13.LL = r8
            java.lang.Object r0 = X.03zw.LIZIZ(r2, r13)
            if (r0 != r11) goto L3d
            X.02xm.LIZIZ(r12)
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C111680gBl.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
