package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KM1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KM1 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ Function1<byte[], Boolean> LL;
    public final /* synthetic */ byte[] LLJJIJI;
    public final /* synthetic */ 0W3c<Unit> LLJJIJIIJIL;
    public final /* synthetic */ 0TXp LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1KM1(Function1<? super byte[], Boolean> function1, byte[] bArr, 0W3c<Unit> r4, 0TXp r5, String str) {
        super(0);
        this.LL = function1;
        this.LLJJIJI = bArr;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        try {
            boolean zBooleanValue = this.LL.invoke(this.LLJJIJI).booleanValue();
            0TXp r0 = this.LLJJIJIL;
            0TYP r4 = r0.LJJ;
            String str = r0.LJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LLJJJ);
            sbLIZ.append(" accepted=");
            sbLIZ.append(zBooleanValue);
            sbLIZ.append(", bytes=");
            sbLIZ.append(this.LLJJIJI.length);
            0J5Q.LJIIJJI(r4, str, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
            if (zBooleanValue) {
                this.LLJJIJIIJIL.onSuccess(Unit.LIZ);
            } else {
                this.LLJJIJIIJIL.LIZ(LinkCoreError.Companion.getCOMMON_RESPONSE_INVALID(), (Throwable) null);
            }
        } catch (Exception e) {
            this.LLJJIJIIJIL.LIZ(LinkCoreError.Companion.getCOMMON_UNKNOWN(), e);
        }
        return Unit.LIZ;
    }
}
