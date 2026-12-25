package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageOnScreenAnalyticsAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.tracker.MessageListTracker;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.SkeletonLayoutAssemblerBridge;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssem;

/* renamed from: X.0vOu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C208240vOu implements 01Dx {
    public final /* synthetic */ IMSkeletonLayoutReusedUISlotAssem<T> LIZ;

    public C208240vOu(IMSkeletonLayoutReusedUISlotAssem<T> iMSkeletonLayoutReusedUISlotAssem) {
        this.LIZ = iMSkeletonLayoutReusedUISlotAssem;
    }

    public final void LIZ(View view, String str) {
        try {
            SkeletonLayoutAssemblerBridge skeletonLayoutAssemblerBridgeLt = this.LIZ.Lt();
            if (skeletonLayoutAssemblerBridgeLt == null || skeletonLayoutAssemblerBridgeLt.Zm0()) {
                MessageOnScreenAnalyticsAbility messageOnScreenAnalyticsAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LIZ), MessageOnScreenAnalyticsAbility.class, (String) null);
                if (messageOnScreenAnalyticsAbilityLIZ != null) {
                    messageOnScreenAnalyticsAbilityLIZ.kI0();
                }
                boolean zFt = this.LIZ.Ft();
                MessageListTracker messageListTracker = (MessageListTracker) this.LIZ.LLJLILLLLZIIL.getValue();
                if (messageListTracker != null) {
                    messageListTracker.bm0(new 0M7y(0Le2.LIZ((0Ll6) 08fg.LIZ(this.LIZ)), 08fg.LIZIZ(this.LIZ), zFt));
                }
                SkeletonLayoutAssemblerBridge skeletonLayoutAssemblerBridgeLt2 = this.LIZ.Lt();
                if ((skeletonLayoutAssemblerBridgeLt2 == null || !skeletonLayoutAssemblerBridgeLt2.QV1()) && zFt) {
                    this.LIZ.eu();
                }
            }
        } catch (Exception unused) {
        }
    }
}
