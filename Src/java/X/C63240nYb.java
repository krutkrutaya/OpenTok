package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.gamora.editor.toolbar.a2;
import com.ss.android.ugc.gamora.editor.toolbar.x;

/* renamed from: X.0nYb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C63240nYb extends x {
    public static final int LLJZIJLIL = 8;
    public final 1SgD LLJLL;
    public final 0JGm LLJLLIL;
    public final int LLJLLL;
    public final int LLJZ;

    public C63240nYb(1SgD r1, 0JGm r2, int i, int i2) {
        super(r1, r2);
        this.LLJLL = r1;
        this.LLJLLIL = r2;
        this.LLJLLL = i;
        this.LLJZ = i2;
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
        0JGm parentScene = getParentScene();
        if (o5.LJJJJLL((VideoPublishEditModel) getDiContainer().LJII(VideoPublishEditModel.class, (String) null))) {
            C79310nzq.LIZ(parentScene, this.LLJLLL, new a2(getDiContainer()), "SideToolbarScene");
            C79310nzq.LIZ(parentScene, this.LLJZ, new C64440nbr(getDiContainer()), "EditBottomBarScene");
        } else if (TextUtils.equals(((VideoPublishEditModelKt) getDiContainer().LJII(VideoPublishEditModel.class, (String) null)).getEnterFrom(), "effect_qr_scan")) {
            parentScene.add(this.LLJLLL, new C59260nIt(getDiContainer()), "TTEPEditTitleBarScene");
            parentScene.add(this.LLJZ, new C0nJ3(getDiContainer()), "TTEPEditBottomBarScene");
        } else {
            parentScene.add(this.LLJLLL, new a2(getDiContainer()), "SideToolbarScene");
            parentScene.add(this.LLJZ, new C64440nbr(getDiContainer()), "EditBottomBarScene");
        }
    }
}
