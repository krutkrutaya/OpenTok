package X;

import com.ss.android.ugc.aweme.journey.step.interestselector.BaseInterestSelectionComponent;

/* renamed from: X.15J2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15J2 implements C15JH {
    public final /* synthetic */ BaseInterestSelectionComponent LIZ;

    public C15J2(BaseInterestSelectionComponent baseInterestSelectionComponent) {
        this.LIZ = baseInterestSelectionComponent;
    }

    @Override // X.C15JH
    public final void onFailure() {
        BaseInterestSelectionComponent baseInterestSelectionComponent = this.LIZ;
        baseInterestSelectionComponent.LLLLIIL = 0;
        baseInterestSelectionComponent.LLLLIILL++;
    }
}
