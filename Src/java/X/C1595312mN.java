package X;

import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.sticker.helper.CommentStickerDetailView$bindSimilarSection$2$1", f = "CommentStickerClickHelper.kt", l = {1617, 1617}, m = "invokeSuspend")
/* renamed from: X.12mN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1595312mN extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends C1596312mX, ? extends List<? extends StickerItem>>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1596312mX LLJJIJIIJIL;
    public final /* synthetic */ C1595812mS LLJJIJIL;
    public final /* synthetic */ C1595912mT LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1595312mN(C1596312mX c1596312mX, C1595812mS c1595812mS, C1595912mT c1595912mT, 03z4<? super C1595312mN> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = c1596312mX;
        this.LLJJIJIL = c1595812mS;
        this.LLJJJ = c1595912mT;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C1595312mN c1595312mN = new C1595312mN(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c1595312mN.LLJJIJI = obj;
        return c1595312mN;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        06Yv r0;
        Object obj2;
        02xm.LIZ("CommentStickerDetailView@2dcc.bindSimilarSection$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r6 = (033M) this.LLJJIJI;
            06kK r3 = 040A.LIZIZ(r6, (CoroutineContext) null, (040F) null, new C1595412mO(this.LLJJIJIIJIL, this.LLJJIJIL, null), 3);
            r0 = 040A.LIZIZ(r6, (CoroutineContext) null, (040F) null, new C1595112mL(this.LLJJIJIL, this.LLJJJ, null), 3);
            this.LLJJIJI = r0;
            this.LL = 1;
            obj = r3.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CommentStickerDetailView@2dcc.bindSimilarSection$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                obj2 = this.LLJJIJI;
                042g.LIZIZ(obj);
                Pair pair = new Pair(obj2, obj);
                02xm.LIZIZ("CommentStickerDetailView@2dcc.bindSimilarSection$2$1");
                return pair;
            }
            r0 = (06Yv) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        this.LLJJIJI = obj;
        this.LL = 2;
        Object objLJJIJIL = r0.LJJIJIL(this);
        if (objLJJIJIL == objLJFF) {
            02xm.LIZIZ("CommentStickerDetailView@2dcc.bindSimilarSection$2$1");
            return objLJFF;
        }
        obj2 = obj;
        obj = objLJJIJIL;
        Pair pair2 = new Pair(obj2, obj);
        02xm.LIZIZ("CommentStickerDetailView@2dcc.bindSimilarSection$2$1");
        return pair2;
    }
}
