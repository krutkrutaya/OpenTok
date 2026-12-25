package X;

import java.lang.reflect.InvocationTargetException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0tZa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C159940tZa extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159940tZa(02LM r2, String str) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final Object invoke() throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        if (!this.LL.isFinishing() && !this.LL.isDestroyed()) {
            try {
                Class.forName("com.ss.android.ugc.aweme.bugreport.ui.BugReportBottomSheet").getMethod("show", 02LM.class, String.class).invoke(null, this.LL, this.LLJJIJI);
            } catch (Exception unused) {
            }
        }
        return Unit.LIZ;
    }
}
