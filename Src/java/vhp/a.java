package vhp;

import X.0JGm;
import X.1SgD;
import com.ss.android.ugc.gamora.editor.toolbar.x;
import com.ss.android.ugc.gamora.editor.toolbar.y3;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class a extends x {
    public static final int LLJZ = 8;
    public final 1SgD LLJLL;
    public final 0JGm LLJLLIL;
    public final int LLJLLL;

    public a(1SgD r1, 0JGm r2, int i) {
        super(r1, r2);
        this.LLJLL = r1;
        this.LLJLLIL = r2;
        this.LLJLLL = i;
    }

    @Override // com.ss.android.ugc.gamora.editor.toolbar.x
    public 1SgD getDiContainer() {
        return this.LLJLL;
    }

    @Override // com.ss.android.ugc.gamora.editor.toolbar.x
    public 0JGm getParentScene() {
        return this.LLJLLIL;
    }

    public void onCreate() {
        super.onCreate();
        getParentScene().add(this.LLJLLL, new y3(getDiContainer()), "SideToolbarScene");
    }
}
