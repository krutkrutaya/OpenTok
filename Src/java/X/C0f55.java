package X;

import com.bytedance.android.live.base.model.ImageModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0f55, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0f55 extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ ImageModel LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ 00AG LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0f55(String str, long j, ImageModel imageModel, Function0<Unit> function0, 00AG r7, int i, int i2) {
        super(2);
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = imageModel;
        this.LLJJIJIL = function0;
        this.LLJJJ = r7;
        this.LLJJJIL = i;
        this.LLJJJJ = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        0t9G.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, (009b) obj, 009i.LIZ(this.LLJJJIL | 1), this.LLJJJJ);
        return Unit.LIZ;
    }
}
