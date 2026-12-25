package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.preload.PlayablePackageLoadExecutor$preload$1", f = "PlayablePackageLoadExecutor.kt", l = {47}, m = "invokeSuspend")
/* renamed from: X.1I53, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I53 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 07k3 LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C1I54 LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ C1I1B LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1I53(C1I54 c1i54, String str, C1I1B c1i1b, 03z4<? super C1I53> r5) {
        super(2, r5);
        this.LLJJIJIL = c1i54;
        this.LLJJJ = str;
        this.LLJJJIL = c1i1b;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C1I53 c1i53 = new C1I53(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r6);
        c1i53.LLJJIJIIJIL = obj;
        return c1i53;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x015a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r32) {
        /*
            Method dump skipped, instructions count: 349
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1I53.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
