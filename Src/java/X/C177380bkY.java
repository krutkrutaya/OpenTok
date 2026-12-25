package X;

import com.ss.android.ugc.aweme.effectcreator.IEffectCreatorService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0bkY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C177380bkY {
    public final Function0<033M> LIZ;

    public C177380bkY(AwS515S0100000_25_I1 awS515S0100000_25_I1) {
        this.LIZ = awS515S0100000_25_I1;
    }

    public static 0LOe LIZIZ() {
        IEffectCreatorService iEffectCreatorService = (IEffectCreatorService) PluggableExtentionKt.pluggableSpi$default(IEffectCreatorService.class, false, false, false, 14, (Object) null);
        if (iEffectCreatorService != null) {
            return iEffectCreatorService.draftService();
        }
        return null;
    }

    public final void LIZ(String str, Function1<? super Boolean, Unit> function1) {
        if (str.length() == 0) {
            function1.invoke(Boolean.FALSE);
        } else {
            040A.LIZLLL((033M) this.LIZ.invoke(), 03M1.LIZJ, (040F) null, new C177330bkT(str, function1, null), 2);
        }
    }
}
