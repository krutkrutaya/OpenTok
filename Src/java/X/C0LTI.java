package X;

import com.ss.android.ugc.aweme.sidebar.components.SideBarSectionComponentUiData;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0LtI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0LtI extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ SideBarSectionComponentUiData LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0LtI(SideBarSectionComponentUiData sideBarSectionComponentUiData) {
        super(0);
        this.LL = sideBarSectionComponentUiData;
    }

    public final Object invoke() {
        String str = this.LL.customDataRaw;
        if (str != null) {
            return 03bZ.LIZ(str, new 0VA7().getType());
        }
        return null;
    }
}
