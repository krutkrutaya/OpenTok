package X;

import androidx.lifecycle.ViewModelProviders;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.ies.foundation.activity.BaseActivityViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05Y4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05Y4 extends 02zD implements Function0<BaseActivityViewModel> {
    public final /* synthetic */ BaseActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05Y4(BaseActivity baseActivity) {
        super(0);
        this.LL = baseActivity;
    }

    public final Object invoke() {
        return ViewModelProviders.of(this.LL).get(BaseActivity.viewModelClass);
    }
}
