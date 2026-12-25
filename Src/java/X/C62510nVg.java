package X;

import com.ss.android.ugc.feed.platform.cell.interact.next.ability.FcpAbilityKt$createFcpComponentProtocol$1;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0nVg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C62510nVg extends 02zD implements Function2<String, 063X, Unit> {
    public final /* synthetic */ FcpAbilityKt$createFcpComponentProtocol$1 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 09jv LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62510nVg(FcpAbilityKt$createFcpComponentProtocol$1 fcpAbilityKt$createFcpComponentProtocol$1, String str, 09jv r4) {
        super(2);
        this.LL = fcpAbilityKt$createFcpComponentProtocol$1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj, Object obj2) {
        063X r5 = (063X) obj2;
        Map<String, String> mapLIZ = this.LL.LIZ(this.LLJJIJI);
        if (mapLIZ != null) {
            for (Map.Entry<String, String> entry : mapLIZ.entrySet()) {
                r5.LJFF(entry.getKey(), entry.getValue());
            }
        }
        if (this.LLJJIJIIJIL.LIZ(this.LLJJIJI)) {
            this.LLJJIJIIJIL.LJ();
        }
        return Unit.LIZ;
    }
}
