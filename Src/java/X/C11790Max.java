package X;

import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.ecommerce.anchor.viewmodel.AnchorCommonViewModel;
import com.ss.android.ugc.aweme.ecommerce.model.GetItemProductInfoResponseData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Max, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C11790Max extends 02zD implements Function1<GetItemProductInfoResponseData, Unit> {
    public final /* synthetic */ AnchorCommonViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11790Max(AnchorCommonViewModel anchorCommonViewModel) {
        super(1);
        this.LL = anchorCommonViewModel;
    }

    public final Object invoke(Object obj) {
        MutableLiveData<GetItemProductInfoResponseData> mutableLiveData;
        AnchorCommonViewModel anchorCommonViewModel = this.LL;
        if (anchorCommonViewModel != null && (mutableLiveData = anchorCommonViewModel.LLJJIJI) != null) {
            mutableLiveData.postValue(obj);
        }
        return Unit.LIZ;
    }
}
