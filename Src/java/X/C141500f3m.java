package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.Regex;

@09Vr(c = "kotlin.text.Regex$splitToSequence$1", f = "Regex.kt", l = {279, 287, 291}, m = "invokeSuspend")
/* renamed from: X.0f3m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C141500f3m extends 09pJ implements Function2<09t7<? super String>, 03z4<? super Unit>, Object> {
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ Regex LLJJJIL;
    public final /* synthetic */ CharSequence LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141500f3m(Regex regex, CharSequence charSequence, int i, 03z4<? super C141500f3m> r5) {
        super(2, r5);
        this.LLJJJIL = regex;
        this.LLJJJJ = charSequence;
        this.LLJJJJJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C141500f3m c141500f3m = new C141500f3m(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r6);
        c141500f3m.LLJJJ = obj;
        return c141500f3m;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0050 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x008a A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x004e -> B:19:0x005e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r10.LLJJIJIL
            r4 = 3
            r9 = 2
            r8 = 1
            if (r0 == 0) goto L17
            if (r0 == r8) goto La2
            if (r0 == r9) goto L51
            if (r0 != r4) goto L8b
            X.042g.LIZIZ(r11)
        L14:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L17:
            X.042g.LIZIZ(r11)
            java.lang.Object r2 = r10.LLJJJ
            X.09t7 r2 = (X.09t7) r2
            kotlin.text.Regex r0 = r10.LLJJJIL
            java.util.regex.Pattern r1 = r0.nativePattern
            java.lang.CharSequence r0 = r10.LLJJJJ
            java.util.regex.Matcher r1 = r1.matcher(r0)
            int r0 = r10.LLJJJJJIL
            if (r0 == r8) goto L93
            boolean r0 = r1.find()
            if (r0 == 0) goto L93
            r7 = 0
            r6 = 0
        L34:
            java.lang.CharSequence r5 = r10.LLJJJJ
            int r0 = r1.start()
            java.lang.CharSequence r0 = r5.subSequence(r7, r0)
            java.lang.String r0 = r0.toString()
            r10.LLJJJ = r2
            r10.LLJJIJI = r1
            r10.LLJJIJIIJIL = r6
            r10.LLJJIJIL = r9
            java.lang.Object r0 = r2.LIZ(r0, r10)
            if (r0 != r3) goto L5e
            return r3
        L51:
            int r6 = r10.LLJJIJIIJIL
            java.lang.Object r1 = r10.LLJJIJI
            java.util.regex.Matcher r1 = (java.util.regex.Matcher) r1
            java.lang.Object r2 = r10.LLJJJ
            X.09t7 r2 = (X.09t7) r2
            X.042g.LIZIZ(r11)
        L5e:
            int r7 = r1.end()
            int r6 = r6 + 1
            int r0 = r10.LLJJJJJIL
            int r0 = r0 - r8
            if (r6 == r0) goto L6f
            boolean r0 = r1.find()
            if (r0 != 0) goto L34
        L6f:
            java.lang.CharSequence r1 = r10.LLJJJJ
            int r0 = r1.length()
            java.lang.CharSequence r0 = r1.subSequence(r7, r0)
            java.lang.String r1 = r0.toString()
            r0 = 0
            r10.LLJJJ = r0
            r10.LLJJIJI = r0
            r10.LLJJIJIL = r4
            java.lang.Object r0 = r2.LIZ(r1, r10)
            if (r0 != r3) goto L14
            return r3
        L8b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L93:
            java.lang.CharSequence r0 = r10.LLJJJJ
            java.lang.String r0 = r0.toString()
            r10.LLJJIJIL = r8
            java.lang.Object r0 = r2.LIZ(r0, r10)
            if (r0 != r3) goto La5
            return r3
        La2:
            X.042g.LIZIZ(r11)
        La5:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C141500f3m.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
