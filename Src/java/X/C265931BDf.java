package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1BDf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C265931BDf extends 02zD implements Function0<Unit> {
    public final /* synthetic */ NextLiveData<Integer> LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ C262941B1s LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C265931BDf(NextLiveData<Integer> nextLiveData, LifecycleOwner lifecycleOwner, C262941B1s c262941B1s) {
        super(0);
        this.LL = nextLiveData;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = c262941B1s;
    }

    public final Object invoke() {
        NextLiveData<Integer> nextLiveData = this.LL;
        if (nextLiveData != null) {
            nextLiveData.observe(this.LLJJIJI, this.LLJJIJIIJIL, true);
        }
        return Unit.LIZ;
    }
}
