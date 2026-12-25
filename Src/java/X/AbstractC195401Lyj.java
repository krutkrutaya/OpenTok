package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.relation.auth.dialogcenter.RelationFreqControlData;
import java.util.Map;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;

/* renamed from: X.1Lyj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public abstract class AbstractC195401Lyj extends 0DT5 {
    public final 0TAo LIZIZ;
    public final Integer LIZJ;
    public final 02zH LIZLLL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(635));
    public Integer LJ;

    public AbstractC195401Lyj(0TAo r2, Integer num) {
        this.LIZIZ = r2;
        this.LIZJ = num;
    }

    public Map<String, String> LJ() {
        if (this.LIZIZ.LIZ.LIZLLL.LIZ != 0AGm.FACEBOOK) {
            return null;
        }
        C063X c063x = new C063X();
        Boolean boolLJI = C115806Km.LIZJ.LJJIFFI().LJI(03j7.LJFF().getCurUserId());
        c063x.LJI("fb_token_expired", boolLJI != null ? 0DT5.LIZJ(boolLJI.booleanValue()) : null, InterfaceC0727063x.LIZ);
        c063x.LJ(this.LIZJ, "server_fb_token");
        return c063x.LIZ;
    }

    public final String LJFF() {
        0TAo r2 = this.LIZIZ;
        0TAt r1 = r2.LIZIZ.LIZ;
        if (r1.LIZ) {
            if (!r1.LIZIZ) {
                return "uid";
            }
            "wrong initStatus for auth pipeline".toString();
            throw new IllegalStateException("wrong initStatus for auth pipeline");
        }
        if (!r1.LIZIZ) {
            return "both";
        }
        int i = C194781Lxj.LIZ[r2.LIZ.LIZLLL.LIZ.ordinal()];
        if (i == 1 || i == 2) {
            return "token";
        }
        if (i == 3) {
            return "did";
        }
        "wrong relationAuthPlatform".toString();
        throw new IllegalStateException("wrong relationAuthPlatform");
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x010d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.String> LJI() {
        /*
            Method dump skipped, instructions count: 301
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC195401Lyj.LJI():java.util.Map");
    }

    public final Map<String, String> LJII() {
        RelationFreqControlData parcelable;
        Bundle bundle = this.LIZIZ.LIZ.LJI;
        if (bundle == null || (parcelable = bundle.getParcelable("freq_data_before_pipeline")) == null) {
            return 02y9.LJII();
        }
        Bundle bundle2 = this.LIZIZ.LIZ.LJI;
        if (bundle2 == null || !bundle2.getBoolean("is_passive_pop_up")) {
            return null;
        }
        C063X c063x = new C063X();
        c063x.LIZJ(parcelable.totalPopupCount, "total_pop_up_count");
        return c063x.LIZ;
    }
}
