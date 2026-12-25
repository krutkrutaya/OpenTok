package com.bytedance.pumbaa.impl.tt;

import com.bytedance.keva.Keva;
import com.bytedance.pumbaa.base2.interfaces.IStore;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TTStore implements IStore {
    public static volatile /* synthetic */ TTStore LIZIZ;
    public volatile Keva LIZ;

    public static /* synthetic */ TTStore LIZIZ() {
        TTStore tTStore;
        TTStore tTStore2 = LIZIZ;
        if (tTStore2 != null) {
            return tTStore2;
        }
        synchronized (TTStore.class) {
            tTStore = LIZIZ;
            if (tTStore == null) {
                tTStore = new TTStore();
                LIZIZ = tTStore;
            }
        }
        return tTStore;
    }

    @Override // com.bytedance.pumbaa.base2.interfaces.IStore
    public final void LIZ(String str) {
        if (this.LIZ == null) {
            synchronized (this) {
                if (this.LIZ == null) {
                    this.LIZ = Keva.getRepo("pumbaa_sdk");
                }
            }
        }
        Keva keva = this.LIZ;
        if (keva != null) {
            keva.storeString("pumbaa_abnormal_timeout_state", str);
        }
    }

    @Override // com.bytedance.pumbaa.base2.interfaces.IStore
    public final String getString() {
        String string;
        if (this.LIZ == null) {
            synchronized (this) {
                if (this.LIZ == null) {
                    this.LIZ = Keva.getRepo("pumbaa_sdk");
                }
            }
        }
        Keva keva = this.LIZ;
        if (keva == null || (string = keva.getString("pumbaa_abnormal_timeout_state", (String) null)) == null) {
            return null;
        }
        return string;
    }
}
