package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.comment.sticker.helper.CommentStickerClickHelper$loadCreationSet$curated$1", f = "CommentStickerClickHelper.kt", l = {631}, m = "invokeSuspend")
/* renamed from: X.12mu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1598612mu extends 03z8 implements Function1<03z4<? super C1596312mX>, Object> {
    public int LL;
    public final /* synthetic */ 0Oiu LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1598612mu(0Oiu r2, Long l, 03z4<? super C1598612mu> r4) {
        super(1, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = l;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C1598612mu(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentStickerClickHelper@ddf8.loadCreationSet$curated$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Oiu r2 = this.LLJJIJI;
            long jLongValue = this.LLJJIJIIJIL.longValue();
            this.LL = 1;
            obj = r2.LJFF(jLongValue, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CommentStickerClickHelper@ddf8.loadCreationSet$curated$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("CommentStickerClickHelper@ddf8.loadCreationSet$curated$1");
        return obj;
    }
}
