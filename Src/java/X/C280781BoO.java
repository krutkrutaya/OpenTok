package X;

import com.ss.android.ugc.aweme.ab.ECSearchFilterShiftConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1BoO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C280781BoO extends 02zD implements Function0<String> {
    public final /* synthetic */ ECSearchFilterShiftConfig LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C280781BoO(ECSearchFilterShiftConfig eCSearchFilterShiftConfig, boolean z, boolean z2, boolean z3) {
        super(0);
        this.LL = eCSearchFilterShiftConfig;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = z3;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("request_capability_gate enable=");
        sbLIZ.append(this.LL.enable);
        sbLIZ.append(" enable_tab_sort_entry=");
        sbLIZ.append(this.LL.enableTabSortEntry);
        sbLIZ.append(" enable_native_filter_entry=");
        sbLIZ.append(this.LL.enableNativeFilterEntry);
        sbLIZ.append(" sorterEffective=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" filterEffective=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" aiSearchEffective=");
        sbLIZ.append(this.LLJJIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
