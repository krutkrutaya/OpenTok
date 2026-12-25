package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.bytedance.ies.foundation.activity.BaseActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GOG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GOG extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LiveData<Object> LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ Observer<Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0GOG(LiveData liveData, BaseActivity baseActivity, Observer observer) {
        super(0);
        this.LL = liveData;
        this.LLJJIJI = baseActivity;
        this.LLJJIJIIJIL = observer;
    }

    public final Object invoke() {
        this.LL.observe(this.LLJJIJI, this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
