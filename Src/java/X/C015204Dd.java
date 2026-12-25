package X;

import com.bytedance.ies.foundation.activity.BaseActivity;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04Dd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C015204Dd extends 02zD implements Function0<ArrayList<AbstractC2419052i>> {
    public final /* synthetic */ BaseActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C015204Dd(BaseActivity baseActivity) {
        super(0);
        this.LL = baseActivity;
    }

    public final Object invoke() {
        return new ArrayList((List) this.LL.getBaseViewModel().Ka3().LIZ.getValue());
    }
}
