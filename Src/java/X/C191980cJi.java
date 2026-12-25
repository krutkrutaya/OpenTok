package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.extrainput.ExtraInputContentProcessAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.extrainput.IAutoFilledInputContentAbility;
import kotlin.Unit;

/* renamed from: X.0cJi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C191980cJi<T> implements 03gY {
    public final /* synthetic */ ExtraInputContentProcessAssem LL;

    public C191980cJi(ExtraInputContentProcessAssem extraInputContentProcessAssem) {
        this.LL = extraInputContentProcessAssem;
    }

    public final Object emit(Object obj, 03z4 r5) {
        IAutoFilledInputContentAbility iAutoFilledInputContentAbilityLIZ;
        String str = ((0Lpb) obj).LIZIZ;
        if (str == null || str.length() == 0) {
            ExtraInputContentProcessAssem extraInputContentProcessAssem = this.LL;
            extraInputContentProcessAssem.getClass();
            03cw r2 = C58630Afp.LJIIIIZZ(C194504tK.LIZ(extraInputContentProcessAssem));
            if (r2 != null && (iAutoFilledInputContentAbilityLIZ = C157604nN.LIZ(r2, IAutoFilledInputContentAbility.class, null)) != null) {
                iAutoFilledInputContentAbilityLIZ.SE1();
            }
        }
        return Unit.LIZ;
    }
}
