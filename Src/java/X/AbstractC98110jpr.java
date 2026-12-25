package X;

import com.google.gson.k;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroContainer;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.experiment.OspGyroCardModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.experiment.OspGyroCardSettings;
import java.util.List;
import java.util.Map;

/* renamed from: X.0jpr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public abstract class AbstractC98110jpr extends AbstractC97400joi<C97350jod> {
    public InterfaceC91080jeW LIZLLL;

    public AbstractC98110jpr(String str, String str2) {
        super(str, str2);
    }

    public static Integer LJI(C97350jod c97350jod) {
        Map map;
        OspGyroCardModel ospGyroCardModel;
        OspGyroCardSettings ospGyroCardSettings = C98560jqa.LIZ;
        C91380jf0 c91380jf0 = c97350jod.LIZ;
        GyroData gyroData = c91380jf0.LIZJ;
        String str = gyroData != null ? gyroData.container : null;
        GyroContainer gyroContainer = c91380jf0.LIZLLL;
        String str2 = gyroContainer != null ? gyroContainer.type : null;
        if (str == null || str2 == null || (map = (Map) ((Map) C98560jqa.LIZIZ.getValue()).get(str2)) == null || (ospGyroCardModel = (OspGyroCardModel) map.get(str)) == null) {
            return null;
        }
        return Integer.valueOf(ospGyroCardModel.powerItemContentType);
    }

    @Override // X.AbstractC97400joi
    public final void LIZIZ(C98050jpl c98050jpl) {
        this.LIZLLL = c98050jpl.LIZJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:95:0x0172  */
    @Override // X.AbstractC97400joi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List LIZLLL(X.C0jDN r12, X.InterfaceC98450jqP r13) {
        /*
            Method dump skipped, instructions count: 492
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC98110jpr.LIZLLL(X.0jDN, X.0jqP):java.util.List");
    }

    public abstract List LJFF(C97350jod c97350jod, k kVar);
}
