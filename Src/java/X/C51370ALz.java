package X;

import com.bytedance.android.starship.engine.graph.node.StarShipTTMCommonFunctions;
import com.tiktok.strategycenter.TTMStrategyCenter;
import com.tiktok.strategycenter.TTMStrategyResult;
import com.tiktok.strategycenter.TTMStrategyRule;
import com.tiktok.strategycenter.business.ITTMStarShipCommon;
import com.tiktok.ttm.TTMInput;
import com.tiktok.ttm.TTMOutput;
import com.tiktok.ttm.TTMOutput$ReturnType;
import com.tiktok.ttm.TTMParamData;
import java.util.Map;

/* renamed from: X.0ALz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C51370ALz implements InterfaceC51360ALy {
    @Override // X.InterfaceC51360ALy
    public final void LIZ(String str) {
        TTMStrategyCenter.getInstance().unRegisterRule("starship_ttm_cep_biz_name", str);
    }

    @Override // X.InterfaceC51360ALy
    public final boolean LIZIZ(String str, String str2) {
        return TTMStrategyCenter.getInstance().registerBizCepRule("starship_ttm_cep_biz_name", new TTMStrategyRule(str, str2, true));
    }

    @Override // X.InterfaceC51360ALy
    public final long LIZJ(final StarShipTTMCommonFunctions starShipTTMCommonFunctions) {
        return ITTMStarShipCommon.registerTTMStartShipCommon(new ITTMStarShipCommon() { // from class: X.1Q8i
            public final TTMParamData ttmStarShipRunPitayaTask(String str, Map<String, ? extends Object> map, long j) {
                return new TTMParamData(starShipTTMCommonFunctions.runPitayaTask(str, map, j));
            }
        });
    }

    @Override // X.InterfaceC51360ALy
    public final void LIZLLL(long j) {
        TTMStrategyCenter.getInstance().releaseTTMRuleByteCode(j);
    }

    @Override // X.InterfaceC51360ALy
    public final byte[] LJ(String str, long j) {
        return TTMStrategyCenter.getInstance().processTTMRuleByteCode(str, j);
    }

    @Override // X.InterfaceC51360ALy
    public final 0PKF LJFF(long j, Map map, String str) {
        TTMStrategyResult tTMStrategyResultSyncProcessBizCepRule = TTMStrategyCenter.getInstance().syncProcessBizCepRule("starship_ttm_cep_biz_name", str, new TTMParamData(map), j);
        boolean zIsSuccess = tTMStrategyResultSyncProcessBizCepRule.isSuccess();
        Exception error = tTMStrategyResultSyncProcessBizCepRule.getError();
        return new 0PKF(zIsSuccess, error != null ? error.getMessage() : null);
    }

    @Override // X.InterfaceC51360ALy
    public final long LJI() {
        return ITTMStarShipCommon.getTTMStarShipBdiFunctionAddress();
    }

    @Override // X.InterfaceC51360ALy
    public final C109830JNd LJII(long j, byte[] bArr, Map<String, ? extends Object> map) {
        TTMInput tTMInput = new TTMInput();
        if (j != 0) {
            tTMInput.machineCodeAddress = j;
        } else {
            tTMInput.machineCodeByte = bArr;
        }
        tTMInput.paramType = TTMInput.ParamType.TYPE_MAP;
        tTMInput.paramData = new TTMParamData(map);
        TTMOutput tTMOutputRunTTMRuleWithBinData = TTMStrategyCenter.getInstance().runTTMRuleWithBinData(tTMInput);
        if (tTMOutputRunTTMRuleWithBinData == null) {
            return new C109830JNd(null, "output is null", true);
        }
        return new C109830JNd(tTMOutputRunTTMRuleWithBinData.getData(), tTMOutputRunTTMRuleWithBinData.getMsg(), TTMOutput$ReturnType.ERROR == tTMOutputRunTTMRuleWithBinData.getType());
    }

    @Override // X.InterfaceC51360ALy
    public final long LJIIIIZZ(String str, long j) {
        return TTMStrategyCenter.getInstance().parseTTMRuleByteCode(str, j);
    }
}
