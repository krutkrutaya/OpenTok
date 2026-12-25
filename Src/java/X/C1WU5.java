package X;

import com.lynx.tasm.behavior.ui.view.UIComponent;

/* renamed from: X.1WU5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1WU5 {
    public final 1Ogs LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public String LIZLLL;
    public final int LJ;

    public C1WU5(1Ogs r3, String str) {
        this.LIZ = r3;
        this.LIZIZ = str;
        this.LIZJ = r3.getLayoutPosition();
        UIComponent uIComponent = r3.LL.LLJJIJI;
        if (uIComponent != null) {
            this.LIZLLL = uIComponent.LLJJIJI;
            this.LJ = uIComponent.getSign();
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{type='");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("', position=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", key='");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append("'}");
        return 02y4.LIZIZ(sbLIZ);
    }
}
