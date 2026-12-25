package X;

import com.ss.android.ugc.gamora.recorder.sticker.w0;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.RecordStickerLogicComponent$handleAIGCGenerationFromAlbum$1$didTimeout$1", f = "RecordStickerLogicComponent.kt", l = {772}, m = "invokeSuspend")
/* renamed from: X.0cxM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C210800cxM extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ w0 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210800cxM(w0 w0Var, 03z4<? super C210800cxM> r3) {
        super(2, r3);
        this.LLJJIJI = w0Var;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C210800cxM(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecordStickerLogicComponent@6428.handleAIGCGenerationFromAlbum$1$didTimeout$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0dO2 c0dO2 = new C0dO2(this.LLJJIJI.y, 8);
            this.LL = 1;
            if (07jk.LJIJI(c0dO2, this) == objLJFF) {
                02xm.LIZIZ("RecordStickerLogicComponent@6428.handleAIGCGenerationFromAlbum$1$didTimeout$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("RecordStickerLogicComponent@6428.handleAIGCGenerationFromAlbum$1$didTimeout$1");
        return false;
    }
}
