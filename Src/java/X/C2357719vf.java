package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.lynx.openui.TakoOpenUiCardStateStore$accept$2", f = "TakoOpenUiCardStateStore.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19vf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2357719vf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C2358819vq LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2357719vf(C2358819vq c2358819vq, String str, String str2, 03z4<? super C2357719vf> r5) {
        super(2, r5);
        this.LLJJIJI = c2358819vq;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C2357719vf c2357719vf = new C2357719vf(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c2357719vf.LL = obj;
        return c2357719vf;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0096  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            Method dump skipped, instructions count: 255
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2357719vf.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
