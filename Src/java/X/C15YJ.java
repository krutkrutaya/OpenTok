package X;

import Y.ARunnableS29S0101000_30_I1;
import Y.ARunnableS79S0100000_30_I1;
import android.animation.AnimatorSet;
import android.content.res.Resources;
import android.graphics.drawable.Animatable;
import android.view.View;
import android.view.ViewStub;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.gift.base.platform.business.utils.LiveGoalUtils;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelMemoryLeakFixSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.facebook.imagepipeline.request.ImageRequest;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15YJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C15YJ extends AbstractC1661515Ul {
    public 030i LLLF;
    public ImageView LLLFF;
    public 0353 LLLFFI;
    public LinearLayout LLLFZ;
    public C15YP LLLI;
    public LinearLayout LLLII;
    public 030i LLLIIII;
    public AnimatorSet LLLIIIIL;
    public 036H LLLIIIL;
    public 030i LLLIIL;
    public long LLLIILIL;
    public ImageModel LLLIL;
    public long LLLILZ;
    public AnimatorSet LLLILZJ;

    public C15YJ(View view) {
        super(view);
        this.LLLFFI = this.LL.findViewById(2131374596);
        this.LLLII = (LinearLayout) this.LL.findViewById(2131374579);
        this.LLLF = this.LL.findViewById(2131383505);
        this.LLLFF = (ImageView) this.LL.findViewById(2131367764);
        this.LLLFZ = (LinearLayout) this.LL.findViewById(2131374665);
        this.LLLIIII = this.LL.findViewById(2131374582);
        G6().setTypeface(0SBG.LIZJ(G6().getTextSize(), 500, this.LL.getContext()));
        030i r2 = this.LLLIIII;
        if (r2 != null) {
            r2.setTypeface(0SBG.LIZJ(G6().getTextSize(), 500, this.LL.getContext()));
        }
        this.LLLIIIL = this.LL.findViewById(2131381955);
        this.LLLIIL = this.LL.findViewById(2131398344);
        if (LiveGiftPanelMemoryLeakFixSetting.INSTANCE.isEnabled()) {
            return;
        }
        E6();
    }

    public final void D6(long j, boolean z, boolean z2) {
        C15YP c15yp;
        if (z && !z2) {
            C15YP c15ypE6 = E6();
            if (c15ypE6 != null) {
                c15ypE6.LIZ(j);
                0H7a.LLI(c15ypE6);
                return;
            }
            return;
        }
        if (LiveGiftPanelMemoryLeakFixSetting.INSTANCE.isEnabled() && (c15yp = this.LLLI) != null) {
            c15yp.LLJJIJIL.removeCallbacks(c15yp.LLJJJJLIIL);
            c15yp.LLJJIJI = null;
        }
        C15YP c15yp2 = this.LLLI;
        if (c15yp2 != null) {
            0H7a.LJIILL(c15yp2);
        }
    }

    public final C15YP E6() {
        C15YP c15yp;
        C15YP c15yp2 = this.LLLI;
        if (c15yp2 != null) {
            return c15yp2;
        }
        ViewStub viewStub = (ViewStub) this.LL.findViewById(2131396599);
        if (viewStub != null) {
            View viewLJLJLLL = 00fM.LJLJLLL(viewStub);
            c15yp = viewLJLJLLL instanceof C15YP ? (C15YP) viewLJLJLLL : null;
        } else {
            c15yp = (C15YP) this.LL.findViewById(2131396598);
        }
        this.LLLI = c15yp;
        return c15yp;
    }

    public final 0353 F6() {
        0353 r0 = this.LLLFFI;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    public final 030i G6() {
        030i r0 = this.LLLF;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    public final void I6(C15SV<? extends 0Sfo> c15sv) {
        if (Long.valueOf(c15sv.LJ()) == null || c15sv.LJ() <= 0) {
            D6(c15sv.LJIIL, (c15sv.LJIJJ() || !c15sv.LJJIFFI() || c15sv.LIZJ) ? false : true, c15sv.LIZJ);
        } else {
            D6(c15sv.LJ(), (c15sv.LJIJJ() || Long.valueOf(c15sv.LJ()) == null || c15sv.LJ() <= 0) ? false : true, c15sv.LIZJ);
        }
    }

    @Override // X.AbstractC1661515Ul
    public void h6(C15SV<?> c15sv, DataChannel dataChannel, int i) {
        C15SS c15ss;
        0353 r3;
        Gift gift;
        long jLJI = c15sv.LJI();
        Gift gift2 = c15sv.LIZIZ;
        ImageModel imageModel = (!(gift2 instanceof Gift) || (gift = gift2) == null) ? null : gift.previewImage;
        if (jLJI != this.LLLILZ) {
            C15Y2.LIZIZ(F6());
            this.LLLIILIL = 0L;
            this.LLLIL = null;
            this.LLLILZ = jLJI;
        } else if (!C15Y2.LJFF(this.LLLIL, imageModel)) {
            C15Y2.LIZIZ(F6());
            this.LLLIILIL = 0L;
            this.LLLIL = null;
        }
        AnimatorSet animatorSet = this.LLLIIIIL;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        super.h6(c15sv, dataChannel, i);
        if (c15sv.LIZJ) {
            0H7a.LLI(F6());
        } else {
            0H7a.LJIILL(F6());
        }
        InterfaceC1661915Up interfaceC1661915Up = this.LLJJJJLIIL;
        if (interfaceC1661915Up != null && interfaceC1661915Up.LJLLI(c15sv.LJI()) && !l6() && (r3 = this.LLJJJ) != null) {
            HandlerHook.viewPostDelay(r3, new ARunnableS79S0100000_30_I1(this, 240), 50L);
        }
        if (this.LLJJIJIL != null) {
            LinearLayout linearLayout = this.LLLFZ;
            if (linearLayout == null) {
                linearLayout = null;
            }
            0H7a.LLI(linearLayout);
        }
        if (c15sv.LIZJ && this.LLJJIJIL != null) {
            LinearLayout linearLayout2 = this.LLLFZ;
            if (linearLayout2 == null) {
                linearLayout2 = null;
            }
            0H7a.LJIILL(linearLayout2);
        }
        C15SV<?> c15sv2 = this.LLJJJJJIL;
        C15SS c15ss2 = c15sv2 instanceof C15SO ? (C15SS) c15sv2 : null;
        ImageView imageView = this.LLLFF;
        if (imageView == null) {
            imageView = null;
        }
        0H7a.LLI(imageView);
        030i r2 = G6();
        Object[] objArr = new Object[1];
        objArr[0] = String.valueOf(c15ss2 != null ? Integer.valueOf(c15ss2.LJJIIZI()) : null);
        r2.setText(050n.LJIJJ(2131858300, objArr));
        if (C15YE.LIZLLL(Long.valueOf(c15sv.LJFF()))) {
            C15SV<?> c15sv3 = this.LLJJJJJIL;
            if (C15YE.LIZLLL(c15sv3 != null ? Long.valueOf(c15sv3.LJFF()) : null)) {
                C15SV<?> c15sv4 = this.LLJJJJJIL;
                if ((c15sv4 instanceof C15SO) && (c15ss = (C15SS) c15sv4) != null) {
                    C15YE.LIZJ(c15ss.LJJIIZI(), new AwS551S0100000_30_I1(this, 568));
                }
            }
        }
        I6(c15sv);
        0H7a.LJIILL(this.LLLIIL);
        C15Y2.LJI(F6());
    }

    @Override // X.AbstractC1661515Ul
    public final void j6(int i) {
        C15SV<?> c15sv;
        0353 r2;
        C1673615Zc c1673615ZcLIZ;
        this.LLJZIJLIL = true;
        CopyOnWriteArrayList copyOnWriteArrayList = LiveGoalUtils.LIZ;
        C15YY c15yy = LiveGoalUtils.LJIIIIZZ().LIZ;
        Long lValueOf = (c15yy == null || (c1673615ZcLIZ = c15yy.LIZ()) == null) ? null : Long.valueOf(c1673615ZcLIZ.LIZ);
        C15SV<?> c15sv2 = this.LLJJJJJIL;
        boolean zLJI = Intrinsics.LJI(lValueOf, c15sv2 != null ? Long.valueOf(c15sv2.LJI()) : null);
        if (!this.LLJZIJLIL || (c15sv = this.LLJJJJJIL) == null || c15sv.LIZJ || !zLJI || (r2 = this.LLJJJ) == null) {
            return;
        }
        HandlerHook.viewPost(r2, new ARunnableS29S0101000_30_I1(i, this, 14));
    }

    @Override // X.AbstractC1661515Ul
    public final boolean l6() {
        C15SV<?> c15sv = this.LLJJJJJIL;
        if (!((c15sv != null ? c15sv.LIZIZ : null) instanceof Gift)) {
            return false;
        }
        ImageModel imageModel = (c15sv != null ? c15sv.LIZIZ : null).previewImage;
        return (imageModel == null || 0LBG.LIZ(imageModel) == null || 0LBG.LIZ(imageModel).size() <= 0) ? false : true;
    }

    @Override // X.AbstractC1661515Ul
    public final void p6() {
        super.p6();
        0H7a.LLI(F6());
        030i r1 = this.LLJJIJIL;
        if (r1 != null) {
            00fM.LLJJIJIL(r1, 8);
        }
        G6().setTextColor(050n.LJFF(2131230748));
        LinearLayout linearLayout = this.LLLFZ;
        if (linearLayout == null) {
            linearLayout = null;
        }
        0H7a.LJIILL(linearLayout);
        C15YP c15yp = this.LLLI;
        if (c15yp != null) {
            0H7a.LJIILL(c15yp);
        }
        C15SV<?> c15sv = this.LLJJJJJIL;
        if (C15YE.LIZLLL(c15sv != null ? Long.valueOf(c15sv.LJFF()) : null)) {
            AnimatorSet animatorSet = this.LLLILZJ;
            if (animatorSet == null) {
                this.LLLILZJ = C15YE.LIZ(this.LLLII, this.LLLIIII);
            } else {
                animatorSet.cancel();
            }
            AnimatorSet animatorSet2 = this.LLLILZJ;
            if (animatorSet2 != null) {
                animatorSet2.start();
            }
        }
        C15Y2.LJI(F6());
        u6();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC1661515Ul
    public final void q6() {
        C15SV<?> c15sv;
        C15YP c15yp;
        super.q6();
        this.LLJZ.LJ();
        0353 r0 = this.LLJJJ;
        if (r0 != null) {
            00fM.LLJILJIL(r0, 0);
        }
        0H7a.LJIILL(F6());
        C15Y2.LIZIZ(F6());
        this.LLLIILIL = 0L;
        this.LLLIL = null;
        030i r02 = this.LLJJIJIL;
        if (r02 != null) {
            00fM.LLJJIJIL(r02, 0);
        }
        G6().setTextColor(050n.LJFF(2131230750));
        LinearLayout linearLayout = this.LLLFZ;
        if (linearLayout == null) {
            linearLayout = null;
        }
        0H7a.LLI(linearLayout);
        C15SV<?> c15sv2 = this.LLJJJJJIL;
        if (c15sv2 != null && !c15sv2.LJIJJ() && (c15sv = this.LLJJJJJIL) != null && c15sv.LJJIFFI() && (c15yp = this.LLLI) != null) {
            0H7a.LLI(c15yp);
        }
        C15SV<?> c15sv3 = this.LLJJJJJIL;
        if (c15sv3 != null) {
            I6(c15sv3);
        }
        AnimatorSet animatorSet = this.LLLILZJ;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.LLLILZJ = null;
    }

    @Override // X.AbstractC1661515Ul
    public final void u6() throws Resources.NotFoundException {
        Gift gift;
        ImageModel imageModel;
        C15SV<?> c15sv = this.LLJJJJJIL;
        if (c15sv == null || !c15sv.LIZJ) {
            return;
        }
        Gift gift2 = c15sv != null ? c15sv.LIZIZ : null;
        if (!(gift2 instanceof Gift) || (gift = gift2) == null) {
            return;
        }
        final ImageModel imageModel2 = gift.previewImage;
        if (!l6() || imageModel2 == null) {
            if (l6() || (imageModel = gift.image) == null) {
                return;
            }
            AnonymousClass1743.LJ(F6(), imageModel);
            C15SV<?> c15sv2 = this.LLJJJJJIL;
            if (c15sv2 == null || !c15sv2.LIZJ) {
                return;
            }
            0H7a.LLI(F6());
            0353 r0 = this.LLJJJ;
            if (r0 != null) {
                00fM.LLJILJIL(r0, 8);
                return;
            }
            return;
        }
        final long j = gift.id;
        if (C15Y2.LIZ(this.LLLIILIL, j, this.LLLIL, imageModel2) && F6().getController() != null) {
            C15SV<?> c15sv3 = this.LLJJJJJIL;
            if (c15sv3 == null || !c15sv3.LIZJ) {
                return;
            }
            0H7a.LLI(F6());
            0353 r02 = this.LLJJJ;
            if (r02 != null) {
                00fM.LLJILJIL(r02, 8);
                return;
            }
            return;
        }
        ImageRequest[] imageRequestArrLIZIZ = 0L6D.LIZIZ(imageModel2, (0Aps) null);
        if (imageRequestArrLIZIZ == null || imageRequestArrLIZIZ.length == 0) {
            return;
        }
        08eT r1 = 063n.LIZJ();
        r1.LJFF(true, imageRequestArrLIZIZ);
        ((08dz) r1).LJIIJJI = true;
        ((08dz) r1).LJIILJJIL = F6().getController();
        ((08dz) r1).LJIIIIZZ = new 05Ww<08sY>() { // from class: X.15YK
            public final void LIZJ(String str, Object obj, Animatable animatable) throws 09uT {
                08sc r6;
                08sc r62 = (08sY) obj;
                C15YJ c15yj = this;
                C15SV<?> c15sv4 = c15yj.LLJJJJJIL;
                if (c15sv4 != null && c15sv4.LIZJ) {
                    0H7a.LLI(c15yj.F6());
                    0353 r12 = this.LLJJJ;
                    if (r12 != null) {
                        00fM.LLJILJIL(r12, 8);
                    }
                }
                Boolean boolValueOf = null;
                if ((r62 instanceof 08sc) && (r6 = r62) != null) {
                    boolValueOf = Boolean.valueOf(r6.isHitEncodeMemoryCache);
                }
                C15T1.LIZ.LIZJ(j, boolValueOf);
                C15YJ c15yj2 = this;
                c15yj2.LLLIILIL = j;
                c15yj2.LLLIL = imageModel2;
            }

            public final void LJ(String str, Throwable th) {
                String message;
                if (th == null || (message = th.getMessage()) == null) {
                    message = "Download Error";
                }
                C15T0 c15t0 = C15T1.LIZ;
                long j2 = j;
                c15t0.getClass();
                C15T0.LIZIZ(j2, message);
            }

            public final void LJFF(Object obj, String str) {
                C15T1.LIZ.LIZ(j);
            }
        };
        F6().setController(r1.LIZ());
        C15SV<?> c15sv4 = this.LLJJJJJIL;
        if (c15sv4 == null || !c15sv4.LIZJ) {
            return;
        }
        0H7a.LLI(F6());
    }
}
