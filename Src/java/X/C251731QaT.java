package X;

import android.util.SparseArray;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.android.livesdk.dialog.PriorityTaskDispatcher;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1QaT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C251731QaT extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LifecycleOwner LL;
    public final /* synthetic */ Observer<Integer> LLJJIJI;
    public final /* synthetic */ PriorityTaskDispatcher LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C251731QaT(LifecycleOwner lifecycleOwner, Observer<Integer> observer, PriorityTaskDispatcher priorityTaskDispatcher, int i) {
        super(0);
        this.LL = lifecycleOwner;
        this.LLJJIJI = observer;
        this.LLJJIJIIJIL = priorityTaskDispatcher;
        this.LLJJIJIL = i;
    }

    public final Object invoke() {
        final MutableLiveData mutableLiveData = new MutableLiveData();
        mutableLiveData.observe(this.LL, this.LLJJIJI);
        SparseArray sparseArray = this.LLJJIJIIJIL.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        final Observer<Integer> observer = this.LLJJIJI;
        sparseArray.append(i, new Object(mutableLiveData, observer) { // from class: X.1QaU
            public final MutableLiveData<Integer> LIZ;
            public final Observer<Integer> LIZIZ;

            {
                this.LIZ = mutableLiveData;
                this.LIZIZ = observer;
            }
        });
        this.LLJJIJIIJIL.LLJJIJI.add(Integer.valueOf(this.LLJJIJIL));
        PriorityTaskDispatcher priorityTaskDispatcher = this.LLJJIJIIJIL;
        if (!priorityTaskDispatcher.LLJJJ) {
            priorityTaskDispatcher.LLJJJ = true;
            priorityTaskDispatcher.Ka3();
        }
        return Unit.LIZ;
    }
}
