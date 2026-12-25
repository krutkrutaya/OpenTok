package X;

import com.ss.android.ugc.profile.platform.base.component.BaseUIComponent;
import java.util.Map;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0MhM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C15760MhM extends 02zD implements Function2<Integer, String, Map<String, ? extends String>> {
    public final /* synthetic */ BaseUIComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15760MhM(BaseUIComponent baseUIComponent) {
        super(2);
        this.LL = baseUIComponent;
    }

    public final Object invoke(Object obj, Object obj2) {
        return this.LL.mw1(((Number) obj).intValue(), (String) obj2);
    }
}
