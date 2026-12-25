package X;

import com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftBoxTaskItemViewHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftBoxTaskItemViewHolder$backfillCtx2vCoverIfNeeded$1", f = "DraftBoxTaskItemViewHolder.kt", l = {490, 492}, m = "invokeSuspend")
/* renamed from: X.0NKs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C32700NKs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ 1Ft0 LLJJIJIIJIL;
    public final /* synthetic */ DraftBoxTaskItemViewHolder LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32700NKs(DraftBoxTaskItemViewHolder draftBoxTaskItemViewHolder, 1Ft0 r3, 03z4 r4) {
        super(2, r4);
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = draftBoxTaskItemViewHolder;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C32700NKs(this.LLJJIJIL, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "DraftBoxTaskItemViewHolder@8ae8.backfillCtx2vCoverIfNeeded$1"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LLJJIJI
            r5 = 2
            r2 = 1
            if (r0 == 0) goto L24
            if (r0 == r2) goto L42
            if (r0 != r5) goto La5
            java.lang.Object r4 = r8.LL
            java.lang.String r4 = (java.lang.String) r4
            X.042g.LIZIZ(r9)
        L1a:
            com.ss.android.ugc.aweme.draft.model.AwemeDraft r9 = (com.ss.android.ugc.aweme.draft.model.AwemeDraft) r9
            if (r9 != 0) goto L6a
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L24:
            X.042g.LIZIZ(r9)
            X.07Dg r0 = com.ss.android.ugc.aweme.ctx2video.api.InspirationCardService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.ctx2video.api.InspirationCardService r1 = X.07Dg.LIZ()
            if (r1 == 0) goto Lad
            X.1Ft0 r0 = r8.LLJJIJIIJIL
            java.lang.String r0 = r0.LJ
            r8.LLJJIJI = r2
            java.lang.Object r9 = r1.LJ(r0, r8)
            if (r9 != r6) goto L45
            X.02xm.LIZIZ(r7)
            return r6
        L42:
            X.042g.LIZIZ(r9)
        L45:
            java.lang.String r9 = (java.lang.String) r9
            if (r9 == 0) goto Lad
            com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftBoxTaskItemViewHolder r4 = r8.LLJJIJIL
            X.1Ft0 r3 = r8.LLJJIJIIJIL
            java.lang.String r0 = r3.LJ
            r4.LLLLIILL = r0
            X.03NK r2 = X.03M1.LIZJ
            X.0bGe r1 = new X.0bGe
            r0 = 0
            r1.<init>(r4, r3, r0)
            r8.LL = r9
            r8.LLJJIJI = r5
            java.lang.Object r0 = X.040A.LJI(r8, r2, r1)
            if (r0 != r6) goto L67
            X.02xm.LIZIZ(r7)
            return r6
        L67:
            r4 = r9
            r9 = r0
            goto L1a
        L6a:
            com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftBoxTaskItemViewHolder r0 = r8.LLJJIJIL
            X.02zH r0 = r0.LLLLIILLL
            java.lang.Object r3 = r0.getValue()
            com.ss.android.ugc.aweme.shortvideo.model.VideoCoverConfig r3 = (com.ss.android.ugc.aweme.shortvideo.model.VideoCoverConfig) r3
            X.0bGd r2 = new X.0bGd
            com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftBoxTaskItemViewHolder r1 = r8.LLJJIJIL
            X.1Ft0 r0 = r8.LLJJIJIIJIL
            r2.<init>(r1, r0)
            X.0HxC.LJIIIZ(r9, r3, r2)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "DraftBoxTaskItemViewHolder, ctx2v cover backfilled, creationId="
            r1.append(r0)
            X.1Ft0 r0 = r8.LLJJIJIIJIL
            java.lang.String r0 = r0.LJ
            r1.append(r0)
            java.lang.String r0 = ", path="
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0I59.LIZJ(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        La5:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lad:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C32700NKs.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
