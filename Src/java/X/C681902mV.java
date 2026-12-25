package X;

import com.bytedance.android.btm.api.model.PageFinder;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02mV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C681902mV extends 02zD implements Function0<Object> {
    public final /* synthetic */ PageFinder LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C681902mV(PageFinder pageFinder) {
        super(0);
        this.LL = pageFinder;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("find page by btmPageId: ");
        sbLIZ.append(this.LL.btmPageId);
        sbLIZ.append(", from destroyed page cache.");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
