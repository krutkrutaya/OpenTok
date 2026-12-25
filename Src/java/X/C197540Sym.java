package X;

import android.graphics.PointF;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.like.widget.SelfLikeWidget;
import java.util.HashSet;

/* renamed from: X.0Sym, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C197540Sym extends AbstractC197520Syk {
    public final HashSet<C372201de> LIZ = new HashSet<>();
    public final HashSet<038L> LIZIZ = new HashSet<>();
    public final /* synthetic */ SelfLikeWidget LIZJ;

    public C197540Sym(SelfLikeWidget selfLikeWidget) {
        this.LIZJ = selfLikeWidget;
    }

    public final void LIZ(C372201de c372201de, PointF pointF) {
        C128000fM.LJZI(0, c372201de);
        float f = pointF.x;
        05CD.LIZJ(c372201de);
        c372201de.setX(f);
        float f2 = pointF.y;
        05CD.LIZJ(c372201de);
        c372201de.setY(f2);
        1Xzh r2 = new 1Xzh(c372201de, this);
        ((0gcs) 06pK.LJII(new 1Xzg(c372201de, r2)).LJIIL(new 1Xzi(c372201de, r2, this)).LIZLLL(0ImO.LJ(this.LIZJ))).subscribe();
    }

    public final void LIZIZ(C372201de c372201de) {
        C128000fM.LJZI(4, c372201de);
        if (this.LIZ.size() < 5) {
            this.LIZ.add(c372201de);
            return;
        }
        FrameLayout frameLayout = this.LIZJ.LL;
        if (frameLayout == null) {
            frameLayout = null;
        }
        C128000fM.LJJJJZI(c372201de, frameLayout);
    }
}
