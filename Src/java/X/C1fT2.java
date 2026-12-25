package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.post.PlayablePostSaveStore$awaitSettled$2", f = "PlayablePostSaveStore.kt", l = {132}, m = "invokeSuspend")
/* renamed from: X.1FT2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FT2 extends 03z8 implements Function2<033M, 03z4<? super C1FT4>, Object> {
    public int LL;
    public final /* synthetic */ C1FT4 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FT2(C1FT4 c1ft4, String str, String str2, 03z4<? super C1FT2> r5) {
        super(2, r5);
        this.LLJJIJI = c1ft4;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1FT2(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x0035 -> B:6:0x0013). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "PlayablePostSaveStore@764d.awaitSettled$2"
            X.C751802xm.LIZ(r5)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LL
            r3 = 1
            if (r0 == 0) goto L22
            if (r0 != r3) goto L3b
            X.042g.LIZIZ(r7)
        L13:
            java.lang.String r1 = r6.LLJJIJIIJIL
            java.lang.String r0 = r6.LLJJIJIL
            X.1FT4 r2 = X.C1FT3.LIZJ(r1, r0)
            if (r2 != 0) goto L27
            X.C751802xm.LIZIZ(r5)
            r0 = 0
            return r0
        L22:
            X.042g.LIZIZ(r7)
            X.1FT4 r2 = r6.LLJJIJI
        L27:
            X.1Edf r1 = r2.LJFF
            X.1Edf r0 = X.EnumC212071Edf.PENDING
            if (r1 != r0) goto L43
            r6.LL = r3
            r0 = 100
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r6)
            if (r0 != r4) goto L13
            X.C751802xm.LIZIZ(r5)
            return r4
        L3b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L43:
            X.C751802xm.LIZIZ(r5)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1FT2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
