package X;

import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17vQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2272817vQ extends 02zD implements Function1<0Pgr, Unit> {
    public final /* synthetic */ 0Pgr LL;
    public final /* synthetic */ DataChannel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL = "jsb";

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2272817vQ(0Pgr r2, DataChannel dataChannel) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = dataChannel;
    }

    public final Object invoke(Object obj) {
        if (this.LL.LJFF(false)) {
            C2273417vW.LJ(this.LLJJIJI, RankTypeV2.LJIJJLI, this.LLJJIJIIJIL, new C2272617vO());
        } else if (C2275617vs.LJIILIIL(this.LLJJIJI)) {
            10Sx.LJFF(2131857761);
        }
        return Unit.LIZ;
    }
}
