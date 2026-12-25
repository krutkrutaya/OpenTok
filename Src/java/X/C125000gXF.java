package X;

import com.ss.android.ugc.aweme.feed.flexible.FlexibleSheetComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gXF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C125000gXF extends 02zD implements Function0<String> {
    public final /* synthetic */ FlexibleSheetComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125000gXF(FlexibleSheetComponent flexibleSheetComponent) {
        super(0);
        this.LL = flexibleSheetComponent;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("try showFlexiblePanelNonFeed when ");
        sbLIZ.append(04tK.LJI(this.LL));
        sbLIZ.append(" is not resume");
        return 02y4.LIZIZ(sbLIZ);
    }
}
