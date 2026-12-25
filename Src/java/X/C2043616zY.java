package X;

import com.bytedance.android.livesdk.chatroom.ui.LandscapeAudienceInteractionFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16zY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C2043616zY implements Function1 {
    public final /* synthetic */ LandscapeAudienceInteractionFragment LL;

    public final Object invoke(Object obj) {
        LandscapeAudienceInteractionFragment landscapeAudienceInteractionFragment = this.LL;
        String str = LandscapeAudienceInteractionFragment._pnsPageId;
        landscapeAudienceInteractionFragment.getClass();
        boolean zEquals = Boolean.TRUE.equals(obj);
        if (landscapeAudienceInteractionFragment.f20()) {
            if (zEquals) {
                if (landscapeAudienceInteractionFragment.j) {
                    landscapeAudienceInteractionFragment.n = true;
                    landscapeAudienceInteractionFragment.j = false;
                    landscapeAudienceInteractionFragment.F20();
                    landscapeAudienceInteractionFragment.m20(0);
                }
            } else if (landscapeAudienceInteractionFragment.n) {
                landscapeAudienceInteractionFragment.n = false;
                if (!landscapeAudienceInteractionFragment.j) {
                    landscapeAudienceInteractionFragment.j = true;
                    landscapeAudienceInteractionFragment.F20();
                    landscapeAudienceInteractionFragment.m20(0);
                }
            }
        }
        return Unit.LIZ;
    }
}
