package com.bytedance.bpea.basics;

import X.0Pun;
import X.InterfaceC098604dr;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class CertProviderManager implements InterfaceC098604dr {
    public static final CertProviderManager INSTANCE = new CertProviderManager();
    public static InterfaceC098604dr certProvider;
    public static InterfaceC098604dr defaultCertProvider;

    @Override // X.InterfaceC098604dr
    public Cert findCert(String str, int i) {
        Cert certFindCert;
        InterfaceC098604dr interfaceC098604dr = certProvider;
        if (interfaceC098604dr != null && (certFindCert = interfaceC098604dr.findCert(str, i)) != null) {
            return certFindCert;
        }
        InterfaceC098604dr interfaceC098604dr2 = defaultCertProvider;
        if (interfaceC098604dr2 != null) {
            return interfaceC098604dr2.findCert(str, i);
        }
        return null;
    }

    @Override // X.InterfaceC098604dr
    public Cert findCert(String str, int i, String str2) {
        Cert certFindCert;
        InterfaceC098604dr interfaceC098604dr = certProvider;
        if (interfaceC098604dr != null && (certFindCert = interfaceC098604dr.findCert(str, i, str2)) != null) {
            return certFindCert;
        }
        InterfaceC098604dr interfaceC098604dr2 = defaultCertProvider;
        if (interfaceC098604dr2 != null) {
            return interfaceC098604dr2.findCert(str, i, str2);
        }
        return null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Pun */
    public final void setCertProvider(InterfaceC098604dr interfaceC098604dr) throws 0Pun {
        if (certProvider != null) {
            throw new 0Pun(-1, "certProvider is already exist");
        }
        certProvider = interfaceC098604dr;
    }

    public final void setDefaultCertProvider(InterfaceC098604dr interfaceC098604dr) {
        defaultCertProvider = interfaceC098604dr;
    }
}
