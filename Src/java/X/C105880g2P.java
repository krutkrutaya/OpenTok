package X;

import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0g2P, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C105880g2P extends 02zD implements Function2<Integer, Integer, Unit> {
    public final /* synthetic */ C105920g2T LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105880g2P(C105920g2T c105920g2T) {
        super(2);
        this.LL = c105920g2T;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        C105920g2T c105920g2T = this.LL;
        c105920g2T.LJII = iIntValue;
        c105920g2T.LJIIJ = System.currentTimeMillis();
        this.LL.LJIIJJI = iIntValue2;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Object objFY = dataChannelGlobal.fY(1VYV.class);
        C105920g2T c105920g2T2 = this.LL;
        if (objFY != c105920g2T2) {
            dataChannelGlobal.Ya3(1VYV.class, c105920g2T2);
        }
        C105930g2U.LIZ.LIZLLL(null, 1);
        if (dataChannelGlobal.fY(1VYV.class) == this.LL) {
            dataChannelGlobal.Xa3(1VYV.class);
        }
        return Unit.LIZ;
    }
}
