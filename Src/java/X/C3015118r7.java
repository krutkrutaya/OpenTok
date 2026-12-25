package X;

import com.ss.android.ugc.gamora.editorpro.startup.n;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.startup.EditorProLoaderComponent$loaderReShowData$1", f = "EditorProLoaderComponent.kt", l = {490, 558, 580}, m = "invokeSuspend")
/* renamed from: X.18r7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3015118r7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public long LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ 03LW LLJJJ;
    public final /* synthetic */ C3016018rG LLJJJIL;
    public final /* synthetic */ C3014718r3 LLJJJJ;
    public final /* synthetic */ n LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3015118r7(n nVar, C3016018rG c3016018rG, C3014718r3 c3014718r3, 03z4 r5, 03LW r6) {
        super(2, r5);
        this.LLJJJ = r6;
        this.LLJJJIL = c3016018rG;
        this.LLJJJJ = c3014718r3;
        this.LLJJJJJIL = nVar;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        03LW r5 = this.LLJJJ;
        C3015118r7 c3015118r7 = new C3015118r7(this.LLJJJJJIL, this.LLJJJIL, this.LLJJJJ, r8, r5);
        c3015118r7.LLJJIJIL = obj;
        return c3015118r7;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0224  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r26) {
        /*
            Method dump skipped, instructions count: 571
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3015118r7.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
