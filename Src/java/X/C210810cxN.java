package X;

import com.ss.android.ugc.aweme.sticker.types.ar.uploadpicsticker.UploadPicStickerARPresenter;
import com.ss.android.ugc.gamora.recorder.sticker.w0;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.RecordStickerLogicComponent$handleAIGCGenerationFromAlbum$1$1", f = "RecordStickerLogicComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cxN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C210810cxN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ w0 LL;
    public final /* synthetic */ List<0wP4> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210810cxN(w0 w0Var, List<0wP4> list, 03z4<? super C210810cxN> r4) {
        super(2, r4);
        this.LL = w0Var;
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C210810cxN(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecordStickerLogicComponent@6428.handleAIGCGenerationFromAlbum$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        UploadPicStickerARPresenter uploadPicStickerARPresenter = this.LL.C;
        if (uploadPicStickerARPresenter != null) {
            uploadPicStickerARPresenter.LJJIL(this.LLJJIJI, true);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RecordStickerLogicComponent@6428.handleAIGCGenerationFromAlbum$1$1");
        return unit;
    }
}
