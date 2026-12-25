package X;

import com.ss.android.ugc.aweme.journey.step.genderselection.GenderSelectionFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Pcf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C66810Pcf extends 02zD implements Function0<Unit> {
    public final /* synthetic */ GenderSelectionFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66810Pcf(GenderSelectionFragment genderSelectionFragment) {
        super(0);
        this.LL = genderSelectionFragment;
    }

    public final Object invoke() {
        GenderSelectionFragment genderSelectionFragment = this.LL;
        if (!genderSelectionFragment.LLJJL) {
            genderSelectionFragment.LLJJL = true;
            genderSelectionFragment.MY(Boolean.FALSE);
        }
        return Unit.LIZ;
    }
}
