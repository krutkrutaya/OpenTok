package X;

import android.graphics.Rect;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0p7t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C106900p7t extends 02zD implements Function1<BaseStickerModel, BaseStickerModel> {
    public final /* synthetic */ Rect LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106900p7t(int i, int i2, int i3, int i4, Rect rect) {
        super(1);
        this.LL = rect;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
        this.LLJJJ = i4;
    }

    public final Object invoke(Object obj) {
        Rect rect = this.LL;
        int i = rect.left;
        int i2 = rect.top;
        int iWidth = rect.width();
        int iHeight = this.LL.height();
        int i3 = this.LLJJIJI;
        int i4 = this.LLJJIJIIJIL;
        return BaseStickerModel.copy$default((BaseStickerModel) obj, 0, 0, (0Aql) null, i, i2, i3 / 2.0f, i4 / 2.0f, iWidth, iHeight, this.LLJJIJIL, this.LLJJJ, i3, i4, i3, i4, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -32761, 31, (Object) null);
    }
}
