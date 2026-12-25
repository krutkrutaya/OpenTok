package X;

import com.bytedance.android.live.network.response.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.MultiGuestLayoutExtra;
import webcast.api.linkmic_multi_guest.LayoutUpdateResponse;

/* renamed from: X.0WZO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0WZO<T> implements 03C7 {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ Function1<LayoutState, Unit> LLJJIJI;
    public final /* synthetic */ 0PfP LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    public C0WZO(Function0<Unit> function0, Function1<? super LayoutState, Unit> function1, 0PfP r3, int i) {
        this.LL = function0;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = i;
    }

    public final void accept(Object obj) {
        MultiGuestLayoutExtra multiGuestLayoutExtra;
        int i;
        02xm.LIZ("BaseLayoutAction@e477.switchLayout$1");
        LayoutUpdateResponse.ResponseData responseData = (LayoutUpdateResponse.ResponseData) ((BaseResponse) obj).data;
        LayoutState layoutState = responseData != null ? responseData.layout : null;
        Function0<Unit> function0 = this.LL;
        if (function0 != null) {
            function0.invoke();
        }
        Function1<LayoutState, Unit> function1 = this.LLJJIJI;
        if (function1 != null) {
            function1.invoke(layoutState);
        }
        0PfP r0 = this.LLJJIJIIJIL;
        int i2 = this.LLJJIJIL;
        r0.getClass();
        if (layoutState != null && (multiGuestLayoutExtra = layoutState.multiGuestLayoutExtra) != null && (i = multiGuestLayoutExtra.currentPanelLayoutType) != 0) {
            i2 = i;
        }
        0snr.LIZLLL(i2);
        02xm.LIZIZ("BaseLayoutAction@e477.switchLayout$1");
    }
}
