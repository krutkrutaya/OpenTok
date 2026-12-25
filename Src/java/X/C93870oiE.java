package X;

import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerTextWrap;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oiE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C93870oiE extends 02zD implements Function1<TextStickerTextWrap, Unit> {
    public final /* synthetic */ TextStickerModel LL;
    public final /* synthetic */ TTSModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0Oam<API_COMPONENT> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93870oiE(TextStickerModel textStickerModel, TTSModel tTSModel, String str, 0Oam<API_COMPONENT> r5) {
        super(1);
        this.LL = textStickerModel;
        this.LLJJIJI = tTSModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r5;
    }

    public final Object invoke(Object obj) {
        this.LL.setTextStrWithLineBreak(03BU.LJJJJL(((TextStickerTextWrap) obj).getStickerStringArray(), "\n", (CharSequence) null, (CharSequence) null, AFwS199S0000000_22_I1.get$arr$(32), 30));
        TTSModel tTSModel = this.LLJJIJI;
        if (tTSModel != null && Intrinsics.LJI(tTSModel.audioText, this.LLJJIJIIJIL)) {
            0Oam.G5(this.LLJJIJIL, this.LL, this.LLJJIJI, false, (Function1) null, 12, (Object) null);
        }
        07e7.LJ(new AwS512S0100000_22_I1(this.LLJJIJIL, (0Oam<00Sw>) 35));
        InterfaceC96780omv interfaceC96780omvA7 = this.LLJJIJIL.A7();
        if (interfaceC96780omvA7 != null) {
            interfaceC96780omvA7.lt(this.LL);
        }
        return Unit.LIZ;
    }
}
