package X;

import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.iap.IapProductDetail;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0l9e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C81030l9e extends C02zD implements Function1<Map<String, ? extends IapProductDetail>, Unit> {
    public final /* synthetic */ MutableLiveData<AbstractC81060l9h> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81030l9e(MutableLiveData<AbstractC81060l9h> mutableLiveData) {
        super(1);
        this.LL = mutableLiveData;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Map<String, ? extends IapProductDetail> map) {
        C81070l9i c81070l9i;
        Map<String, ? extends IapProductDetail> map2 = map;
        MutableLiveData<AbstractC81060l9h> mutableLiveData = this.LL;
        if (map2 != null) {
            HashMap map3 = new HashMap();
            map3.putAll(map2);
            c81070l9i = new C81070l9i(map3);
        } else {
            c81070l9i = null;
        }
        mutableLiveData.postValue(c81070l9i);
        return Unit.LIZ;
    }
}
