package X;

import com.ss.android.ugc.aweme.comment.model.CommentImageModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.CommonCommentKeyboard$cleanupReplacedImages$2$1", f = "CommonCommentKeyboard.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ymx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C208780ymx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ List<CommentImageModel> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208780ymx(List<CommentImageModel> list, 03z4<? super C208780ymx> r3) {
        super(2, r3);
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C208780ymx c208780ymx = new C208780ymx(this.LLJJIJI, r4);
        c208780ymx.LL = obj;
        return c208780ymx;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommonCommentKeyboard@e519.cleanupReplacedImages$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r3 = (033M) this.LL;
        for (CommentImageModel commentImageModel : this.LLJJIJI) {
            03SW.LJFF(r3);
            1Y2I r0 = 1Y2G.LJIILJJIL;
            1Y2I.LJ(commentImageModel);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommonCommentKeyboard@e519.cleanupReplacedImages$2$1");
        return unit;
    }
}
