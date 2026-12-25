package com.ss.lyrax.adaptive.strategy_center.command.bean;

import X.02y4;
import X.03EW;
import X.C0pJS;
import X.C0pJZ;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.google.gson.Gson;
import java.io.Serializable;
import java.util.HashMap;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class TTLHSimulcastCommand extends C0pJZ implements Serializable {

    @03EW("res_cap_height")
    public int cameraHeight;

    @03EW("res_cap_width")
    public int cameraWidth;
    public JSONObject commandJsonObject = new JSONObject();
    public HashMap<String, Object> dataMap;

    @03EW("effect_fps")
    public int effectFps;

    @03EW("res_effect_height")
    public int effectHeight;

    @03EW("res_effect_width")
    public int effectWidth;

    @03EW("linkmic_layout_config_id")
    public String linkmicLayoutConfigId;

    @03EW("simulcast_stream_name")
    public String name;

    @03EW("fps")
    public int perfFps;

    @03EW("height")
    public int perfHeight;

    @03EW("width")
    public int perfWidth;

    @03EW("to_params_map")
    public HashMap<String, Object> toParamsMap;

    public static TTLHSimulcastCommand fromHashMap(HashMap<String, Object> map, HashMap<String, Object> map2) {
        TTLHSimulcastCommand tTLHSimulcastCommand = new TTLHSimulcastCommand();
        tTLHSimulcastCommand.parseReportMap(map, map2);
        try {
            tTLHSimulcastCommand.effectWidth = CastIntegerProtector.parseInt(map.get("res_effect_width").toString());
            tTLHSimulcastCommand.effectHeight = CastIntegerProtector.parseInt(map.get("res_effect_height").toString());
            tTLHSimulcastCommand.effectFps = CastIntegerProtector.parseInt(map.get("effect_fps").toString());
            tTLHSimulcastCommand.perfWidth = CastIntegerProtector.parseInt(map.get("width").toString());
            tTLHSimulcastCommand.perfHeight = CastIntegerProtector.parseInt(map.get("height").toString());
            tTLHSimulcastCommand.perfFps = CastIntegerProtector.parseInt(map.get("fps").toString());
            tTLHSimulcastCommand.name = map.get("simulcast_stream_name").toString();
            tTLHSimulcastCommand.linkmicLayoutConfigId = map.get("linkmic_layout_config_id").toString();
            tTLHSimulcastCommand.toParamsMap = map;
            new Gson().LJIILL(map);
        } catch (Exception unused) {
        }
        tTLHSimulcastCommand.dataMap = map;
        return tTLHSimulcastCommand;
    }

    @Override // X.C0pJZ
    public C0pJS getCommandType() {
        return C0pJS.SIMULCAST;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTLHSimulcastCommand{cameraWidth=");
        sbLIZ.append(this.cameraWidth);
        sbLIZ.append(", cameraHeight='");
        sbLIZ.append(this.cameraHeight);
        sbLIZ.append('\'');
        sbLIZ.append(", effectWidth='");
        sbLIZ.append(this.effectWidth);
        sbLIZ.append('\'');
        sbLIZ.append(", effectHeight='");
        sbLIZ.append(this.effectHeight);
        sbLIZ.append('\'');
        sbLIZ.append(", effectFps='");
        sbLIZ.append(this.effectFps);
        sbLIZ.append('\'');
        sbLIZ.append(", perfWidth='");
        sbLIZ.append(this.perfWidth);
        sbLIZ.append('\'');
        sbLIZ.append(", perfHeight='");
        sbLIZ.append(this.perfHeight);
        sbLIZ.append('\'');
        sbLIZ.append(", commandJsonObject=");
        sbLIZ.append(this.commandJsonObject);
        sbLIZ.append(", dataMap=");
        sbLIZ.append(this.dataMap);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
