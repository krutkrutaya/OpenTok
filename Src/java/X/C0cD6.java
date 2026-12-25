package X;

import android.content.Context;
import android.content.Intent;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.social.creation.api.edit.IStoryCanvasVideoHelper;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0cD6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cD6 implements InterfaceC146300ar0 {
    public final Context LIZ;
    public final ShortVideoContext LIZIZ;
    public final List<C167580bPK> LIZJ;
    public final Pair<Integer, Integer> LIZLLL;
    public final IStoryCanvasVideoHelper LJ;

    public C0cD6(Context context, ShortVideoContext shortVideoContext, List<C167580bPK> list, Pair<Integer, Integer> pair, IStoryCanvasVideoHelper iStoryCanvasVideoHelper) {
        this.LIZ = context;
        this.LIZIZ = shortVideoContext;
        this.LIZJ = list;
        this.LIZLLL = pair;
        this.LJ = iStoryCanvasVideoHelper;
    }

    @Override // X.InterfaceC146300ar0
    public final Object LIZ(1SgD r2, Intent intent, 03z4<? super Unit> r4) {
        return C146310ar1.LIZIZ(this, intent, r4);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0058  */
    @Override // X.InterfaceC146300ar0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(android.content.Intent r8, X.03z4<? super kotlin.Unit> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C0cD9
            if (r0 == 0) goto L58
            r6 = r9
            X.0cD9 r6 = (X.C0cD9) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L58
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r1 = r6.LLJJIJIIJIL
            r4 = 0
            r3 = 2
            r0 = 1
            if (r1 == 0) goto L29
            if (r1 == r0) goto L3c
            if (r1 != r3) goto L5e
            X.042g.LIZIZ(r2)
        L26:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L29:
            X.042g.LIZIZ(r2)
            X.0cD7 r2 = new X.0cD7
            r2.<init>(r7, r4)
            r6.LLJJIJIIJIL = r0
            r0 = 2000(0x7d0, double:9.88E-321)
            java.lang.Object r2 = X.0EJW.LIZLLL(r0, r2, r6)
            if (r2 != r5) goto L3f
            return r5
        L3c:
            X.042g.LIZIZ(r2)
        L3f:
            com.ss.android.ugc.aweme.canvas.CanvasVideoData r2 = (com.ss.android.ugc.aweme.canvas.CanvasVideoData) r2
            if (r2 != 0) goto L46
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L46:
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r1 = X.03Nw.LIZ
            X.0cD8 r0 = new X.0cD8
            r0.<init>(r7, r2, r4)
            r6.LLJJIJIIJIL = r3
            java.lang.Object r0 = X.040A.LJI(r6, r1, r0)
            if (r0 != r5) goto L26
            return r5
        L58:
            X.0cD9 r6 = new X.0cD9
            r6.<init>(r7, r9)
            goto L12
        L5e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0cD6.LIZIZ(android.content.Intent, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC146300ar0
    public final void LIZJ() {
    }

    @Override // X.InterfaceC146300ar0
    public final String getName() {
        return "story_canvas_prepare_task";
    }
}
