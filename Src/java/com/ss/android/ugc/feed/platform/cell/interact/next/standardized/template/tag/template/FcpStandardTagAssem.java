package com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.tag.template;

import X.00fM;
import X.031h;
import X.03K8;
import X.03S5;
import X.03dv;
import X.08c7;
import X.08zt;
import X.0lfy;
import X.0lg1;
import X.0lg3;
import X.0lg4;
import X.0lgB;
import X.0lgC;
import X.0lgD;
import X.0ljx;
import X.0ljy;
import X.0lk8;
import X.0lm7;
import X.0lmZ;
import X.0lma;
import X.0lmc;
import X.0lme;
import X.0lmf;
import X.0lmg;
import X.0m44;
import X.1OTQ;
import X.1OTR;
import X.1OTT;
import X.C04BV;
import X.C0AXE;
import X.C264605Bb;
import X.C422309uT;
import android.content.Context;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.banner.StandardTagContentV2;
import com.ss.android.ugc.aweme.feed.model.fcp.FcpComponentMockSwitch;
import com.ss.android.ugc.aweme.tag.FeedTextModeGenreTagAssem;
import com.ss.android.ugc.feed.platform.cell.trigger.DynamicComponent;
import java.lang.ref.WeakReference;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class FcpStandardTagAssem<T extends 03dv> extends DynamicComponent<T> implements 08c7 {
    public View LLJLLL;
    public 0m44<1OTQ> LLJZ;
    public 1OTR LLJZIJLIL;
    public boolean LLL;
    public 0lma LLLF;
    public final 0lk8 LLLFF = new 0lk8(this);

    /* JADX WARN: Removed duplicated region for block: B:32:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x011b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final float E9() {
        /*
            Method dump skipped, instructions count: 299
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.tag.template.FcpStandardTagAssem.E9():float");
    }

    @Override // com.ss.android.ugc.feed.platform.cell.trigger.DynamicComponent
    /* renamed from: Lt */
    public void d2(VideoItemParams videoItemParams) {
        1OTR r0;
        if (!Vt() || (r0 = this.LLJZIJLIL) == null || r0.LJIIIIZZ == null) {
            0m44<1OTQ> r1 = this.LLJZ;
            if (r1 != null) {
                fu(r1, 0lgB.LL);
            }
        } else {
            St();
        }
        gu(videoItemParams);
    }

    /* JADX WARN: Type inference failed for: r1v10, types: [android.widget.ImageView, com.bytedance.tux.icon.TuxIconView] */
    public final void St() {
        1OTR r3;
        1OTQ r5;
        int iIntValue;
        Integer num;
        Integer num2;
        if (!(this.LLJZ instanceof 0ljx) || (r3 = this.LLJZIJLIL) == null) {
            return;
        }
        boolean z = this.LLL;
        boolean z2 = r3.LJIIJ;
        r3.LJIIJ = z;
        if (z) {
            r3.LIZJ();
            return;
        }
        if (!z2 || (r5 = r3.LJIIIIZZ) == null) {
            return;
        }
        0lm7.LIZ(r3.LIZ, r5.LJFF);
        if (!C0AXE.LIZ()) {
            r3.LJ(r5.LJFF);
            r3.LIZLLL(r5);
            StandardTagContentV2 standardTagContentV2 = r5.LIZIZ;
            1OTT r0 = r5.LJFF;
            r3.LIZIZ(standardTagContentV2, r0 != null ? r0.LJIIIIZZ : null);
            return;
        }
        View view = r3.LIZ;
        1OTT r2 = r5.LJFF;
        if (view != null) {
            int iIntValue2 = 4;
            int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf((r2 == null || (num2 = r2.LIZJ) == null) ? 4 : num2.intValue())));
            if (r2 != null && (num = r2.LIZLLL) != null) {
                iIntValue2 = num.intValue();
            }
            view.setPaddingRelative(iLIZJ, view.getPaddingTop(), C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(iIntValue2))), view.getPaddingBottom());
        }
        TuxTextView tuxTextView = r3.LIZIZ;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, r5.LIZIZ != null ? 0 : 8);
        }
        0lg4 r52 = r5.LJII;
        if (r52 instanceof 0lg3) {
            TuxIconView tuxIconView = r3.LJI;
            if (tuxIconView != null) {
                00fM.LLLLLLL(tuxIconView, 8);
            }
            031h r02 = r3.LJII;
            if (r02 != null) {
                00fM.LLLLL(r02, 8);
                return;
            }
            return;
        }
        if (r52 instanceof 0lg1) {
            031h r03 = r3.LJII;
            if (r03 != null) {
                00fM.LLLLL(r03, 8);
            }
            ?? r1 = r3.LJI;
            if (r1 != 0) {
                00fM.LLLLLLL((TuxIconView) r1, r1.getDrawable() == null ? 8 : 0);
                return;
            }
            return;
        }
        if (!(r52 instanceof 0lg4)) {
            throw new C422309uT();
        }
        TuxIconView tuxIconView2 = r3.LJI;
        if (tuxIconView2 != null) {
            00fM.LLLLLLL(tuxIconView2, 8);
        }
        0lg4 r53 = r52;
        Integer num3 = r53.LIZ.LIZ;
        int iLJFF = 03K8.LJFF(num3 != null ? num3.intValue() : 0, 0, 2);
        Integer num4 = r53.LIZ.LIZIZ;
        if (num4 == null || (iIntValue = num4.intValue()) < 0) {
            iIntValue = 0;
        }
        031h r04 = r3.LJII;
        if (r04 != null) {
            00fM.LLLLL(r04, (iLJFF <= 0 || iIntValue <= 0) ? 8 : 0);
        }
    }

    public abstract 0m44<1OTQ> Tt(Context context);

    public boolean Vt() {
        return this instanceof FeedTextModeGenreTagAssem;
    }

    public final void Yt() {
        View view;
        if (this.LLJZIJLIL == null && (view = this.LLJLLL) != null) {
            this.LLJZIJLIL = new 1OTR(view, view.findViewById(2131396116), du() == 0lgD.BOTTOM, (Function1) null);
        }
    }

    public abstract String au();

    public final int contentLayoutId() {
        int i = 0lgC.LIZ[du().ordinal()];
        if (i == 1) {
            return 2131560637;
        }
        if (i == 2) {
            return 2131560632;
        }
        if (i == 3) {
            return 2131560635;
        }
        throw new C422309uT();
    }

    @Override // com.ss.android.ugc.feed.platform.cell.trigger.DynamicComponent
    public /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    public abstract 0lgD du();

    @Override // com.ss.android.ugc.feed.platform.cell.trigger.DynamicComponent
    public /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return mt((VideoItemParams) obj);
    }

    public final void eu(Function1<? super Context, ? extends 0m44<1OTQ>> function1) {
        Context context = getContext();
        if (context == null) {
            return;
        }
        0m44<1OTQ> r1 = (0m44) function1.invoke(context);
        if (r1 != null) {
            fu(r1, 0lgB.LL);
            return;
        }
        1OTR r0 = this.LLJZIJLIL;
        if (r0 != null) {
            r0.LJIIIZ();
        }
    }

    public final void fu(0m44<1OTQ> r3, 0lgB r4) {
        Yt();
        1OTR r1 = this.LLJZIJLIL;
        if (r1 == null) {
            return;
        }
        if (r4 == 0lgB.LL) {
            r1.LJIIIZ();
        }
        this.LLJZ = r3;
        int iOrdinal = r4.ordinal();
        if (iOrdinal == 0) {
            this.LLLFF.LIZIZ(r3.LIZ);
        } else {
            if (iOrdinal != 1) {
                throw new C422309uT();
            }
            this.LLLFF.LIZ(r3.LIZ);
        }
        St();
    }

    public void gu(VideoItemParams videoItemParams) {
        00fM.LJLLILLLL(0, getContainerView());
        00fM.LJLLILLLL(0, getContentView());
        View view = this.LLJLLL;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.trigger.DynamicComponent
    public boolean mt(VideoItemParams videoItemParams) {
        if (FcpComponentMockSwitch.INSTANCE.enable()) {
            return true;
        }
        return super.mt(videoItemParams);
    }

    public void onHostDestroy() {
        0lma r4 = this.LLLF;
        if (r4 != null) {
            String strLIZJ = r4.LIZ.LIZJ();
            0lfy.LIZ.remove(strLIZJ);
            0lfy.LIZIZ.remove(strLIZJ);
            CopyOnWriteArrayList copyOnWriteArrayList = 0lmf.LIZ;
            03S5.LJJIIJ(0lmf.LIZ, true, new 0lmc(r4.LIZIZ));
            03S5.LJJIIJ(0lmf.LIZIZ, true, new 0lme(r4.LIZJ));
            03S5.LJJIIJ(0lmf.LIZJ, true, new 0lmg(r4.LIZLLL));
        }
    }

    public void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJLLL = view.findViewById(2131390393);
        Yt();
        this.LLJZ = Tt(view.getContext());
        if (FcpComponentMockSwitch.INSTANCE.enable()) {
            0lma r4 = this.LLLF;
            if (r4 == null) {
                r4 = new 0lma(new 0ljy(this));
                this.LLLF = r4;
            }
            String strLIZJ = r4.LIZ.LIZJ();
            String strLIZIZ = r4.LIZ.LIZIZ();
            0lfy.LIZ.put(strLIZJ, new 0lmZ(r4));
            0lfy.LIZIZ.put(strLIZJ, strLIZIZ);
            CopyOnWriteArrayList copyOnWriteArrayList = 0lmf.LIZ;
            0lmf.LIZ.add(new WeakReference(r4.LIZIZ));
            0lmf.LIZIZ.add(new WeakReference(r4.LIZJ));
            0lmf.LIZJ.add(new WeakReference(r4.LIZLLL));
        }
    }

    public final boolean ot() {
        return true;
    }

    public final int u6(boolean z) {
        float f;
        0m44<1OTQ> r0 = this.LLJZ;
        int i = 0;
        if (r0 != null && !(r0 instanceof 0ljx)) {
            return 0;
        }
        if (this.LLL == z) {
            St();
            return 0;
        }
        if (z) {
            float fE9 = E9();
            1OTR r02 = this.LLJZIJLIL;
            if (r02 != null) {
                1OTQ r03 = r02.LJIIIIZZ;
                int iLIZJ = 0lm7.LIZJ(r03 != null ? r03.LJFF : null);
                int iLIZJ2 = 08zt.LIZJ();
                if (iLIZJ2 != -1) {
                    iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(iLIZJ2)));
                }
                f = iLIZJ;
            } else {
                f = 0.0f;
            }
            int i2 = (int) (fE9 - f);
            if (i2 >= 0) {
                i = i2;
            }
        }
        this.LLL = z;
        St();
        return i;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.trigger.DynamicComponent
    public void unBind() {
        1OTR r0;
        this.LLL = false;
        if (Vt() || (r0 = this.LLJZIJLIL) == null) {
            return;
        }
        r0.LJIIIZ();
    }
}
