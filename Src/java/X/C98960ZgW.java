package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.utils.StreakSparkUtil$StreakSparkContextInjectPlugin$handle$context$1$1$1", f = "StreakSparkUtil.kt", l = {80}, m = "invokeSuspend")
/* renamed from: X.0ZgW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C98960ZgW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ JSONObject LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98960ZgW(String str, List list, 03z4 r4, JSONObject jSONObject) {
        super(2, r4);
        this.LLJJIJIL = list;
        this.LLJJJ = str;
        this.LLJJJIL = jSONObject;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C98960ZgW c98960ZgW = new C98960ZgW(this.LLJJJ, this.LLJJIJIL, r6, this.LLJJJIL);
        c98960ZgW.LLJJIJIIJIL = obj;
        return c98960ZgW;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x0042 -> B:6:0x001b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) throws org.json.JSONException {
        /*
            r10 = this;
            java.lang.String r9 = "StreakSparkUtil$StreakSparkContextInjectPlugin@e988.handle$context$1$1$1"
            X.02xm.LIZ(r9)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r10.LLJJIJI
            r6 = 1
            if (r0 == 0) goto L48
            if (r0 != r6) goto L8a
            java.lang.Object r3 = r10.LL
            java.util.Iterator r3 = (java.util.Iterator) r3
            java.lang.Object r2 = r10.LLJJIJIIJIL
            org.json.JSONObject r2 = (org.json.JSONObject) r2
            X.042g.LIZIZ(r11)
        L1b:
            kotlin.Pair r11 = (kotlin.Pair) r11
            if (r11 == 0) goto L2c
            java.lang.Object r1 = r11.getFirst()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.Object r0 = r11.getSecond()
            r2.put(r1, r0)
        L2c:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L84
            java.lang.Object r0 = r3.next()
            X.06Yv r0 = (X.06Yv) r0
            r10.LLJJIJIIJIL = r2
            r10.LL = r3
            r10.LLJJIJI = r6
            java.lang.Object r11 = r0.LJJIJIL(r10)
            if (r11 != r7) goto L1b
            X.02xm.LIZIZ(r9)
            return r7
        L48:
            X.042g.LIZIZ(r11)
            java.lang.Object r8 = r10.LLJJIJIIJIL
            X.033M r8 = (X.033M) r8
            java.util.List<java.lang.String> r1 = r10.LLJJIJIL
            java.lang.String r5 = r10.LLJJJ
            java.util.ArrayList r4 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r4.<init>(r0)
            java.util.Iterator r3 = r1.iterator()
        L62:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L7d
            java.lang.Object r0 = r3.next()
            java.lang.String r0 = (java.lang.String) r0
            X.0vw7 r2 = new X.0vw7
            r1 = 0
            r2.<init>(r5, r0, r1)
            r0 = 3
            X.06kK r0 = X.040A.LIZIZ(r8, r1, r1, r2, r0)
            r4.add(r0)
            goto L62
        L7d:
            org.json.JSONObject r2 = r10.LLJJJIL
            java.util.Iterator r3 = r4.iterator()
            goto L2c
        L84:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        L8a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C98960ZgW.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
