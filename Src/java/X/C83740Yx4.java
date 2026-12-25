package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.image.preview.CommentImageEditPreviewScene$hideCoverWhenStaticFrameRendered$2", f = "CommentImageEditPreviewScene.kt", l = {650}, m = "invokeSuspend")
/* renamed from: X.0Yx4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C83740Yx4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83740Yx4(Function0<Unit> function0, 03z4<? super C83740Yx4> r3) {
        super(2, r3);
        this.LLJJIJI = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C83740Yx4(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentImageEditPreviewScene@ce71.hideCoverWhenStaticFrameRendered$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(400L, this) == objLJFF) {
                02xm.LIZIZ("CommentImageEditPreviewScene@ce71.hideCoverWhenStaticFrameRendered$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.invoke();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommentImageEditPreviewScene@ce71.hideCoverWhenStaticFrameRendered$2");
        return unit;
    }
}
