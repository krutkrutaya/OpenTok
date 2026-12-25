package X;

import com.bytedance.android.live.liveinteract.multimatch.widget.MultiMatchAnchorWidget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AFwS254S0000000_23_I1;
import kotlin.jvm.internal.AwS117S1200000_36_I1;
import kotlin.jvm.internal.AwS612S0100000_30_I1;

/* renamed from: X.1JXA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JXA extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C198771Jef LL;
    public final /* synthetic */ MultiMatchAnchorWidget LLJJIJI;
    public final /* synthetic */ C038Y<0RXi, List<0Sfh>, List<0Sfh>, Unit> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1JXA(C198771Jef c198771Jef, MultiMatchAnchorWidget multiMatchAnchorWidget, AwS612S0100000_30_I1 awS612S0100000_30_I1, String str, boolean z) {
        super(0);
        this.LL = c198771Jef;
        this.LLJJIJI = multiMatchAnchorWidget;
        this.LLJJIJIIJIL = awS612S0100000_30_I1;
        this.LLJJIJIL = str;
        this.LLJJJ = z;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        this.LL.LJ(0upq.LIZIZ());
        this.LL.LJIIJ(new ArrayList(0upq.LIZLLL()), new ArrayList(0upq.LIZJ()));
        this.LL.LJFF(0upq.LIZ());
        MultiMatchAnchorWidget multiMatchAnchorWidget = this.LLJJIJI;
        C199621Jg2 c199621Jg2 = new C199621Jg2(AFwS254S0000000_23_I1.get$arr$(13));
        AFwS168S0000000_36_I1 aFwS168S0000000_36_I1 = AFwS168S0000000_36_I1.get$arr$(361);
        C038Y<0RXi, List<0Sfh>, List<0Sfh>, Unit> c038y = this.LLJJIJIIJIL;
        C199851JgP c199851JgPLIZ = C199391Jff.LIZ(multiMatchAnchorWidget, c199621Jg2, aFwS168S0000000_36_I1, c038y, AFwS168S0000000_36_I1.get$arr$(362), AFwS168S0000000_36_I1.get$arr$(363), AFwS168S0000000_36_I1.get$arr$(364), new AwS117S1200000_36_I1(this.LLJJIJI, (MultiMatchAnchorWidget) this.LLJJIJIL, (String) c038y, (C038Y<? super 0RXi, ? super List<0Sfh>, ? super List<0Sfh>, Unit>) 2), false, null, 1Ere.INVITE, EnumC195451JUs.INVITER_FROM_FRIEND_RANK, false, false, this.LLJJIJIL, this.LLJJJ, 77824);
        C199641Jg4 c199641Jg4 = C199641Jg4.LIZ;
        DataChannel dataChannel = ((LiveWidget) this.LLJJIJI).dataChannel;
        c199641Jg4.getClass();
        C199641Jg4.LJIIIZ(dataChannel, c199851JgPLIZ);
        return Unit.LIZ;
    }
}
