package com.ss.android.ugc.quota;

import X.InterfaceC285881aIz;
import X.InterfaceC285891aJ0;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class BDNetworkTagManager {
    public static volatile BDNetworkTagManager LIZJ;
    public InterfaceC285891aJ0 LIZ;
    public final AtomicBoolean LIZIZ = new AtomicBoolean(true);

    public static BDNetworkTagManager LIZIZ() {
        if (LIZJ == null) {
            synchronized (BDNetworkTagManager.class) {
                if (LIZJ == null) {
                    LIZJ = new BDNetworkTagManager();
                }
            }
        }
        return LIZJ;
    }

    public final String LIZ(InterfaceC285881aIz interfaceC285881aIz) {
        if (this.LIZIZ.get()) {
            return "";
        }
        StringBuilder sb = new StringBuilder("t=0;n=");
        interfaceC285881aIz.triggerType();
        sb.append(this.LIZ.LIZIZ() ? 1 : 0);
        sb.append(";s=");
        sb.append(this.LIZ.LIZJ());
        interfaceC285881aIz.LIZ();
        return sb.toString();
    }
}
