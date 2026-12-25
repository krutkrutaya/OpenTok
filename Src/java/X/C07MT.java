package X;

import com.tiktok.strategycenter.TTMStrategyCenter;
import com.tiktok.strategycenterengineimpl.storagecenter.model.TTMPackageModel;

/* renamed from: X.07MT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07MT extends C07MO {
    @Override // X.C07MO
    public final boolean LIZ(TTMPackageModel tTMPackageModel, 06oE r7) {
        if (tTMPackageModel.getContentNativeAddress() == 0 && tTMPackageModel.getContent() != null) {
            if (tTMPackageModel.getContentType() == 1) {
                tTMPackageModel.setContentNativeAddress(TTMStrategyCenter.getInstance().parseTTMRuleByteCode((byte[]) tTMPackageModel.getContent(), 0L));
            } else {
                tTMPackageModel.setContentNativeAddress(TTMStrategyCenter.getInstance().parseTTMRuleByteCode((String) tTMPackageModel.getContent(), 0L));
            }
        }
        return super.LIZ(tTMPackageModel, r7);
    }

    @Override // X.C07MO
    public final EnumC279507Mf LIZIZ() {
        return EnumC279507Mf.TTM_RULE_PACKAGE;
    }

    @Override // X.C07MO
    public final void LIZLLL(long j) {
        TTMStrategyCenter.getInstance().releaseTTMRuleByteCode(j);
    }
}
