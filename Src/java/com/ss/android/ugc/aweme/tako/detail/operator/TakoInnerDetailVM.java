package com.ss.android.ugc.aweme.tako.detail.operator;

import X.02zt;
import X.03M1;
import X.03z4;
import X.040A;
import X.040F;
import X.06D5;
import X.06Kn;
import X.0AIu;
import X.0a3t;
import X.C1AUA;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.tako.detail.model.TakoKeyFramePoint;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS100S1100000_16_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoInnerDetailVM extends AssemViewModel<C1AUA> {
    public final 0AIu LL = new 0AIu(this, AFwS162S0000000_32_I1.get$arr$(419));
    public Map<String, ? extends List<TakoKeyFramePoint>> LLJJIJI;

    public final void Ka3(String str) {
        withState(new AwS100S1100000_16_I1(this, str, 2));
    }

    public final void La3(String str, Function1 function1, Function1 function12, Function0 function0) {
        function0.invoke();
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new 0a3t(this, str, function12, function1, (03z4) null), 2);
    }

    public final void Ma3(Function0 function0, Function1 function1, Function1 function12) {
        AssemViewModel.asyncSubscribe$default(this, new 02zt() { // from class: X.1AU9
            public final Object get(Object obj) {
                return ((C1AUA) obj).LL;
            }
        }, (06D5) null, function1, function0, function12, 2, (Object) null);
    }

    public final 06Kn defaultState() {
        return new C1AUA(0);
    }
}
