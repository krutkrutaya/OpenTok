package X;

import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenLogIntervalSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.text.TextFieldPressGestureFilterKt$tapPressTextFieldModifier$1$2$1$1$1", f = "TextFieldPressGestureFilter.kt", l = {LivePublicScreenLogIntervalSetting.DEFAULT, 64}, m = "invokeSuspend")
/* renamed from: X.02tj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C726702tj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ C01X7<C435901nv> LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ InterfaceC435701nt LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C726702tj(C01X7<C435901nv> c01x7, long j, InterfaceC435701nt interfaceC435701nt, 03z4<? super C726702tj> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = c01x7;
        this.LLJJIJIL = j;
        this.LLJJJ = interfaceC435701nt;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C726702tj(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJI
            r5 = 2
            r4 = 1
            if (r0 == 0) goto L1b
            if (r0 == r4) goto L3e
            if (r0 != r5) goto L5f
            java.lang.Object r2 = r7.LL
            X.042g.LIZIZ(r8)
        L13:
            X.01X7<X.01nv> r0 = r7.LLJJIJIIJIL
            r0.setValue(r2)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1b:
            X.042g.LIZIZ(r8)
            X.01X7<X.01nv> r0 = r7.LLJJIJIIJIL
            java.lang.Object r3 = r0.getValue()
            X.01nv r3 = (X.C435901nv) r3
            if (r3 == 0) goto L49
            X.01nt r2 = r7.LLJJJ
            X.01X7<X.01nv> r1 = r7.LLJJIJIIJIL
            X.01nu r0 = new X.01nu
            r0.<init>(r3)
            if (r2 == 0) goto L45
            r7.LL = r1
            r7.LLJJIJI = r4
            java.lang.Object r0 = r2.LIZ(r0, r7)
            if (r0 != r6) goto L45
            return r6
        L3e:
            java.lang.Object r1 = r7.LL
            X.01X7 r1 = (X.C01X7) r1
            X.042g.LIZIZ(r8)
        L45:
            r0 = 0
            r1.setValue(r0)
        L49:
            X.01nv r2 = new X.01nv
            long r0 = r7.LLJJIJIL
            r2.<init>(r0)
            X.01nt r0 = r7.LLJJJ
            if (r0 == 0) goto L13
            r7.LL = r2
            r7.LLJJIJI = r5
            java.lang.Object r0 = r0.LIZ(r2, r7)
            if (r0 != r6) goto L13
            return r6
        L5f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C726702tj.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
