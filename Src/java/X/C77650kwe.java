package X;

import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.model.PriceInfo;
import com.ss.android.ugc.aweme.series.common.serviceimpl.MiniDramaPricingServiceImpl;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0kwe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C77650kwe extends C02zD implements Function0<Unit> {
    public final /* synthetic */ MutableLiveData<String> LL;
    public final /* synthetic */ MiniDramaPricingServiceImpl LLJJIJI;
    public final /* synthetic */ List<PriceInfo> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C77650kwe(MutableLiveData<String> mutableLiveData, MiniDramaPricingServiceImpl miniDramaPricingServiceImpl, List<PriceInfo> list) {
        super(0);
        this.LL = mutableLiveData;
        this.LLJJIJI = miniDramaPricingServiceImpl;
        this.LLJJIJIIJIL = list;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        MutableLiveData<String> mutableLiveData = this.LL;
        MiniDramaPricingServiceImpl miniDramaPricingServiceImpl = this.LLJJIJI;
        List<PriceInfo> list = this.LLJJIJIIJIL;
        miniDramaPricingServiceImpl.getClass();
        mutableLiveData.postValue(MiniDramaPricingServiceImpl.LJ(list));
        return Unit.LIZ;
    }
}
