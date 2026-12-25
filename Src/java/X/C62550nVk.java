package X;

import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.feed.platform.cell.interact.next.ability.FcpAbilityKt$createFcpComponentProtocol$1;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nVk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C62550nVk extends 02zD implements Function2<String, 063X, Unit> {
    public final /* synthetic */ FcpAbilityKt$createFcpComponentProtocol$1 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 09jv LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62550nVk(FcpAbilityKt$createFcpComponentProtocol$1 fcpAbilityKt$createFcpComponentProtocol$1, String str, 09jv r4) {
        super(2);
        this.LL = fcpAbilityKt$createFcpComponentProtocol$1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        063X r13 = (063X) obj2;
        Map<String, String> mapLIZ = this.LL.LIZ(this.LLJJIJI);
        if (mapLIZ != null) {
            FcpAbilityKt$createFcpComponentProtocol$1 fcpAbilityKt$createFcpComponentProtocol$1 = this.LL;
            for (Map.Entry<String, String> entry : mapLIZ.entrySet()) {
                if (Intrinsics.LJI(entry.getKey(), "btm")) {
                    BtmSDK btmSDK = BtmSDK.INSTANCE;
                    String value = entry.getValue();
                    if (!(value instanceof String)) {
                        value = null;
                    }
                    for (Map.Entry entry2 : BtmSDK.createReportParams$default(btmSDK, String.valueOf(value), PageFinder.via(fcpAbilityKt$createFcpComponentProtocol$1.ej()), (Set) null, 4, (Object) null).entrySet()) {
                        r13.LJ(entry2.getValue(), (String) entry2.getKey());
                    }
                } else {
                    r13.LJFF(entry.getKey(), entry.getValue());
                }
            }
        }
        InterfaceC62530nVi interfaceC62530nViLJFF = this.LLJJIJIIJIL.LJFF(this.LLJJIJI);
        if (interfaceC62530nViLJFF != null && (interfaceC62530nViLJFF instanceof InterfaceC62530nVi)) {
            InterfaceC62530nVi interfaceC62530nVi = interfaceC62530nViLJFF;
            for (Map.Entry<String, String> entry3 : interfaceC62530nVi.Sb().entrySet()) {
                r13.LJFF(entry3.getKey(), entry3.getValue());
            }
            interfaceC62530nVi.qg();
        }
        047M.LJIIZILJ(str, r13.LIZ);
        return Unit.LIZ;
    }
}
