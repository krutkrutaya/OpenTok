package com.bytedance.android.sdk.ticketguard;

import X.03EW;
import X.07tk;
import X.07u5;
import X.C359209Zo;
import java.util.Date;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class LocalSnapshot {

    @03EW("create_at")
    public final String create_at;

    @03EW("local_public_key_ree")
    public final String local_public_key_ree;

    @03EW("timestamp")
    public final long timestamp;

    public LocalSnapshot() {
        String base64ReePub;
        String strLIZ;
        07tk r0 = 07u5.LIZ;
        this.local_public_key_ree = (r0 == null || (base64ReePub = r0.getBase64ReePub()) == null || (strLIZ = C359209Zo.LIZ(base64ReePub)) == null) ? "" : strLIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.timestamp = jCurrentTimeMillis;
        this.create_at = C359209Zo.LIZ.format(new Date(jCurrentTimeMillis));
    }
}
