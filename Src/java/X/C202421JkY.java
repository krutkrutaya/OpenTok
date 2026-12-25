package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multimatch.business.dialog.base.settingview.UpRightIconViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS101S0210000_36_I1;

/* renamed from: X.1JkY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C202421JkY extends C02zD implements Function1<017t, UpRightIconViewModel> {
    public final /* synthetic */ LifecycleOwner LL;
    public final /* synthetic */ DataChannel LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ InterfaceC201031JiJ LLJJJ;
    public final /* synthetic */ C200801Jhw LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202421JkY(LifecycleOwner lifecycleOwner, DataChannel dataChannel, boolean z, boolean z2, InterfaceC201031JiJ interfaceC201031JiJ, C200801Jhw c200801Jhw) {
        super(1);
        this.LL = lifecycleOwner;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = interfaceC201031JiJ;
        this.LLJJJIL = c200801Jhw;
    }

    @Override // kotlin.jvm.functions.Function1
    public final UpRightIconViewModel invoke(017t r13) {
        LifecycleOwner lifecycleOwner = this.LL;
        DataChannel dataChannel = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        boolean z2 = this.LLJJIJIL;
        AFwS168S0000000_36_I1 aFwS168S0000000_36_I1 = AFwS168S0000000_36_I1.get$arr$(137);
        AFwS168S0000000_36_I1 aFwS168S0000000_36_I12 = AFwS168S0000000_36_I1.get$arr$(138);
        InterfaceC201031JiJ interfaceC201031JiJ = this.LLJJJ;
        return new UpRightIconViewModel(lifecycleOwner, dataChannel, z, z2, aFwS168S0000000_36_I1, aFwS168S0000000_36_I12, interfaceC201031JiJ, null, new AwS101S0210000_36_I1(this.LLJJJIL, z, interfaceC201031JiJ, 0));
    }
}
