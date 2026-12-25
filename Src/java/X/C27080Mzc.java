package X;

import com.ss.android.ugc.aweme.compliance.api.model.AdPersonalitySettings;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Mzc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C27080Mzc extends 02zD implements Function1<0d3b, Unit> {
    public final /* synthetic */ 0CTG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27080Mzc(0CTG r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        Integer num;
        06nc.LJIIJ(true);
        AdPersonalitySettings adPersonalitySettingsLIZIZ = 06nc.LIZIZ();
        if (adPersonalitySettingsLIZIZ != null && (num = adPersonalitySettingsLIZIZ.promptStyle) != null && num.intValue() == 1) {
            063X r1 = new 063X();
            r1.LIZJ(1, "click_button");
            047M.LJIIZILJ("revised_PA_old_prompt_EU_click", r1.LIZ);
        }
        this.LL.LIZ();
        return Unit.LIZ;
    }
}
