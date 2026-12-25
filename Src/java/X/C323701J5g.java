package X;

import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1J5g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C323701J5g extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ 0Aqs<T> LL;
    public final /* synthetic */ BaseStickerModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C323701J5g(0Aqs<T> r2, BaseStickerModel baseStickerModel) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = baseStickerModel;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        float fIntValue = ((Number) obj).intValue();
        C128000fM.LJLLILLLL((this.LLJJIJI.getStartTime() > fIntValue || fIntValue > this.LLJJIJI.getEndTime()) ? 4 : 0, this.LL.LJIIIZ().getView());
        return Unit.LIZ;
    }
}
