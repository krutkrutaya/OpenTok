package X;

import com.ss.android.ugc.profile.platform.business.background.ProfileBackgroundComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KiX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C68460KiX extends 02zD implements Function1<084X<? extends Boolean>, Unit> {
    public final /* synthetic */ ProfileBackgroundComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C68460KiX(ProfileBackgroundComponent profileBackgroundComponent) {
        super(1);
        this.LL = profileBackgroundComponent;
    }

    public final Object invoke(Object obj) {
        084X r5 = (084X) obj;
        if (r5 != null) {
            boolean zBooleanValue = ((Boolean) r5.LIZ).booleanValue();
            ProfileBackgroundComponent profileBackgroundComponent = this.LL;
            boolean z = !zBooleanValue;
            profileBackgroundComponent.LLZ = z;
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handleMyProfileVisibilityChanged visible=");
            sbLIZ.append(z);
            06BL.LJI("ProfileBackgroundComponent", 02y4.LIZIZ(sbLIZ));
            if (z) {
                profileBackgroundComponent.Av();
            } else {
                profileBackgroundComponent.iu(profileBackgroundComponent.LLLIIL);
                03UB r0 = profileBackgroundComponent.LLLLZLL;
                if (r0 != null) {
                    r0.pause();
                }
            }
        }
        return Unit.LIZ;
    }
}
