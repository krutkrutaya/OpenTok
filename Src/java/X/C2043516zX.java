package X;

import com.bytedance.android.livesdk.chatroom.ui.LandscapeAudienceInteractionFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16zX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C2043516zX implements Function1 {
    public final /* synthetic */ LandscapeAudienceInteractionFragment LL;

    public final Object invoke(Object obj) {
        LandscapeAudienceInteractionFragment landscapeAudienceInteractionFragment = this.LL;
        String str = LandscapeAudienceInteractionFragment._pnsPageId;
        landscapeAudienceInteractionFragment.getClass();
        if (Boolean.TRUE.equals(obj)) {
            if (!landscapeAudienceInteractionFragment.j) {
                landscapeAudienceInteractionFragment.m = true;
                landscapeAudienceInteractionFragment.j = true;
                landscapeAudienceInteractionFragment.F20();
                landscapeAudienceInteractionFragment.m20(0);
            }
        } else if (landscapeAudienceInteractionFragment.m) {
            landscapeAudienceInteractionFragment.m = false;
            if (landscapeAudienceInteractionFragment.j) {
                landscapeAudienceInteractionFragment.j = false;
                landscapeAudienceInteractionFragment.z20();
                landscapeAudienceInteractionFragment.m20(0);
            }
        }
        return Unit.LIZ;
    }
}
