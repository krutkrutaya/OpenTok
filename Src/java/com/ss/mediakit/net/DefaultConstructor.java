package com.ss.mediakit.net;

import android.os.Handler;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class DefaultConstructor implements CreateConstructor {
    @Override // com.ss.mediakit.net.CreateConstructor
    public BaseDNS createDns(String str, AVMDLNetClient aVMDLNetClient, int i, Handler handler) {
        try {
            return new HTTPDNS(str, aVMDLNetClient, i, handler);
        } catch (Exception unused) {
            return null;
        }
    }
}
