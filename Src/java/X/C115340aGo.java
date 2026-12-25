package X;

import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl.RevertComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl.RevertComponent$startPolling$1", f = "RevertComponent.kt", l = {283, 284}, m = "invokeSuspend")
/* renamed from: X.0aGo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C115340aGo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ RevertComponent LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115340aGo(long j, RevertComponent revertComponent, String str, long j2, 03z4<? super C115340aGo> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = revertComponent;
        this.LLJJJ = str;
        this.LLJJJIL = j2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C115340aGo c115340aGo = new C115340aGo(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
        c115340aGo.LLJJIJI = obj;
        return c115340aGo;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0020  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0045 -> B:7:0x001a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "RevertComponent@b6ad.startPolling$1"
            X.02xm.LIZ(r8)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r9.LL
            r6 = 2
            r5 = 1
            if (r0 == 0) goto L4b
            if (r0 == r5) goto L30
            if (r0 != r6) goto L59
            java.lang.Object r4 = r9.LLJJIJI
            X.033M r4 = (X.033M) r4
            X.042g.LIZIZ(r10)
        L1a:
            boolean r0 = X.03SW.LJI(r4)
            if (r0 == 0) goto L53
            long r0 = r9.LLJJIJIIJIL
            r9.LLJJIJI = r4
            r9.LL = r5
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r9)
            if (r0 != r7) goto L37
            X.02xm.LIZIZ(r8)
            return r7
        L30:
            java.lang.Object r4 = r9.LLJJIJI
            X.033M r4 = (X.033M) r4
            X.042g.LIZIZ(r10)
        L37:
            com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl.RevertComponent r3 = r9.LLJJIJIL
            java.lang.String r2 = r9.LLJJJ
            long r0 = r9.LLJJJIL
            r9.LLJJIJI = r4
            r9.LL = r6
            java.lang.Object r0 = r3.LJJJJZI(r0, r2, r9)
            if (r0 != r7) goto L1a
            X.02xm.LIZIZ(r8)
            return r7
        L4b:
            X.042g.LIZIZ(r10)
            java.lang.Object r4 = r9.LLJJIJI
            X.033M r4 = (X.033M) r4
            goto L1a
        L53:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L59:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115340aGo.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
