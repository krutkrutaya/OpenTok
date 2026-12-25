package X;

import com.bytedance.android.btm.impl.page.model.PageInfo;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02mr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C684102mr extends 02zD implements Function0<Object> {
    public final /* synthetic */ 03KJ<PageInfo> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C684102mr(03KJ<PageInfo> r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("resumedPageInfo: ");
        sbLIZ.append(this.LL.element);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
