package X;

import android.view.View;
import com.bytedance.tux.common.live_data.NextLiveData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1P6m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C310141P6m extends 02zD implements Function0<Unit> {
    public final /* synthetic */ NextLiveData<0OpK> LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C310141P6m(View view, NextLiveData nextLiveData) {
        super(0);
        this.LL = nextLiveData;
        this.LLJJIJI = view;
    }

    public final Object invoke() {
        this.LL.removeObserver(0OlC.LL);
        0Op2.LJII(this.LLJJIJI).remove(2131398263);
        return Unit.LIZ;
    }
}
