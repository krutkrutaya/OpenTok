package X;

import android.view.View;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0scJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C136150scJ extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ C136140scI LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136150scJ(C136140scI c136140scI, int i) {
        super(1);
        this.LL = c136140scI;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj) {
        DataChannel dataChannel = this.LL.LLJJIJIIJIL;
        if (dataChannel != null) {
            C135330saz.LIZ(dataChannel, this.LLJJIJI, "live_center_view_more");
        }
        Iterator<Function1<View, Unit>> it = this.LL.getMoreClickListenerList().iterator();
        while (it.hasNext()) {
            it.next().invoke(obj);
        }
        return Unit.LIZ;
    }
}
