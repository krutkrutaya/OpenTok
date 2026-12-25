package X;

import com.ss.android.ugc.aweme.ecommerce.model.AnchorPrivilege;
import com.ss.android.ugc.aweme.ecommerce.model.GetAnchorMotionInfoResponse;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nyl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C282211Nyl extends 02zD implements Function1<GetAnchorMotionInfoResponse, Unit> {
    public final /* synthetic */ C282311Nyv LL;
    public final /* synthetic */ 0Mgf LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C282211Nyl(C282311Nyv c282311Nyv, 0Mgf r3, String str) {
        super(1);
        this.LL = c282311Nyv;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj) {
        AnchorPrivilege anchorPrivilege;
        List anchorPrivilegeItems;
        Map map;
        GetAnchorMotionInfoResponse getAnchorMotionInfoResponse = (GetAnchorMotionInfoResponse) obj;
        C282311Nyv c282311Nyv = this.LL;
        if (c282311Nyv != null) {
            C282221Nym.LIZJ(c282311Nyv, getAnchorMotionInfoResponse);
        }
        0Mgf r6 = this.LLJJIJI;
        if (r6 != null) {
            0Mki.LIZ.getClass();
            AnchorPrivilege anchorPrivilege2 = null;
            String str = (getAnchorMotionInfoResponse == null || (map = getAnchorMotionInfoResponse.extra) == null) ? null : (String) map.get("second_line_decision");
            synchronized (0Mki.LIZIZ) {
                r6.LJII = str;
                if (getAnchorMotionInfoResponse != null && (anchorPrivilege = getAnchorMotionInfoResponse.anchorPrivilege) != null) {
                    boolean zLJI = Intrinsics.LJI(str, "normal");
                    boolean z = false;
                    if (zLJI && (anchorPrivilegeItems = anchorPrivilege.getAnchorPrivilegeItems()) != null && !anchorPrivilegeItems.isEmpty()) {
                        z = true;
                    }
                    if (Boolean.valueOf(z).booleanValue()) {
                        anchorPrivilege2 = anchorPrivilege;
                    }
                }
                r6.LJIIIIZZ = anchorPrivilege2;
            }
            0Mki.LIZJ(this.LLJJIJIIJIL, this.LLJJIJI, getAnchorMotionInfoResponse.anchorSuffixInfo, true);
        }
        return Unit.LIZ;
    }
}
