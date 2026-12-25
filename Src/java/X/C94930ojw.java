package X;

import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.groupchat.RecordGroupChatStickerComponent$addGroupChatSticker$1", f = "RecordGroupChatStickerComponent.kt", l = {84}, m = "invokeSuspend")
/* renamed from: X.0ojw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C94930ojw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0pEK<StickerModel> LLJJIJI;
    public final /* synthetic */ 1SlD LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C94930ojw(C0pEK<? extends StickerModel> c0pEK, 1SlD r3, 03z4<? super C94930ojw> r4) {
        super(2, r4);
        this.LLJJIJI = c0pEK;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C94930ojw(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecordGroupChatStickerComponent@db2d.addGroupChatSticker$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0pEK<StickerModel> c0pEK = this.LLJJIJI;
            if (c0pEK != null) {
                this.LL = 1;
                if (c0pEK.LJIIZILJ(false, this) == objLJFF) {
                    02xm.LIZIZ("RecordGroupChatStickerComponent@db2d.addGroupChatSticker$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C0pEK<StickerModel> c0pEK2 = this.LLJJIJI;
        if (c0pEK2 != null) {
            this.LLJJIJIIJIL.s3(c0pEK2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RecordGroupChatStickerComponent@db2d.addGroupChatSticker$1");
        return unit;
    }
}
