package X;

import androidx.activity.ComponentActivity;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02Hs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C556802Hs extends 02zD implements Function0<C0115003z> {
    public final /* synthetic */ ComponentActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C556802Hs(ComponentActivity componentActivity) {
        super(0);
        this.LL = componentActivity;
    }

    public final Object invoke() {
        ComponentActivity componentActivity = this.LL;
        return new C0115003z(componentActivity.reportFullyDrawnExecutor, new C557502Hz(componentActivity));
    }
}
