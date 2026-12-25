package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.image.textsticker.CommentImageEditStickerTextComponent$getStickerEventListener$1$onMoveBegin$1", f = "CommentImageEditStickerTextComponent.kt", l = {438}, m = "invokeSuspend")
/* renamed from: X.19Vl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3151919Vl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C3151819Vk LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3151919Vl(C3151819Vk c3151819Vk, 03z4<? super C3151919Vl> r3) {
        super(2, r3);
        this.LLJJIJI = c3151819Vk;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C3151919Vl(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentImageEditStickerTextComponent@2376.getStickerEventListener$1$onMoveBegin$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(100L, this) == objLJFF) {
                02xm.LIZIZ("CommentImageEditStickerTextComponent@2376.getStickerEventListener$1$onMoveBegin$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        InterfaceC3152319Vp interfaceC3152319VpS3 = this.LLJJIJI.s3();
        if (interfaceC3152319VpS3 != null) {
            interfaceC3152319VpS3.hide();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommentImageEditStickerTextComponent@2376.getStickerEventListener$1$onMoveBegin$1");
        return unit;
    }
}
