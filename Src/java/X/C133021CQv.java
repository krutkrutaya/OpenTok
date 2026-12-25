package X;

import com.ss.android.ugc.aweme.ecommerce.mall.settings.ECMixMallCardConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1CQv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C133021CQv extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133021CQv(boolean z) {
        super(0);
        this.LL = z;
    }

    public final Object invoke() {
        Unit unit;
        boolean z = this.LL;
        try {
            ArrayList arrayList = new ArrayList();
            List listLJ = 0FsW.LJ();
            if (listLJ != null) {
                arrayList.addAll(listLJ);
            }
            List listLJFF = 0FsW.LJFF();
            if (listLJFF != null) {
                arrayList.addAll(listLJFF);
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ECMixMallCardConfig eCMixMallCardConfig = (ECMixMallCardConfig) it.next();
                if (z) {
                    0BtP r0 = 0BtM.LIZ;
                    0BtP.LJFF(eCMixMallCardConfig.lynxSchema, "ec_mmk_preload", (0BIR) null);
                }
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null && 0FFy.LJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("clearSparkCache, exception=");
            sbLIZ.append(th2.getMessage());
            02y4.LIZIZ(sbLIZ);
            0FFy.LIZJ();
        }
        return Unit.LIZ;
    }
}
