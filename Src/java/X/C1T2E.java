package X;

import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1T2E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final /* synthetic */ class C1T2E extends 03Js implements Function1<TextStickerModel, Unit> {
    public C1T2E(C1T2D c1t2d) {
        super(1, c1t2d, C1T2D.class, "onTextStickerModelChange", "onTextStickerModelChange(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V", 0);
    }

    public final Object invoke(Object obj) {
        ((C1T2D) ((02zp) this).receiver).v5((TextStickerModel) obj);
        return Unit.LIZ;
    }
}
