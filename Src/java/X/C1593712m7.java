package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.comment.sticker.helper.CommentStickerDetailView$bindSetAction$1$1$success$1", f = "CommentStickerClickHelper.kt", l = {1800, 1804}, m = "invokeSuspend")
/* renamed from: X.12m7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1593712m7 extends 03z8 implements Function1<03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ StickerSetInfo LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1593712m7(StickerSetInfo stickerSetInfo, Long l, 03z4<? super C1593712m7> r4) {
        super(1, r4);
        this.LLJJIJI = stickerSetInfo;
        this.LLJJIJIIJIL = l;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C1593712m7(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Chs */
    public final Object invokeSuspend(Object obj) throws 0Chs {
        BaseResponse baseResponse;
        02xm.LIZ("CommentStickerDetailView@2dcc.bindSetAction$1$1$success$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean z = true;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                if (0Jbd.LJIIIIZZ(this.LLJJIJI)) {
                    0QoV r5 = 0Fah.LIZIZ();
                    long jLongValue = this.LLJJIJIIJIL.longValue();
                    int action = 0dpg.ADD.getAction();
                    this.LL = 1;
                    obj = r5.LJI(jLongValue, action, this);
                    if (obj == objLJFF) {
                        02xm.LIZIZ("CommentStickerDetailView@2dcc.bindSetAction$1$1$success$1");
                        return objLJFF;
                    }
                    baseResponse = (BaseResponse) obj;
                } else {
                    0Jte r2 = 0Fah.LIZ();
                    long jLongValue2 = this.LLJJIJIIJIL.longValue();
                    this.LL = 2;
                    obj = r2.LJFF(jLongValue2, this);
                    if (obj == objLJFF) {
                        02xm.LIZIZ("CommentStickerDetailView@2dcc.bindSetAction$1$1$success$1");
                        return objLJFF;
                    }
                    baseResponse = (BaseResponse) obj;
                }
            } else if (i == 1) {
                042g.LIZIZ(obj);
                baseResponse = (BaseResponse) obj;
            } else {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                baseResponse = (BaseResponse) obj;
            }
            int i2 = baseResponse.status_code;
            if (i2 != 0 && i2 != 100018) {
                z = false;
            }
        } catch (0Chs e) {
            if (e.getErrorCode() != 100018) {
                throw e;
            }
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        02xm.LIZIZ("CommentStickerDetailView@2dcc.bindSetAction$1$1$success$1");
        return boolValueOf;
    }
}
