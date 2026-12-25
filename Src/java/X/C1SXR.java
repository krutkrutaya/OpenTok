package X;

import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1SXR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SXR extends 02zD implements Function1<BaseStickerModel, BaseStickerModel> {
    public final /* synthetic */ BaseStickerModel LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ float LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1SXR(BaseStickerModel baseStickerModel, float f, float f2, float f3, float f4) {
        super(1);
        this.LL = baseStickerModel;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = f2;
        this.LLJJIJIL = f3;
        this.LLJJJ = f4;
    }

    public final Object invoke(Object obj) {
        return BaseStickerModel.copy$default((BaseStickerModel) obj, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, this.LL.getTranslateX() + (this.LLJJIJI * this.LLJJIJIIJIL), this.LL.getTranslateY() + (this.LLJJIJIL * this.LLJJIJIIJIL), this.LL.getScale() + (this.LLJJJ * this.LLJJIJIIJIL), 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -14680065, 31, (Object) null);
    }
}
