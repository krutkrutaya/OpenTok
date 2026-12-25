package X;

import android.app.Activity;
import java.io.Serializable;

/* renamed from: X.1QPD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class C1QPD implements Serializable {
    public transient Activity LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ = true;
    public boolean LLJJJIL = true;
    public String LLJJJJ;
    public String LLJJJJJIL;

    public abstract void buildUrl(StringBuilder sb);

    public final Activity getActivity() {
        return this.LL;
    }

    public abstract int getEventLimits();

    public boolean getFullscreen() {
        return this.LLJJIJI;
    }

    public final boolean getLoading() {
        return this.LLJJJIL;
    }

    public final boolean getMask() {
        return this.LLJJJ;
    }

    public final boolean getMaskCancel() {
        return this.LLJJIJIL;
    }

    public final boolean getPreCreate() {
        return this.LLJJIJIIJIL;
    }

    public abstract String getServiceType();

    public final String getSourcePath() {
        return this.LLJJJJ;
    }

    public abstract int getType();

    public final String getUiSource() {
        return this.LLJJJJJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x01eb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String getUrl() {
        /*
            Method dump skipped, instructions count: 572
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1QPD.getUrl():java.lang.String");
    }

    public final void setActivity(Activity activity) {
        this.LL = activity;
    }

    public void setFullscreen(boolean z) {
        this.LLJJIJI = z;
    }

    public final void setLoading(boolean z) {
        this.LLJJJIL = z;
    }

    public final void setMask(boolean z) {
        this.LLJJJ = z;
    }

    public final void setMaskCancel(boolean z) {
        this.LLJJIJIL = z;
    }

    public final void setPreCreate(boolean z) {
        this.LLJJIJIIJIL = z;
    }

    public final void setSourcePath(String str) {
        this.LLJJJJ = str;
    }

    public final void setUiSource(String str) {
        this.LLJJJJJIL = str;
    }
}
