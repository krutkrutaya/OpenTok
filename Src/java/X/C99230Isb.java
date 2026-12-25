package X;

import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.ActiveOnlyMutableLiveData;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.ViewHolderStatusVM;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Isb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C99230Isb extends 02zD implements Function0<Integer> {
    public final /* synthetic */ LiveWatchPreviewWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99230Isb(LiveWatchPreviewWidget liveWatchPreviewWidget) {
        super(0);
        this.LL = liveWatchPreviewWidget;
    }

    public final Object invoke() {
        ActiveOnlyMutableLiveData<Integer> activeOnlyMutableLiveData;
        Integer num;
        ViewHolderStatusVM viewHolderStatusVMO = this.LL.O();
        return Integer.valueOf((viewHolderStatusVMO == null || (activeOnlyMutableLiveData = viewHolderStatusVMO.LLJLLIL) == null || (num = (Integer) activeOnlyMutableLiveData.getValue()) == null) ? EnumC92080Ih4.INITIALIZING.getState() : num.intValue());
    }
}
