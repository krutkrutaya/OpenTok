package com.ss.videoarch.liveio;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.security.cert.Certificate;
import java.security.cert.CertificateEncodingException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class LiveIOCertVerifyResult {
    public final int LIZ;
    public final boolean LIZIZ;
    public final List<X509Certificate> LIZJ;

    public LiveIOCertVerifyResult(int i) {
        this.LIZ = i;
        this.LIZJ = Collections.emptyList();
    }

    public LiveIOCertVerifyResult(boolean z, List list) {
        this.LIZ = 0;
        this.LIZIZ = z;
        this.LIZJ = new ArrayList(list);
    }

    public byte[][] getCertificateChainEncoded() {
        byte[][] bArr = new byte[this.LIZJ.size()][];
        for (int i = 0; i < this.LIZJ.size(); i++) {
            try {
                bArr[i] = ((Certificate) ListProtector.get(this.LIZJ, i)).getEncoded();
            } catch (CertificateEncodingException unused) {
                return new byte[0][];
            }
        }
        return bArr;
    }

    public int getStatus() {
        return this.LIZ;
    }

    public boolean isIssuedByKnownRoot() {
        return this.LIZIZ;
    }
}
