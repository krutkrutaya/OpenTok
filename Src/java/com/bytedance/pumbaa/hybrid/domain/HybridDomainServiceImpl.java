package com.bytedance.pumbaa.hybrid.domain;

import X.0304;
import X.03FD;
import X.0D5o;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.List;
import kotlin.text.Regex;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class HybridDomainServiceImpl implements IHybridDomainService {
    public static volatile /* synthetic */ HybridDomainServiceImpl LIZJ;
    public List<String> LIZ;
    public List<String> LIZIZ;

    public HybridDomainServiceImpl() {
        03FD r0 = 03FD.INSTANCE;
        this.LIZ = r0;
        this.LIZIZ = r0;
    }

    public static /* synthetic */ HybridDomainServiceImpl LIZ() {
        HybridDomainServiceImpl hybridDomainServiceImpl;
        HybridDomainServiceImpl hybridDomainServiceImpl2 = LIZJ;
        if (hybridDomainServiceImpl2 != null) {
            return hybridDomainServiceImpl2;
        }
        synchronized (HybridDomainServiceImpl.class) {
            hybridDomainServiceImpl = LIZJ;
            if (hybridDomainServiceImpl == null) {
                hybridDomainServiceImpl = new HybridDomainServiceImpl();
                LIZJ = hybridDomainServiceImpl;
            }
        }
        return hybridDomainServiceImpl;
    }

    @Override // com.bytedance.pumbaa.hybrid.domain.IHybridDomainService
    public final boolean LIZLLL(String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        return !0D5o.LIZJ(UriProtector.parse(str), this.LIZ);
    }

    @Override // com.bytedance.pumbaa.hybrid.domain.IHybridDomainService
    public final void LJ(List<String> list) {
        this.LIZ = list;
    }

    @Override // com.bytedance.pumbaa.hybrid.domain.IHybridDomainService
    public final boolean LJFF(String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        if (!0D5o.LIZJ(UriProtector.parse(str), this.LIZIZ)) {
            String host = UriProtector.parse(str).getHost();
            if (host == null) {
                return false;
            }
            if (!w.LJIJJ(host, "localhost", true) && !new Regex("^(\\d{1,3}\\.){3}\\d{1,3}$").matches(host) && !new Regex("^(\\[)?([0-9a-fA-F]{0,4}:){2,7}([0-9a-fA-F]{0,4})(\\])?$").matches(host)) {
                return false;
            }
        }
        return true;
    }

    @Override // com.bytedance.pumbaa.hybrid.domain.IHybridDomainService
    public final boolean LJI(Uri uri) {
        if (uri == null) {
            return false;
        }
        return !0D5o.LIZJ(uri, this.LIZ);
    }

    @Override // com.bytedance.pumbaa.hybrid.domain.IHybridDomainService
    public final void LJII(List<String> list) {
        this.LIZIZ = list;
        if (list == null || list.isEmpty()) {
            this.LIZIZ = 0304.LJIIJJI(new String[]{".bytedance.", ".byteintl."});
        }
    }
}
