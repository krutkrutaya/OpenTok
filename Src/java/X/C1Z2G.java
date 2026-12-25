package X;

import android.content.Context;
import android.view.View;
import android.widget.TextView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Z2G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z2G extends 01eG<0oQH> implements C0NAY, 0oQH {
    public static final int LLJL = 8;
    public final 1SgD LL;
    public final 0JGm LLJJIJI;
    public final 0yiC LLJJIJIIJIL;
    public final Function1<Boolean, Unit> LLJJIJIL;
    public final VideoPublishEditModel LLJJJ;
    public final String LLJJJIL;
    public final boolean LLJJJJ;
    public final int LLJJJJJIL;
    public final Function0<Unit> LLJJJJLIIL;
    public final 0oQH LLJJL = this;
    public C1Z2F LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1Z2G(1SgD r1, 0JGm r2, 0yiC r3, Function1<? super Boolean, Unit> function1, VideoPublishEditModel videoPublishEditModel, String str, boolean z, int i, Function0<Unit> function0) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = function1;
        this.LLJJJ = videoPublishEditModel;
        this.LLJJJIL = str;
        this.LLJJJJ = z;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = function0;
    }

    public 032g U91() {
        032g r0;
        C1Z2F c1z2f = this.LLJJLIIIJLLLLLLLZ;
        if (c1z2f == null || (r0 = c1z2f.LLLI) == null) {
            return null;
        }
        return r0;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJL;
    }

    @Override // X.C0NAY
    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final 0JGm getParentScene() {
        return this.LLJJIJI;
    }

    public void hv0() {
        C1Z2F c1z2f = this.LLJJLIIIJLLLLLLLZ;
        if (c1z2f != null) {
            View view = c1z2f.LLJLLIL;
            if (view == null) {
                view = null;
            }
            if (view.getVisibility() != 0) {
                View view2 = c1z2f.LLLFF;
                if (view2 == null) {
                    view2 = null;
                }
                09uO.LIZJ(view2);
                View view3 = c1z2f.LLLF;
                if (view3 == null) {
                    view3 = null;
                }
                09uO.LIZJ(view3);
                0yiC r0 = c1z2f.LLJJL;
                if (r0 != null) {
                    r0.hide();
                }
                TextView textView = c1z2f.LLLFFI;
                if (textView == null) {
                    textView = null;
                }
                09uO.LIZIZ(textView);
                Context sceneContext = c1z2f.getSceneContext();
                int iLLJJ = (sceneContext == null || !05o5.LIZIZ(sceneContext)) ? c1z2f.LLJJ(2131099767) : c1z2f.LLJJ(2131102785);
                TuxIconView tuxIconView = c1z2f.LLJZ;
                if (tuxIconView == null) {
                    tuxIconView = null;
                }
                tuxIconView.setTintColor(iLLJJ);
                TuxIconView tuxIconView2 = c1z2f.LLJZIJLIL;
                if (tuxIconView2 == null) {
                    tuxIconView2 = null;
                }
                tuxIconView2.setTintColor(iLLJJ);
                TuxIconView tuxIconView3 = c1z2f.LLL;
                if (tuxIconView3 == null) {
                    tuxIconView3 = null;
                }
                tuxIconView3.setTintColor(iLLJJ);
                View view4 = c1z2f.LLJLLIL;
                09uO.LIZJ(view4 != null ? view4 : null);
            }
        }
    }

    public void onCreate() {
        super.onCreate();
        C1Z2F c1z2f = new C1Z2F(this.LLJJIJIIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJLIIL, this.LLJJJJJIL);
        this.LLJJLIIIJLLLLLLLZ = c1z2f;
        this.LLJJIJI.add(2131402306, c1z2f, "FullPagePreviewHeaderScene");
        this.LLJJIJI.show(c1z2f);
        C1Z2F c1z2f2 = this.LLJJLIIIJLLLLLLLZ;
        if (c1z2f2 != null) {
            c1z2f2.LLLII = this.LLJJIJIL;
        }
    }

    public 0oQH r3() {
        return this.LLJJL;
    }

    public void wa0() {
        0yiC r0;
        C1Z2F c1z2f = this.LLJJLIIIJLLLLLLLZ;
        if (c1z2f != null) {
            View view = c1z2f.LLJLLIL;
            if (view == null) {
                view = null;
            }
            if (view.getVisibility() != 8) {
                View view2 = c1z2f.LLJLLIL;
                if (view2 == null) {
                    view2 = null;
                }
                09uO.LIZ(view2);
                View view3 = c1z2f.LLJZIJLIL;
                if (view3 == null) {
                    view3 = null;
                }
                if (view3.getVisibility() == 0 && (r0 = c1z2f.LLJJL) != null) {
                    r0.show();
                }
                TextView textView = c1z2f.LLLFFI;
                if (textView == null) {
                    textView = null;
                }
                09uO.LIZJ(textView);
                View view4 = c1z2f.LLLFF;
                if (view4 == null) {
                    view4 = null;
                }
                09uO.LIZ(view4);
                View view5 = c1z2f.LLLF;
                if (view5 == null) {
                    view5 = null;
                }
                09uO.LIZ(view5);
                TuxIconView tuxIconView = c1z2f.LLJZ;
                if (tuxIconView == null) {
                    tuxIconView = null;
                }
                tuxIconView.setTintColor(c1z2f.LLJJ(2131102785));
                TuxIconView tuxIconView2 = c1z2f.LLJZIJLIL;
                if (tuxIconView2 == null) {
                    tuxIconView2 = null;
                }
                tuxIconView2.setTintColor(c1z2f.LLJJ(2131102785));
                TuxIconView tuxIconView3 = c1z2f.LLL;
                (tuxIconView3 != null ? tuxIconView3 : null).setTintColor(c1z2f.LLJJ(2131102785));
            }
        }
    }
}
