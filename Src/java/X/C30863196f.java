package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.image.preview.CommentImageEditPreviewScene$showNleReadyView$1$1", f = "CommentImageEditPreviewScene.kt", l = {559}, m = "invokeSuspend")
/* renamed from: X.196f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30863196f extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C30862196e LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C30863196f(C30862196e c30862196e, 03z4<? super C30863196f> r3) {
        super(2, r3);
        this.LLJJIJI = c30862196e;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C30863196f(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        030b r1;
        02xm.LIZ("CommentImageEditPreviewScene@ce71.showNleReadyView$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C30862196e.LLLLLLJ(this.LLJJIJI);
            this.LL = 1;
            if (03zw.LIZIZ(500L, this) == objLJFF) {
                02xm.LIZIZ("CommentImageEditPreviewScene@ce71.showNleReadyView$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C30862196e c30862196e = this.LLJJIJI;
        if ((c30862196e.LLLIZZ || !c30862196e.LLLLLJIL()) && (r1 = this.LLJJIJI.LLLIL) != null) {
            00fM.LJLLILLLL(8, r1);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommentImageEditPreviewScene@ce71.showNleReadyView$1$1");
        return unit;
    }
}
