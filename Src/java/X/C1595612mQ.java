package X;

import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.sticker.helper.CommentStickerDetailView$bindSimilarSection$2", f = "CommentStickerClickHelper.kt", l = {1607, 1619}, m = "invokeSuspend")
/* renamed from: X.12mQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1595612mQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1596312mX LLJJIJI;
    public final /* synthetic */ C1595812mS LLJJIJIIJIL;
    public final /* synthetic */ C1595912mT LLJJIJIL;
    public final /* synthetic */ C1596712mb LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1595612mQ(C1596312mX c1596312mX, C1595812mS c1595812mS, C1595912mT c1595912mT, C1596712mb c1596712mb, int i, 03z4<? super C1595612mQ> r7) {
        super(2, r7);
        this.LLJJIJI = c1596312mX;
        this.LLJJIJIIJIL = c1595812mS;
        this.LLJJIJIL = c1595912mT;
        this.LLJJJ = c1596712mb;
        this.LLJJJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1595612mQ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJ = obj;
        02xm.LIZ("CommentStickerDetailView@2dcc.bindSimilarSection$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJ);
            C1595312mN c1595312mN = new C1595312mN(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, null);
            this.LL = 1;
            objLJ = 03SW.LJ(c1595312mN, this);
            if (objLJ == objLJFF) {
                02xm.LIZIZ("CommentStickerDetailView@2dcc.bindSimilarSection$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJ);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("CommentStickerDetailView@2dcc.bindSimilarSection$2");
                return unit;
            }
            042g.LIZIZ(objLJ);
        }
        Pair pair = (Pair) objLJ;
        C1596312mX c1596312mX = (C1596312mX) pair.getFirst();
        List list = (List) pair.getSecond();
        03MN r0 = 03M1.LIZ;
        03Ow r2 = 03Nw.LIZ;
        C1595712mR c1595712mR = new C1595712mR(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, list, c1596312mX, this.LLJJIJI, this.LLJJIJIIJIL, null);
        this.LL = 2;
        if (040A.LJI(this, r2, c1595712mR) == objLJFF) {
            02xm.LIZIZ("CommentStickerDetailView@2dcc.bindSimilarSection$2");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CommentStickerDetailView@2dcc.bindSimilarSection$2");
        return unit2;
    }
}
