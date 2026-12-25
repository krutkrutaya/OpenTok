package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.text.w;

/* renamed from: X.0K6I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K6I extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ C0K64 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0K6I(C0K64 c0k64) {
        super(0);
        this.LL = c0k64;
    }

    public final Object invoke() {
        String strLIZ;
        UnifiedAuthPopupConfig unifiedAuthPopupConfig;
        C0K64 c0k64 = this.LL;
        c0k64.getClass();
        0Bc9.LIZ("FiltersManager");
        C0K65 c0k65 = c0k64.LIZIZ;
        Iterator it = ((ArrayList) c0k65.LIZ).iterator();
        while (true) {
            if (!it.hasNext()) {
                strLIZ = "";
                break;
            }
            C0K66 c0k66 = (C0K66) it.next();
            strLIZ = c0k66.LIZ();
            if (!TextUtils.isEmpty(strLIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("filter by ");
                sbLIZ.append(c0k66);
                sbLIZ.append("...");
                02y4.LIZIZ(sbLIZ);
                0Bc9.LIZ("FilterChain");
                if (c0k66 instanceof C0K6E) {
                    c0k65.LIZIZ = ((C0K6E) c0k66).LJI();
                }
            }
        }
        boolean z = false;
        if (!TextUtils.isEmpty(strLIZ)) {
            UnifiedAuthPopupConfig unifiedAuthPopupConfig2 = c0k64.LIZ;
            if (unifiedAuthPopupConfig2 != null) {
                unifiedAuthPopupConfig2.setFilterReason(strLIZ);
            }
            if (w.LJJIIZ(strLIZ, "frequency_control", false) && (unifiedAuthPopupConfig = c0k64.LIZ) != null) {
                unifiedAuthPopupConfig.setCurrentFreqCtrl(c0k64.LIZIZ.LIZIZ);
            }
            z = true;
        }
        return Boolean.valueOf(!z);
    }
}
