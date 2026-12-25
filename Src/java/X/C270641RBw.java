package X;

import com.ss.android.ugc.aweme.commercialize.model.AdDislikeInfo;
import java.io.Serializable;

/* renamed from: X.1RBw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C270641RBw implements Serializable {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final AdDislikeInfo LLJJJIL;
    public final InterfaceC270621RBu LLJJJJ;

    public C270641RBw(String str, String str2, String str3, String str4, String str5, AdDislikeInfo adDislikeInfo, InterfaceC270621RBu interfaceC270621RBu) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = str5;
        this.LLJJJIL = adDislikeInfo;
        this.LLJJJJ = interfaceC270621RBu;
    }

    public final String getAdId() {
        return this.LLJJIJI;
    }

    public final String getAid() {
        return this.LL;
    }

    public final InterfaceC270621RBu getCallback() {
        return this.LLJJJJ;
    }

    public final String getCreativeId() {
        return this.LLJJIJIL;
    }

    public final AdDislikeInfo getDislikeInfo() {
        return this.LLJJJIL;
    }

    public final String getLogExtra() {
        return this.LLJJJ;
    }

    public final String getRoomId() {
        return this.LLJJIJIIJIL;
    }
}
