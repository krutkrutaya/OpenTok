package com.ss.android.ugc.tiktok.anchor;

import X.0Qdr;
import X.1fNB;
import X.1fNC;
import X.C52680Ouy;
import android.util.LruCache;
import com.ss.android.ugc.aweme.shortvideo.FromGroupPropService;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class FromGroupPropServiceImpl implements FromGroupPropService {
    public final Function0<String> LIZ = new C52680Ouy();
    public final LruCache<String, 1fNC> LIZIZ = 0Qdr.LIZ();

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.shortvideo.FromGroupPropService
    public final String LIZ() {
        String str;
        1fNC r0 = (1fNC) this.LIZIZ.get(this.LIZ.invoke());
        return (r0 == null || (str = r0.LIZIZ) == null) ? "" : str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.shortvideo.FromGroupPropService
    public final String LIZIZ() {
        1fNB r0;
        String str;
        1fNC r02 = (1fNC) this.LIZIZ.get(this.LIZ.invoke());
        return (r02 == null || (r0 = r02.LIZJ) == null || (str = r0.LIZIZ) == null) ? "" : str;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.FromGroupPropService
    public final void LIZJ(String str, String str2, String str3, String str4, String str5) {
        this.LIZIZ.put(str, new 1fNC(str2, str3, new 1fNB(str4, str5)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.shortvideo.FromGroupPropService
    public final String LIZLLL() {
        1fNB r0;
        String str;
        1fNC r02 = (1fNC) this.LIZIZ.get(this.LIZ.invoke());
        return (r02 == null || (r0 = r02.LIZJ) == null || (str = r0.LIZ) == null) ? "" : str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.shortvideo.FromGroupPropService
    public final String LJ() {
        String str;
        1fNC r0 = (1fNC) this.LIZIZ.get(this.LIZ.invoke());
        return (r0 == null || (str = r0.LIZ) == null) ? "" : str;
    }
}
