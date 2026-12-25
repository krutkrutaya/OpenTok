package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1abF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C297201abF extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 13fy LL;
    public final /* synthetic */ 1O8n LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C297201abF(13fy r2, 1O9F r3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke() {
        /*
            r8 = this;
            X.13fy r7 = r8.LL
            X.1O8n r5 = r8.LLJJIJI
            boolean r0 = X.C297211abG.LIZ()
            if (r0 == 0) goto Lb4
            java.util.Map<X.13fy, java.util.List<X.1O8n>> r2 = X.C297211abG.LIZ
            r1 = r2
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
            java.lang.Object r0 = r1.get(r7)
            if (r0 != 0) goto L1d
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            r2.put(r7, r0)
        L1d:
            java.lang.Object r0 = r1.get(r7)
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto L28
            r0.add(r5)
        L28:
            java.util.Map<X.13fy, java.lang.String> r6 = X.C297211abG.LIZIZ
            r4 = r6
            java.util.LinkedHashMap r4 = (java.util.LinkedHashMap) r4
            java.lang.Object r0 = r4.get(r7)
            if (r0 != 0) goto L5c
            com.ss.android.ugc.aweme.aigc.AIGCApi r0 = X.C297211abG.LIZJ()
            r0.getClass()
            r3 = 0
            com.ss.android.ugc.aweme.aigc.ResponseAIGCTaskStatus r2 = com.ss.android.ugc.aweme.aigc.AIGCApi.LIZJ(r3)
            java.util.List r0 = r2.tasks
            if (r0 == 0) goto Lbf
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.aigc.AIGCTaskStatus r0 = (com.ss.android.ugc.aweme.aigc.AIGCTaskStatus) r0
            if (r0 == 0) goto Lbf
            java.lang.String r1 = r0.taskId
        L4d:
            int r0 = r2.status_code
            if (r0 != 0) goto Lb7
            if (r1 == 0) goto Lb7
            int r0 = r1.length()
            if (r0 == 0) goto Lb7
            r6.put(r7, r1)
        L5c:
            java.lang.Object r6 = r4.get(r7)
            java.lang.String r6 = (java.lang.String) r6
            if (r6 == 0) goto Lb4
            java.util.Map<java.lang.String, X.1abE> r4 = X.C297211abG.LIZJ
            r3 = r4
            java.util.LinkedHashMap r3 = (java.util.LinkedHashMap) r3
            java.lang.Object r0 = r3.get(r6)
            if (r0 == 0) goto L99
            java.lang.Object r0 = r3.get(r6)
            X.1abE r0 = (X.C297191abE) r0
            if (r0 == 0) goto La9
            com.ss.android.ugc.aweme.aigc.ResponseAIGCTaskStatus r0 = r0.getLastTask()
            if (r0 == 0) goto La9
            java.util.List r0 = r0.tasks
            if (r0 == 0) goto La9
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.aigc.AIGCTaskStatus r0 = (com.ss.android.ugc.aweme.aigc.AIGCTaskStatus) r0
            if (r0 == 0) goto La9
            java.lang.Integer r2 = r0.status
            X.1aWV r0 = X.EnumC294261aWV.FAILED
            int r1 = r0.getStatus()
            if (r2 == 0) goto La9
            int r0 = r2.intValue()
            if (r0 != r1) goto La9
        L99:
            X.1abE r2 = new X.1abE
            com.ss.android.ugc.aweme.aigc.AIGCApi r1 = X.C297211abG.LIZJ()
            r0 = 0
            r2.<init>(r6, r1, r0)
            r2.start()
            r4.put(r6, r2)
        La9:
            java.lang.Object r0 = r3.get(r6)
            X.1abE r0 = (X.C297191abE) r0
            if (r0 == 0) goto Lb4
            r0.registerListener(r5)
        Lb4:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lb7:
            X.1O94 r0 = X.C297211abG.LJ(r2, r3)
            r5.onUpdate(r0)
            goto Lb4
        Lbf:
            r1 = r3
            goto L4d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C297201abF.invoke():java.lang.Object");
    }
}
