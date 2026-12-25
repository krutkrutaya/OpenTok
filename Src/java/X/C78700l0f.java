package X;

import com.ss.android.ugc.aweme.model.PurchaseOption;
import com.ss.android.ugc.aweme.series.seriesdetail.assem.SeriesDetailDescriptionAssem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0l0f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C78700l0f extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C0l4S LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ SeriesDetailDescriptionAssem LLJJIJIIJIL;
    public final /* synthetic */ EnumC77340kuz LLJJIJIL;
    public final /* synthetic */ List<PurchaseOption> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C78700l0f(C0l4S c0l4S, boolean z, SeriesDetailDescriptionAssem seriesDetailDescriptionAssem, EnumC77340kuz enumC77340kuz, List<PurchaseOption> list) {
        super(0);
        this.LL = c0l4S;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = seriesDetailDescriptionAssem;
        this.LLJJIJIL = enumC77340kuz;
        this.LLJJJ = list;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        C0kxF.LIZIZ.LIZ(this.LL.LLJJIJI.LIZ(), Boolean.valueOf(this.LLJJIJI), this.LLJJIJIIJIL.Ys().LLJJIJI, this.LLJJIJIL.getKey(), null, Boolean.FALSE, null, this.LLJJJ, Boolean.valueOf(this.LLJJIJIIJIL.Ys().LLJZ));
        return Unit.LIZ;
    }
}
