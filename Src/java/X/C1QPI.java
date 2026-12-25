package X;

import com.bytedance.scene.Scene;

/* renamed from: X.1QPI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QPI extends C1QPD {
    public String LLJJJJLIIL;
    public boolean LLJJL;
    public String LLJJLIIIJLLLLLLLZ;

    public C1QPI() {
        this(null, false, null);
    }

    public C1QPI(String str, boolean z) {
        this(null, false, null);
        this.LLJJJJLIIL = str;
        this.LLJJL = z;
    }

    public C1QPI(String str, boolean z, String str2) {
        this.LLJJJJLIIL = str;
        this.LLJJL = z;
        this.LLJJLIIIJLLLLLLLZ = str2;
        setFullscreen(true);
    }

    @Override // X.C1QPD
    public void buildUrl(StringBuilder sb) {
        C1QP8.LIZIZ(sb, Scene.SCENE_SERVICE, this.LLJJJJLIIL);
        C1QP8.LIZ(sb, "show_success_toast", this.LLJJL ? 1 : 0);
        C1QP8.LIZIZ(sb, "uid", this.LLJJLIIIJLLLLLLLZ);
    }

    @Override // X.C1QPD
    public int getEventLimits() {
        return 6000;
    }

    public final String getScene() {
        return this.LLJJJJLIIL;
    }

    @Override // X.C1QPD
    public String getServiceType() {
        return "sms";
    }

    public final boolean getShowToastSuccess() {
        return this.LLJJL;
    }

    @Override // X.C1QPD
    public int getType() {
        return 1;
    }

    public final String getUid() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final void setScene(String str) {
        this.LLJJJJLIIL = str;
    }

    public final void setShowToastSuccess(boolean z) {
        this.LLJJL = z;
    }

    public final void setUid(String str) {
        this.LLJJLIIIJLLLLLLLZ = str;
    }
}
