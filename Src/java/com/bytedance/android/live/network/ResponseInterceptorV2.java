package com.bytedance.android.live.network;

import X.03Ys;
import X.06FZ;
import X.06GO;
import X.070m;
import X.073N;
import X.0Eyp;
import X.0FfD;
import X.0gZY;
import X.0gZb;
import X.C132404jJ;
import X.C48590ABh;
import X.C53960AVy;
import X.C55630Aaz;
import X.C73890BAp;
import android.text.TextUtils;
import com.bytedance.android.livesdk.livesetting.message.LiveMtPbRequestsSetting;
import com.bytedance.android.livesdkapi.host.IHostNetwork;
import com.bytedance.retrofit2.client.Request;
import java.io.UnsupportedEncodingException;
import java.util.LinkedList;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class ResponseInterceptorV2 implements 03Ys {
    public final C48590ABh LL = new C48590ABh();

    public static ResponseInterceptorV2 LIZ() {
        return new ResponseInterceptorV2();
    }

    public final 06GO intercept(070m r6) throws JSONException, 0FfD, 0gZY, 0Eyp, UnsupportedEncodingException, 0gZb {
        String string;
        Request request = r6.request();
        C48590ABh c48590ABh = this.LL;
        c48590ABh.getClass();
        String url = request.getUrl();
        if (TextUtils.isEmpty(url)) {
            string = "";
        } else {
            StringBuilder sb = new StringBuilder(url);
            c48590ABh.LIZ(sb);
            string = sb.toString();
        }
        if (C132404jJ.LIZJ(IHostNetwork.class) != null) {
            ((IHostNetwork) C132404jJ.LIZJ(IHostNetwork.class)).minorModeInterceptMonitor(string);
        }
        073N r0 = request.newBuilder();
        r0.LIZJ(string);
        Request requestLIZ = r0.LIZ();
        if ("/webcast/room/enter/".equals(requestLIZ.getPath())) {
            if (LiveMtPbRequestsSetting.INSTANCE.getValue().isEnable()) {
                LinkedList linkedList = new LinkedList(requestLIZ.getHeaders());
                linkedList.add(new 06FZ("response-format", "protobuf"));
                073N r02 = requestLIZ.newBuilder();
                r02.LIZJ = linkedList;
                requestLIZ = r02.LIZ();
            }
        } else if (C53960AVy.LIZJ(requestLIZ)) {
            LinkedList linkedList2 = new LinkedList(requestLIZ.getHeaders());
            linkedList2.add(new 06FZ("response-format", "protobuf"));
            073N r03 = requestLIZ.newBuilder();
            r03.LIZJ = linkedList2;
            requestLIZ = r03.LIZ();
        }
        Request requestLIZIZ = C55630Aaz.LIZIZ(requestLIZ);
        06GO r04 = r6.LIZJ(requestLIZIZ);
        C73890BAp.LIZIZ(requestLIZIZ, r04);
        return r04;
    }
}
