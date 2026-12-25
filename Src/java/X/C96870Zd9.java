package X;

import com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskManagerImpl;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskManagerImpl$cancelTasksByTaskIds$2", f = "CreationAsyncTaskManagerImpl.kt", l = {370}, m = "invokeSuspend")
/* renamed from: X.0Zd9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C96870Zd9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public CreationAsyncTaskManagerImpl LLJJIJI;
    public Object LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ List<0Oml<AbstractC96960ZdI, AbsTaskOutput>> LLJJJ;
    public final /* synthetic */ List<String> LLJJJIL;
    public final /* synthetic */ CreationAsyncTaskManagerImpl LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96870Zd9(List<? extends 0Oml<? super AbstractC96960ZdI, ? extends AbsTaskOutput>> list, List<String> list2, CreationAsyncTaskManagerImpl creationAsyncTaskManagerImpl, 03z4<? super C96870Zd9> r5) {
        super(2, r5);
        this.LLJJJ = list;
        this.LLJJJIL = list2;
        this.LLJJJJ = creationAsyncTaskManagerImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C96870Zd9(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0027  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x0090 -> B:6:0x001d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x009e -> B:6:0x001d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r12 = "CreationAsyncTaskManagerImpl@3207.cancelTasksByTaskIds$2"
            X.02xm.LIZ(r12)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r13.LLJJIJIL
            r5 = 1
            if (r0 == 0) goto L77
            if (r0 != r5) goto La4
            java.lang.Object r7 = r13.LLJJIJIIJIL
            java.util.Iterator r7 = (java.util.Iterator) r7
            com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskManagerImpl r4 = r13.LLJJIJI
            java.lang.Object r3 = r13.LL
            java.util.List r3 = (java.util.List) r3
            X.042g.LIZIZ(r14)
        L1d:
            java.util.Iterator r11 = r3.iterator()
        L21:
            boolean r0 = r11.hasNext()
            if (r0 == 0) goto L84
            java.lang.Object r9 = r11.next()
            java.lang.String r9 = (java.lang.String) r9
            java.util.concurrent.ConcurrentHashMap r0 = r4.runningParentJobs
            java.lang.Object r0 = r0.get(r9)
            if (r0 == 0) goto L21
            java.util.concurrent.ConcurrentHashMap r0 = r4.runningParentJobs
            java.lang.Object r0 = r0.get(r9)
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto L71
            java.util.Iterator r10 = r0.iterator()
        L43:
            boolean r0 = r10.hasNext()
            if (r0 == 0) goto L71
            java.lang.Object r8 = r10.next()
            X.03LW r8 = (X.03LW) r8
            boolean r0 = r8.isActive()
            if (r0 == 0) goto L43
            X.18b2 r2 = X.18b2.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "cancelTasksByTaskIds : "
            r1.append(r0)
            r1.append(r9)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "CreationAsyncTask"
            X.05xg.LIZLLL(r2, r0, r1)
            r0 = 0
            r8.LIZ(r0)
            goto L43
        L71:
            java.util.concurrent.ConcurrentHashMap r0 = r4.runningParentJobs
            r0.remove(r9)
            goto L21
        L77:
            X.042g.LIZIZ(r14)
            java.util.List<X.0Oml<X.0ZdI, com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput>> r0 = r13.LLJJJ
            java.util.List<java.lang.String> r3 = r13.LLJJJIL
            com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskManagerImpl r4 = r13.LLJJJJ
            java.util.Iterator r7 = r0.iterator()
        L84:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto Lac
            java.lang.Object r0 = r7.next()
            X.0Oml r0 = (X.0Oml) r0
            if (r0 == 0) goto L1d
            r13.LL = r3
            r13.LLJJIJI = r4
            r13.LLJJIJIIJIL = r7
            r13.LLJJIJIL = r5
            java.lang.Object r0 = r0.LIZIZ(r13)
            if (r0 != r6) goto L1d
            X.02xm.LIZIZ(r12)
            return r6
        La4:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lac:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r12)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C96870Zd9.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
