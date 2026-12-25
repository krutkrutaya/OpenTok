package X;

import android.content.Context;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.story.model.ContentReuseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.share.action.CommentAddToStorySheetAction$execute$2", f = "CommentShareSheetActions.kt", l = {56}, m = "invokeSuspend")
/* renamed from: X.1MxS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C220091MxS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C220081MxR LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220091MxS(C220081MxR c220081MxR, Context context, 03z4<? super C220091MxS> r4) {
        super(2, r4);
        this.LLJJIJI = c220081MxR;
        this.LLJJIJIIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C220091MxS(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentAddToStorySheetAction@aa1b.execute$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C220341Mxr c220341Mxr = C220341Mxr.LIZ;
            Comment comment = this.LLJJIJI.LL;
            this.LL = 1;
            obj = C220341Mxr.LIZ(comment, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CommentAddToStorySheetAction@aa1b.execute$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        ContentReuseResponse contentReuseResponse = (ContentReuseResponse) obj;
        boolean z = contentReuseResponse != null && contentReuseResponse.LJJIII();
        C220081MxR c220081MxR = this.LLJJIJI;
        Context context = this.LLJJIJIIJIL;
        if (z) {
            c220081MxR.LIZIZ(context);
        } else {
            c220081MxR.getClass();
            C220081MxR.LIZJ(context);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommentAddToStorySheetAction@aa1b.execute$2");
        return unit;
    }
}
