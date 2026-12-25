package X;

import com.bytedance.android.live.base.model.ImageModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0syE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C149740syE extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ ImageModel LL;
    public final /* synthetic */ 00AG LLJJIJI;
    public final /* synthetic */ 00xu LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149740syE(ImageModel imageModel, 00AG r3, 00xu r4, int i, int i2) {
        super(2);
        this.LL = imageModel;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C149670sy7.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, (009b) obj, 009i.LIZ(this.LLJJIJIL | 1), this.LLJJJ);
        return Unit.LIZ;
    }
}
