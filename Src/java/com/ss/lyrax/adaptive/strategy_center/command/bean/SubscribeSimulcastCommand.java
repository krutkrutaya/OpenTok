package com.ss.lyrax.adaptive.strategy_center.command.bean;

import X.02y4;
import X.03EW;
import X.C0pJS;
import X.C0pJZ;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.io.Serializable;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class SubscribeSimulcastCommand extends C0pJZ implements Serializable {

    @03EW("subscribe_remote_stream_height")
    public int subscribeRemoteStreamHeight;

    @03EW("subscribe_remote_stream_width")
    public int subscribeRemoteStreamWidth;

    public static SubscribeSimulcastCommand fromHaspMap(HashMap<String, Object> map, HashMap<String, Object> map2) {
        try {
            SubscribeSimulcastCommand subscribeSimulcastCommand = new SubscribeSimulcastCommand();
            subscribeSimulcastCommand.parseReportMap(map, map2);
            Object obj = map.get("subscribe_remote_stream_width");
            if (obj != null) {
                subscribeSimulcastCommand.subscribeRemoteStreamWidth = CastIntegerProtector.parseInt(obj.toString());
            }
            Object obj2 = map.get("subscribe_remote_stream_height");
            if (obj2 != null) {
                subscribeSimulcastCommand.subscribeRemoteStreamHeight = CastIntegerProtector.parseInt(obj2.toString());
            }
            return subscribeSimulcastCommand;
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // X.C0pJZ
    public C0pJS getCommandType() {
        return C0pJS.SUBSCRIBE_SIMULCAST;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubscribeSimulcastCommand{subscribeRemoteStreamWidth=");
        sbLIZ.append(this.subscribeRemoteStreamWidth);
        sbLIZ.append(", subscribeRemoteStreamHeight=");
        sbLIZ.append(this.subscribeRemoteStreamHeight);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
