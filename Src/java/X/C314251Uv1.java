package X;

import Y.ARunnableS90S0100000_41_I1;
import android.view.View;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.api.brand.likeeffect.ILikeEffectService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.AnolePlayerVideoDataModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.AwS65S0100100_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Uv1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C314251Uv1 implements InterfaceC314341UvA {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ 03KJ<List<String>> LIZIZ;
    public final /* synthetic */ C314261Uv2 LIZJ;

    public C314251Uv1(String str, 03KJ<List<String>> r2, C314261Uv2 c314261Uv2) {
        this.LIZ = str;
        this.LIZIZ = r2;
        this.LIZJ = c314261Uv2;
    }

    @Override // X.InterfaceC314341UvA
    public final void LIZ() {
        C314261Uv2 c314261Uv2 = this.LIZJ.LLLLIILL.get();
        if (c314261Uv2 != null) {
            C314261Uv2 c314261Uv22 = this.LIZJ;
            C314301Uv6 c314301Uv6 = c314261Uv2.LLLIIL;
            if (c314301Uv6 != null) {
                c314301Uv6.LJI();
            }
            00fM.LJJJIL(LIZLLL());
            View view = ((0F3b) c314261Uv2).LLL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            FrameLayout frameLayout = c314261Uv2.LLLJIL;
            if (frameLayout != null) {
                00fM.LJLLL(8, frameLayout);
            }
            FrameLayout frameLayout2 = c314261Uv2.LLLJL;
            if (frameLayout2 != null) {
                00fM.LJLLL(8, frameLayout2);
            }
            c314261Uv22.LJJIJIIJI(true);
            if (!06SG.LIZIZ()) {
                07ln.LIZ("AnolePlayerComponent", "playModule onOver");
                return;
            }
            boolean zLIZJ = 06SG.LIZJ("AnolePlayerComponent");
            if (097s.LIZ || zLIZJ) {
                097s.LIZ(3, "AnolePlayerComponent", "playModule onOver", zLIZJ);
            }
        }
    }

    @Override // X.InterfaceC314341UvA
    public final void LIZIZ(int i) {
    }

    @Override // X.InterfaceC314341UvA
    public final void LIZJ(int i) {
    }

    @Override // X.InterfaceC314341UvA
    public final FrameLayout LIZLLL() {
        FrameLayout frameLayout = this.LIZJ.LLLIILIL;
        return frameLayout == null ? new FrameLayout(((0F3b) this.LIZJ).LLJJIJIL) : frameLayout;
    }

    @Override // X.InterfaceC314341UvA
    public final void LJ(long j) {
        C314261Uv2 c314261Uv2;
        C314131Uup c314131UupLJJIJ;
        C314261Uv2 c314261Uv22 = this.LIZJ;
        if (!c314261Uv22.LJJIL() && (c314261Uv2 = c314261Uv22.LLLLIILL.get()) != null && (c314131UupLJJIJ = c314261Uv2.LJJIJ()) != null) {
            Aweme aweme = c314261Uv22.LLLJ;
            if (c314131UupLJJIJ.LIZIZ()) {
                C314101Uum c314101UumLIZ = c314131UupLJJIJ.LIZ();
                c314101UumLIZ.logAd((05lQ<C05PE<String, String, String>>) c314101UumLIZ.LJI, (Function1<? super C69470AxJ, Unit>) new AwS65S0100100_41_I1(j, c314101UumLIZ, 6));
            } else {
                ((C314081Uuk) c314131UupLJJIJ.LJ.getValue()).LJJIIZ(j, c314131UupLJJIJ.LIZLLL, aweme);
            }
        }
        this.LIZJ.LLLLIIIILLL = -1;
    }

    @Override // X.InterfaceC314341UvA
    public final void LJFF(Integer num) {
        C314261Uv2 c314261Uv2 = this.LIZJ.LLLLIILL.get();
        if (c314261Uv2 != null) {
            C314261Uv2 c314261Uv22 = this.LIZJ;
            View view = ((0F3b) c314261Uv2).LLL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            FrameLayout frameLayout = c314261Uv2.LLLJIL;
            if (frameLayout != null) {
                00fM.LJLLL(8, frameLayout);
            }
            FrameLayout frameLayout2 = c314261Uv2.LLLJL;
            if (frameLayout2 != null) {
                00fM.LJLLL(8, frameLayout2);
            }
            c314261Uv2.LJJIJIIJI(true);
            if (06SG.LIZIZ()) {
                boolean zLIZJ = 06SG.LIZJ("AnolePlayerComponent");
                if (097s.LIZ || zLIZJ) {
                    097s.LIZ(3, "AnolePlayerComponent", "playModule onFailed", zLIZJ);
                }
            } else {
                07ln.LIZ("AnolePlayerComponent", "playModule onFailed");
            }
            c314261Uv22.LJJIJL(String.valueOf(num));
            ILikeEffectService iLikeEffectService = (ILikeEffectService) c314261Uv2.LLLLIIL.getValue();
            if (iLikeEffectService != null) {
                iLikeEffectService.LJIIJJI(false);
            }
        }
    }

    public final List<String> LJI() {
        return (List) this.LIZIZ.element;
    }

    @Override // X.InterfaceC314341UvA
    public final void onStart() {
        AppCompatImageView appCompatImageView;
        C314131Uup c314131UupLJJIJ;
        C314261Uv2 c314261Uv2;
        C314131Uup c314131UupLJJIJ2;
        C314261Uv2 c314261Uv22 = this.LIZJ.LLLLIILL.get();
        if (c314261Uv22 != null) {
            C314261Uv2 c314261Uv23 = this.LIZJ;
            View view = ((0F3b) c314261Uv22).LLL;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
            AnolePlayerVideoDataModel anolePlayerVideoDataModelLJJIIZI = c314261Uv23.LJJIIZI();
            if (anolePlayerVideoDataModelLJJIIZI != null && Intrinsics.LJI(anolePlayerVideoDataModelLJJIIZI.needMask, Boolean.TRUE)) {
                FrameLayout frameLayout = c314261Uv22.LLLJIL;
                if (frameLayout != null) {
                    00fM.LJLLL(0, frameLayout);
                }
                FrameLayout frameLayout2 = c314261Uv22.LLLJL;
                if (frameLayout2 != null) {
                    00fM.LJLLL(0, frameLayout2);
                }
            }
            if (06SG.LIZIZ()) {
                boolean zLIZJ = 06SG.LIZJ("AnolePlayerComponent");
                if (097s.LIZ || zLIZJ) {
                    097s.LIZ(3, "AnolePlayerComponent", "playModule start", zLIZJ);
                }
            } else {
                07ln.LIZ("AnolePlayerComponent", "playModule start");
            }
            c314261Uv23.LJJIIJ();
            if (!c314261Uv23.LJJIL() && (c314261Uv2 = c314261Uv23.LLLLIILL.get()) != null && (c314131UupLJJIJ2 = c314261Uv2.LJJIJ()) != null) {
                c314131UupLJJIJ2.LIZJ(c314261Uv23.LLLJ);
            }
            C314261Uv2 c314261Uv24 = c314261Uv23.LLLLIILL.get();
            if (c314261Uv24 != null && (c314131UupLJJIJ = c314261Uv24.LJJIJ()) != null && c314131UupLJJIJ.LIZIZ()) {
                C314101Uum c314101UumLIZ = c314131UupLJJIJ.LIZ();
                c314101UumLIZ.logAd((05lQ<C05PE<String, String, String>>) c314101UumLIZ.LIZIZ, (Function1<? super C69470AxJ, Unit>) new AwS562S0100000_41_I1(c314101UumLIZ, 357));
            }
            ILikeEffectService iLikeEffectService = (ILikeEffectService) c314261Uv22.LLLLIIL.getValue();
            if (iLikeEffectService != null) {
                iLikeEffectService.LJIIJJI(true);
            }
            AnolePlayerVideoDataModel anolePlayerVideoDataModelLJJIIZI2 = c314261Uv23.LJJIIZI();
            if (anolePlayerVideoDataModelLJJIIZI2 == null || anolePlayerVideoDataModelLJJIIZI2.closeInfo == null || (appCompatImageView = c314261Uv23.LLLILZJ) == null) {
                return;
            }
            HandlerHook.viewPost(appCompatImageView, new ARunnableS90S0100000_41_I1(c314261Uv23, 135));
        }
    }
}
