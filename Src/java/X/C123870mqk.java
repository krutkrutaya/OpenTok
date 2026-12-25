package X;

import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.android.livesdk.iap.IapProductDetail;

/* renamed from: X.0mqk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C123870mqk implements Observer<IapProductDetail> {
    public final /* synthetic */ MutableLiveData<IapProductDetail> LL;
    public final /* synthetic */ 0BIR LLJJIJI;

    public C123870mqk(MutableLiveData<IapProductDetail> mutableLiveData, 0BIR r2) {
        this.LL = mutableLiveData;
        this.LLJJIJI = r2;
    }

    public final void onChanged(Object obj) {
        this.LL.removeObserver(this);
        if (obj != null) {
            this.LLJJIJI.LJJIII(IapProductDetail.class, obj);
        }
    }
}
