package com.bytedance.android.live.network.response.pb;

import X.03EW;
import X.C38520Hat;
import X.C38700HbB;
import X.C41240HfH;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class ProtoResponse {

    @03EW("body")
    public byte[] body = new byte[0];

    @03EW("header")
    public C38700HbB header;

    public static ProtoResponse LIZ(C38520Hat c38520Hat) throws IOException {
        ProtoResponse protoResponse = new ProtoResponse();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                break;
            }
            if (iLJI == 1) {
                protoResponse.header = C38700HbB.LIZ(c38520Hat);
            } else if (iLJI != 2) {
                C41240HfH.LJ(c38520Hat);
            } else {
                protoResponse.body = c38520Hat.LJII();
            }
        }
        c38520Hat.LJ(jLIZJ);
        if (protoResponse.header != null) {
            return protoResponse;
        }
        throw new IOException("Invalid protobuf data: response.header is null!");
    }
}
