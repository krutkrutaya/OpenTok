package X;

import com.ss.android.ugc.aweme.im.common.model.StickerBase;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.comment.sticker.helper.CommentStickerDetailView$bindSimilarSection$2$1$similarTask$1", f = "CommentStickerClickHelper.kt", l = {1611}, m = "invokeSuspend")
/* renamed from: X.12mL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1595112mL extends 03z8 implements Function2<033M, 03z4<? super List<? extends StickerItem>>, Object> {
    public int LL;
    public final /* synthetic */ C1595812mS LLJJIJI;
    public final /* synthetic */ C1595912mT LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1595112mL(C1595812mS c1595812mS, C1595912mT c1595912mT, 03z4<? super C1595112mL> r4) {
        super(2, r4);
        this.LLJJIJI = c1595812mS;
        this.LLJJIJIIJIL = c1595912mT;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1595112mL(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ArrayList arrayList;
        StickerBase stickerBase;
        Long l;
        String string;
        02xm.LIZ("CommentStickerDetailView@2dcc.bindSimilarSection$2$1$similarTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1595812mS c1595812mS = this.LLJJIJI;
            if (!c1595812mS.LIZJ) {
                arrayList = 03FD.INSTANCE;
                02xm.LIZIZ("CommentStickerDetailView@2dcc.bindSimilarSection$2$1$similarTask$1");
                return arrayList;
            }
            C1595212mM c1595212mM = new C1595212mM(c1595812mS, null);
            this.LL = 1;
            obj = C1597412mi.LIZ(this, c1595212mM);
            if (obj == objLJFF) {
                02xm.LIZIZ("CommentStickerDetailView@2dcc.bindSimilarSection$2$1$similarTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        03FD r15 = (List) obj;
        if (r15 == null) {
            r15 = 03FD.INSTANCE;
        }
        C1595912mT c1595912mT = this.LLJJIJIIJIL;
        C1595812mS c1595812mS2 = this.LLJJIJI;
        arrayList = new ArrayList();
        for (Object obj2 : r15) {
            StickerItem stickerItem = (StickerItem) obj2;
            String str = c1595812mS2.LIZ;
            c1595912mT.getClass();
            if (str == null || (stickerBase = stickerItem.stickerBase) == null || ((((l = stickerBase.id) == null || l.longValue() == 0 || (string = l.toString()) == null) && (string = stickerBase.thirdPartyStickerId) == null) || !Intrinsics.LJI(string, str))) {
                arrayList.add(obj2);
            }
        }
        02xm.LIZIZ("CommentStickerDetailView@2dcc.bindSimilarSection$2$1$similarTask$1");
        return arrayList;
    }
}
