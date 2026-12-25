package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0giM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C131890giM extends 02zD implements Function2<View, 12WG, Unit> {
    public final /* synthetic */ C131900giN LL;
    public final /* synthetic */ Fragment LLJJIJI;
    public final /* synthetic */ DataChannel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131890giM(C131900giN c131900giN, Fragment fragment, DataChannel dataChannel) {
        super(2);
        this.LL = c131900giN;
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = dataChannel;
    }

    public final Object invoke(Object obj, Object obj2) {
        C131900giN c131900giN = this.LL;
        Fragment fragment = this.LLJJIJI;
        DataChannel dataChannel = this.LLJJIJIIJIL;
        if (!c131900giN.LIZJ) {
            c131900giN.LIZJ = true;
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(fragment), (CoroutineContext) null, (040F) null, new 0Z5C(dataChannel, (03z4) null, true), 3);
        }
        return Unit.LIZ;
    }
}
