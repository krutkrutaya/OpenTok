package X;

import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0K9m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C56270K9m extends 02zD implements Function1<TextStickerModel, TextStickerModel> {
    public final /* synthetic */ Integer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C56270K9m(Integer num) {
        super(1);
        this.LL = num;
    }

    public final Object invoke(Object obj) {
        TextStickerModel textStickerModel = (TextStickerModel) obj;
        return TextStickerModel.copy$default(textStickerModel, null, null, null, null, null, 0, 0, 0, 0.0f, TextFontModel.LIZ(textStickerModel.getFontModel(), (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, this.LL.intValue(), 0, (String) null, (String) null, false, false, 0, 16319), false, false, false, false, false, null, null, null, null, null, null, null, null, false, null, 0L, 0L, null, null, null, false, null, null, false, false, null, null, null, null, null, null, false, false, null, false, false, false, null, -513, 65535, null);
    }
}
