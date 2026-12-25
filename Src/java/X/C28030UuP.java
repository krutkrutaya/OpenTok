package X;

import com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.MultiGuestSpotExtra;
import tikcast.linkmic.common.PosIdentity;
import tikcast.linkmic.common.SpotInfo;

/* renamed from: X.0UuP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C28030UuP extends 02zD implements Function1<C75890WpP, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ DataChannel LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C28030UuP(boolean z, boolean z2, DataChannel dataChannel) {
        super(1);
        this.LL = z;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = z2;
    }

    public final Object invoke(Object obj) {
        Object next;
        MultiGuestSpotExtra multiGuestSpotExtra;
        C75890WpP c75890WpP = (C75890WpP) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("doJoinDirect onSuccess status=");
        sbLIZ.append(c75890WpP.LIZ);
        06Q7.LIZIZ("MultiGuestSuspendJoinedHelper", 02y4.LIZIZ(sbLIZ));
        if (c75890WpP.LIZ != EnumC75940WpU.UNKNOWN) {
            0TL3.LLJJJIL = Integer.valueOf(this.LL ? 1 : 0);
            List<SpotInfo> list = c75890WpP.LJ;
            Integer numValueOf = null;
            if (list != null) {
                Iterator<T> it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    PosIdentity posIdentity = ((SpotInfo) next).posIdentity;
                    if (Intrinsics.LJI(posIdentity != null ? posIdentity.value : null, 0Sdt.LJIIJ((IMultiGuestV3InternalServiceV2) 0TL3.LLJL.getValue()))) {
                        break;
                    }
                }
                SpotInfo spotInfo = (SpotInfo) next;
                if (spotInfo != null && (multiGuestSpotExtra = spotInfo.multiGuestSpotExtra) != null) {
                    numValueOf = Integer.valueOf(multiGuestSpotExtra.spotRank);
                }
            }
            0TcS.LIZIZ = numValueOf;
            C75860WpM.LIZJ(this.LLJJIJI, new C75910WpR("guest_apply_anchor", new C0VTH(this.LLJJIJIIJIL, 0TL3.LLJJIJI), 12));
        }
        return Unit.LIZ;
    }
}
