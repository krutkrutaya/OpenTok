package X;

import android.view.View;
import com.bytedance.tux.common.live_data.NextLiveData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1P6l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C310131P6l extends 02zD implements Function0<Unit> {
    public final /* synthetic */ NextLiveData<0Ooi> LL;
    public final /* synthetic */ 0OF4 LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C310131P6l(NextLiveData<0Ooi> nextLiveData, 0OF4 r3, View view) {
        super(0);
        this.LL = nextLiveData;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = view;
    }

    public final Object invoke() {
        this.LL.removeObserver(this.LLJJIJI);
        0Op2.LJII(this.LLJJIJIIJIL).remove(2131398258);
        return Unit.LIZ;
    }
}
