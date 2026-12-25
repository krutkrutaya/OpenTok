package com.ss.android.ugc.tiktok.tpsc.privacy.account.effectcount;

import X.00fM;
import X.02y4;
import X.06tP;
import X.C03D3;
import X.C03EW;
import X.C07kU;
import X.C1829314wg;
import com.ss.android.ugc.aweme.network.model.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface EffectCountApi {
    public static final C1829314wg LIZ = C1829314wg.LIZ;

    public static final class EffectCountResp extends BaseResponse {

        @C03EW("interaction_video_count")
        public final InteractionVideoCount interactionVideoCount;

        @C03EW("no_pa_control_settings")
        public final NoPAControlSettings noPAControlSettings;

        @C03EW("remove_reuse_download_reminder")
        public final boolean removeReminder;

        public EffectCountResp() {
            this(null, null, false);
        }

        public EffectCountResp(InteractionVideoCount interactionVideoCount, NoPAControlSettings noPAControlSettings, boolean z) {
            this.interactionVideoCount = interactionVideoCount;
            this.noPAControlSettings = noPAControlSettings;
            this.removeReminder = z;
        }

        public final EffectCountResp copy(InteractionVideoCount interactionVideoCount, NoPAControlSettings noPAControlSettings, boolean z) {
            return new EffectCountResp(interactionVideoCount, noPAControlSettings, z);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof EffectCountResp)) {
                return false;
            }
            EffectCountResp effectCountResp = (EffectCountResp) obj;
            return Intrinsics.LJI(this.interactionVideoCount, effectCountResp.interactionVideoCount) && Intrinsics.LJI(this.noPAControlSettings, effectCountResp.noPAControlSettings) && this.removeReminder == effectCountResp.removeReminder;
        }

        public final InteractionVideoCount getInteractionVideoCount() {
            return this.interactionVideoCount;
        }

        public final NoPAControlSettings getNoPAControlSettings() {
            return this.noPAControlSettings;
        }

        public final boolean getRemoveReminder() {
            return this.removeReminder;
        }

        public int hashCode() {
            InteractionVideoCount interactionVideoCount = this.interactionVideoCount;
            int iHashCode = (interactionVideoCount == null ? 0 : interactionVideoCount.hashCode()) * 31;
            NoPAControlSettings noPAControlSettings = this.noPAControlSettings;
            return ((iHashCode + (noPAControlSettings != null ? noPAControlSettings.hashCode() : 0)) * 31) + 00fM.T2(this.removeReminder);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EffectCountResp(interactionVideoCount=");
            sbLIZ.append(this.interactionVideoCount);
            sbLIZ.append(", noPAControlSettings=");
            sbLIZ.append(this.noPAControlSettings);
            sbLIZ.append(", removeReminder=");
            sbLIZ.append(this.removeReminder);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    @06tP
    C03D3<EffectCountResp> LIZ(@C07kU String str);
}
