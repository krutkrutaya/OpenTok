package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07yE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C423807yE extends C02zD implements Function0<Activity> {
    public final /* synthetic */ C425507yV LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C423807yE(C425507yV c425507yV) {
        super(0);
        this.LL = c425507yV;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Activity invoke() {
        this.LL.LIZIZ().LJ().getClass();
        return ActivityStack.getTopActivity();
    }
}
