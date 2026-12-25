package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.HydratePreCreatedChannelResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KM2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KM2 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0TXp LL;
    public final /* synthetic */ 0Tov LLJJIJI;
    public final /* synthetic */ byte[] LLJJIJIIJIL;
    public final /* synthetic */ 0W3c<HydratePreCreatedChannelResult> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KM2(0TXp r2, 0Tov r3, byte[] bArr, 0UaT r5) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = bArr;
        this.LLJJIJIL = r5;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        try {
            HydratePreCreatedChannelResult hydratePreCreatedChannelResultLJIIIZ = this.LL.LJIIIZ(this.LLJJIJI, this.LLJJIJIIJIL);
            0TXp r0 = this.LL;
            0TYP r4 = r0.LJJ;
            String str = r0.LJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("hydratePreCreatedChannel accepted=");
            sbLIZ.append(hydratePreCreatedChannelResultLJIIIZ != null);
            sbLIZ.append(", bytes=");
            sbLIZ.append(this.LLJJIJIIJIL.length);
            0J5Q.LJIIJJI(r4, str, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
            if (hydratePreCreatedChannelResultLJIIIZ != null) {
                this.LLJJIJIL.onSuccess(hydratePreCreatedChannelResultLJIIIZ);
            } else {
                this.LLJJIJIL.LIZ(LinkCoreError.Companion.getCOMMON_RESPONSE_INVALID(), (Throwable) null);
            }
        } catch (Exception e) {
            this.LLJJIJIL.LIZ(LinkCoreError.Companion.getCOMMON_UNKNOWN(), e);
        }
        return Unit.LIZ;
    }
}
