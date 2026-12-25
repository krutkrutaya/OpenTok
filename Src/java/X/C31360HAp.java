package X;

import java.io.Serializable;

/* renamed from: X.0HAp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C31360HAp implements Serializable {
    public String LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;

    public String getBackupUrl() {
        return this.LLJJIJI;
    }

    public String getFallbackUrl() {
        return this.LLJJIJIIJIL;
    }

    public String getMainUrl() {
        return this.LL;
    }

    public void setBackupUrl(String str) {
        this.LLJJIJI = str;
    }

    public void setFallbackUrl(String str) {
        this.LLJJIJIIJIL = str;
    }

    public void setMainUrl(String str) {
        this.LL = str;
    }
}
