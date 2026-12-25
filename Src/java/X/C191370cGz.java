package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.im.sdk.chat.canvas.GeneratingCapsuleMountKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0cGz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C191370cGz extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191370cGz(Fragment fragment, String str, Function0<Unit> function0) {
        super(1);
        this.LL = fragment;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function0;
    }

    public final Object invoke(Object obj) {
        Unit unit;
        String str = (String) obj;
        Function0<Unit> function0 = this.LLJJIJIIJIL;
        if (function0 != null) {
            try {
                function0.invoke();
                unit = Unit.LIZ;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        } else {
            unit = null;
        }
        030D.constructor-impl(unit);
        GeneratingCapsuleMountKt.LJIJJ(this.LL, this.LLJJIJI, str);
        return Unit.LIZ;
    }
}
