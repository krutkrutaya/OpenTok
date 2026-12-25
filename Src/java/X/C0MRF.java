package X;

import android.content.Context;
import com.ss.android.ugc.aweme.poi.claim.view.PoiClaimFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS27S2100000_21_I1;

/* renamed from: X.0mRF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mRF extends C02zD implements Function1<12Vz, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ PoiClaimFragment LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mRF(String str, Context context, PoiClaimFragment poiClaimFragment, String str2, String str3) {
        super(1);
        this.LL = str;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = poiClaimFragment;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(12Vz r7) {
        12Vz r72 = r7;
        String string = this.LL;
        if (string == null) {
            string = this.LLJJIJI.getString(2131827076);
        }
        r72.LIZLLL(0, string, new AwS27S2100000_21_I1(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, 4));
        return Unit.LIZ;
    }
}
