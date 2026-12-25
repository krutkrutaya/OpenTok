package com.ttnet.org.chromium.net;

import X.C051903Iq;
import X.C052003Ir;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.net.InetAddress;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class DnsStatus {
    public final List<InetAddress> LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public DnsStatus(String str, String str2, List list, boolean z) {
        this.LIZ = list;
        this.LIZIZ = z;
        this.LIZJ = str == null ? _UrlKt.FRAGMENT_ENCODE_SET : str;
        this.LIZLLL = str2 == null ? _UrlKt.FRAGMENT_ENCODE_SET : str2;
    }

    public byte[][] getDnsServers() {
        byte[][] bArr = new byte[this.LIZ.size()][];
        for (int i = 0; i < this.LIZ.size(); i++) {
            bArr[i] = C052003Ir.e0((InetAddress) ListProtector.get(this.LIZ, i), new C051903Iq("dzBzEhYuUc/IG1gzQlyHbinQDwNaKWb3VzYjmYRB6O5bhhjYmiiYVibgWw3YLO66sO1K8ijedqc=", null));
        }
        return bArr;
    }

    public boolean getPrivateDnsActive() {
        return this.LIZIZ;
    }

    public String getPrivateDnsServerName() {
        return this.LIZJ;
    }

    public String getSearchDomains() {
        return this.LIZLLL;
    }
}
