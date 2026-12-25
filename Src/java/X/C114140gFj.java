package X;

import android.app.Activity;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0gFj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C114140gFj extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ Pair<Boolean, String[]> LLJJIJI;
    public final /* synthetic */ Function2<Boolean, Boolean, Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C114140gFj(Activity activity, Pair<Boolean, String[]> pair, Function2<? super Boolean, ? super Boolean, Unit> function2, Function0<Unit> function0) {
        super(0);
        this.LL = activity;
        this.LLJJIJI = pair;
        this.LLJJIJIIJIL = function2;
        this.LLJJIJIL = function0;
    }

    public final Object invoke() {
        boolean z = 0TYy.LIZ;
        0TYy.LJ(this.LL, (String[]) this.LLJJIJI.getSecond(), this.LLJJIJIIJIL);
        Function0<Unit> function0 = this.LLJJIJIL;
        if (function0 != null) {
            function0.invoke();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJIJI.getSecond());
        sbLIZ.append(" onPermissionDenied");
        0J5Q.LJI("VoiceChatPermissionManager", 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        return Unit.LIZ;
    }
}
