package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.customizedperks.CustomizedPerksCardWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* renamed from: X.0hiJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C170300hiJ extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ CustomizedPerksCardWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170300hiJ(CustomizedPerksCardWidget customizedPerksCardWidget) {
        super(1);
        this.LL = customizedPerksCardWidget;
    }

    public final Object invoke(Object obj) throws JSONException {
        ((Boolean) obj).booleanValue();
        this.LL.S(true);
        return Unit.LIZ;
    }
}
