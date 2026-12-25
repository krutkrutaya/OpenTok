package X;

import com.bytedance.android.btm.impl.page.model.PageInfo;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02HZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02HZ extends 02zD implements Function0<Object> {
    public final /* synthetic */ List<PageInfo> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02HZ(List<PageInfo> list) {
        super(0);
        this.LL = list;
    }

    public final Object invoke() {
        StringBuilder sb = new StringBuilder();
        for (PageInfo pageInfo : this.LL) {
            sb.append("\n");
            sb.append(pageInfo != null ? pageInfo.toString() : null);
        }
        return sb;
    }
}
