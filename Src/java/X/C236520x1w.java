package X;

import com.ss.android.ugc.aweme.record.ExteriorRecordPageFactoryImpl;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.OptionalComponents;
import com.ss.android.ugc.aweme.shortvideo.z2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import lv5.AvS314S0000000_26_I1;
import lv5.AvS468S0200000_26_I1;
import lv5.AvS627S0100000_22_I1;
import lv5.AvS628S0100000_26_I1;

/* renamed from: X.0x1w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C236520x1w extends 02zD implements Function1<1SgC, Unit> {
    public final /* synthetic */ OptionalComponents LL;
    public final /* synthetic */ z2 LLJJIJI;
    public final /* synthetic */ 0JGm LLJJIJIIJIL;
    public final /* synthetic */ ExteriorRecordPageFactoryImpl LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C236520x1w(OptionalComponents optionalComponents, z2 z2Var, 0JGm r4, ExteriorRecordPageFactoryImpl exteriorRecordPageFactoryImpl) {
        super(1);
        this.LL = optionalComponents;
        this.LLJJIJI = z2Var;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = exteriorRecordPageFactoryImpl;
    }

    public final Object invoke(Object obj) {
        1SgC r7 = (1SgC) obj;
        C236540x1y.LIZ(r7);
        C231080wtA.LIZ(r7);
        r7.LJFF(z2.class, (String) null, new AvS628S0100000_26_I1(this.LLJJIJI, 23));
        if (this.LL.effectPanelEntrance) {
            r7.LJFF(C238510x59.class, (String) null, new AvS627S0100000_22_I1(this.LLJJIJIIJIL, 154));
            r7.LJFF(InterfaceC237340x3G.class, (String) null, new AvS314S0000000_26_I1(42));
            if (C241470x9v.LIZ() || C236530x1x.LIZJ()) {
                r7.LJFF(InterfaceC236440x1o.class, (String) null, new AvS314S0000000_26_I1(44));
            }
            r7.LJFF(InterfaceC238300x4o.class, (String) null, new AvS468S0200000_26_I1(this.LLJJIJIL, this.LLJJIJIIJIL, 5));
        }
        r7.LJFF(InterfaceC253440xTE.class, (String) null, new AvS314S0000000_26_I1(46));
        return Unit.LIZ;
    }
}
