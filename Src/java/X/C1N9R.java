package X;

import com.bytedance.keva.Keva;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1N9R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N9R extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1N9R(05Kr r2, boolean z, String str, String str2) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final Object invoke() {
        this.LL.element = true;
        if (this.LLJJIJI) {
            C1N9Q.LIZ = true;
        } else {
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            if (str2 == null) {
                str2 = "";
            }
            Keva keva = (Keva) C224051N9e.LIZ.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("shown_v2_");
            sbLIZ.append(str2);
            sbLIZ.append('_');
            sbLIZ.append(str);
            keva.storeBoolean(02y4.LIZIZ(sbLIZ), true);
        }
        return Unit.LIZ;
    }
}
