package com.ss.lyrax.adaptive.strategy_center.augur.command;

import X.02y4;
import X.C0pJT;
import X.C0pJY;
import java.io.Serializable;
import java.util.HashMap;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class AugurEffectStrategyCommand extends C0pJY implements Serializable {
    public HashMap<String, Object> resultToParams = new HashMap<>();

    public static AugurEffectStrategyCommand fromJSON(JSONObject jSONObject, JSONObject jSONObject2) {
        AugurEffectStrategyCommand augurEffectStrategyCommand = new AugurEffectStrategyCommand();
        try {
            augurEffectStrategyCommand.parseReportMap(jSONObject, jSONObject2);
            if (jSONObject != null) {
                int iOptInt = jSONObject.optInt("level");
                int iOptInt2 = jSONObject.optInt("force_downgrade_to_bottom");
                augurEffectStrategyCommand.resultToParams.put("level", Integer.valueOf(iOptInt));
                augurEffectStrategyCommand.resultToParams.put("force_downgrade_to_bottom", Integer.valueOf(iOptInt2));
            }
        } catch (Exception unused) {
        }
        return augurEffectStrategyCommand;
    }

    @Override // X.C0pJY
    public C0pJT getCommandType() {
        return C0pJT.EFFECT_MODEL;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AugurEffectStrategyCommand{, resultToParams=");
        sbLIZ.append(this.resultToParams);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
