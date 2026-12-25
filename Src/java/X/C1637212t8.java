package X;

import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.TypingStickerRecommendAssem;
import com.ss.android.ugc.aweme.experiment.CommentStickerTypingRecConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.TypingStickerRecommendAssem$restartAutoDismiss$1", f = "TypingStickerRecommendAssem.kt", l = {167}, m = "invokeSuspend")
/* renamed from: X.12t8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1637212t8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TypingStickerRecommendAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1637212t8(TypingStickerRecommendAssem typingStickerRecommendAssem, 03z4<? super C1637212t8> r3) {
        super(2, r3);
        this.LLJJIJI = typingStickerRecommendAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1637212t8(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TypingStickerRecommendAssem@fc2.restartAutoDismiss$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            CommentStickerTypingRecConfig commentStickerTypingRecConfigLIZ = C1638112tH.LIZ();
            if (commentStickerTypingRecConfigLIZ == null) {
                commentStickerTypingRecConfigLIZ = C1638112tH.LIZ;
            }
            long j = commentStickerTypingRecConfigLIZ.autoDisappearTimeMs;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("TypingStickerRecommendAssem@fc2.restartAutoDismiss$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.getClass();
        this.LLJJIJI.ct(false);
        this.LLJJIJI.LLJJIJIL = null;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TypingStickerRecommendAssem@fc2.restartAutoDismiss$1");
        return unit;
    }
}
