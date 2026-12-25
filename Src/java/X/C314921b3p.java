package X;

import Y.ACallableS237S0200000_44_I1;
import Y.ACallableS380S0100000_41_I1;
import Y.ALAdapterS26S0100000_44_I1;
import android.animation.AnimatorSet;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.global.config.settings.pojo.UgAwemeActivitySetting;
import com.ss.android.ugc.aweme.global.config.settings.pojo.UgNewFeedPendant;
import com.ss.android.ugc.aweme.global.config.settings.pojo.UrlModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS416S0200000_44_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* renamed from: X.1b3p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C314921b3p {
    public final 02LM LIZ;
    public final UgAwemeActivitySetting LIZIZ;
    public C314941b3r LIZJ;
    public final View LIZLLL;
    public int LJ;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public List<Integer> LJIIJJI;
    public int LJFF = 3;
    public int LJI = -1;
    public final 1Udl LJIIL = new 1Udl();
    public String LJIILIIL = "";

    public C314921b3p(View view, 02LM r3, UgAwemeActivitySetting ugAwemeActivitySetting) {
        this.LIZ = r3;
        this.LIZIZ = ugAwemeActivitySetting;
        this.LIZLLL = view;
    }

    public final void LIZ(boolean z) {
        AbstractC314911b3o abstractC314911b3o;
        C314941b3r c314941b3r;
        AbstractC314911b3o abstractC314911b3o2;
        AbstractC314911b3o abstractC314911b3o3;
        if (!LIZIZ()) {
            C314941b3r c314941b3r2 = this.LIZJ;
            if (c314941b3r2 == null || (abstractC314911b3o = c314941b3r2.LLJJIJIIJIL) == null) {
                return;
            }
            00fM.LJLLILLLL(8, abstractC314911b3o.LL);
            return;
        }
        C314941b3r c314941b3r3 = this.LIZJ;
        if (c314941b3r3 != null && !c314941b3r3.getClosed() && (abstractC314911b3o3 = c314941b3r3.LLJJIJIIJIL) != null) {
            abstractC314911b3o3.LIZLLL();
        }
        C314941b3r c314941b3r4 = this.LIZJ;
        if (c314941b3r4 != null && c314941b3r4.getVisibility() == 0 && z) {
            this.LJ++;
        }
        if (this.LJ < this.LJFF || (c314941b3r = this.LIZJ) == null || (abstractC314911b3o2 = c314941b3r.LLJJIJIIJIL) == null || !abstractC314911b3o2.LLJLIL || abstractC314911b3o2.LLJL) {
            return;
        }
        if (abstractC314911b3o2.LLJJL) {
            00fM.LJLLILLLL(0, abstractC314911b3o2.LLJJIJIL);
        } else {
            00fM.LJLLILLLL(4, abstractC314911b3o2.LLJJIJIL);
        }
        abstractC314911b3o2.LLJL = true;
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playSequentially(abstractC314911b3o2.LJI(false), abstractC314911b3o2.LJFF(false), abstractC314911b3o2.LJ(false));
        animatorSet.addListener(new ALAdapterS26S0100000_44_I1(abstractC314911b3o2, 5));
        animatorSet.start();
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZIZ() {
        /*
            r4 = this;
            X.02LM r0 = r4.LIZ
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = X.06L1.LJFF(r0)
            r3 = 0
            r1 = 1
            if (r2 == 0) goto L16
            com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct r0 = r2.getCommerceVideoAuthInfo()
            if (r0 == 0) goto L17
            boolean r0 = r0.isAvoidGlobalPendant()
            if (r0 != r1) goto L17
        L16:
            return r3
        L17:
            boolean r0 = r2.isAd()
            if (r0 == 0) goto L30
            boolean r0 = X.05hS.LJLJL(r2)
            if (r0 == 0) goto L16
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r2.getAwemeRawAd()
            if (r0 == 0) goto L30
            int r0 = r0.getAdType()
            if (r0 != r1) goto L30
            return r3
        L30:
            android.view.View r0 = r4.LIZLLL
            java.lang.Object r0 = X.04kU.LIZIZ(r0)
            boolean r0 = r0 instanceof X.04FG
            if (r0 == 0) goto L7d
            X.02LM r1 = r4.LIZ
            boolean r0 = r1 instanceof X.04FG
            if (r0 == 0) goto L7d
            X.04FG r1 = (X.04FG) r1
            androidx.fragment.app.Fragment r0 = r1.getCurFragment()
            boolean r0 = r0 instanceof X.04e8
            if (r0 == 0) goto L7d
            X.02LM r0 = r4.LIZ
            X.04FG r0 = (X.04FG) r0
            androidx.fragment.app.Fragment r0 = r0.getCurFragment()
            X.04e8 r0 = (X.04e8) r0
            boolean r0 = r0.Dd()
            if (r0 == 0) goto L7d
        L5a:
            boolean r0 = r4.LJII
            if (r0 != 0) goto L16
            X.02LM r0 = r4.LIZ
            r2 = 0
            X.06fZ r1 = X.06fV.LIZ(r0, r2)
            java.lang.String r0 = "long_press_layer"
            boolean r0 = r1.LIZ(r0)
            if (r0 != 0) goto L16
            X.02LM r0 = r4.LIZ
            X.06fZ r1 = X.06fV.LIZ(r0, r2)
            java.lang.String r0 = "upload_progress_fragment"
            boolean r0 = r1.LIZ(r0)
            if (r0 != 0) goto L16
            r3 = 1
            return r3
        L7d:
            android.view.View r0 = r4.LIZLLL
            java.lang.Object r0 = X.04kU.LIZIZ(r0)
            boolean r0 = r0 instanceof X.04FG
            if (r0 == 0) goto L16
            X.02LM r1 = r4.LIZ
            boolean r0 = r1 instanceof X.04FG
            if (r0 == 0) goto L16
            X.04FG r1 = (X.04FG) r1
            androidx.fragment.app.Fragment r0 = r1.getCurFragment()
            boolean r0 = r0 instanceof X.04e8
            if (r0 == 0) goto L16
            X.02LM r0 = r4.LIZ
            X.04FG r0 = (X.04FG) r0
            androidx.fragment.app.Fragment r0 = r0.getCurFragment()
            X.04e8 r0 = (X.04e8) r0
            boolean r0 = r0.Kg()
            if (r0 == 0) goto L16
            boolean r0 = r4.LJIIIIZZ
            if (r0 == 0) goto L16
            goto L5a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C314921b3p.LIZIZ():boolean");
    }

    public final void LIZJ(boolean z) {
        this.LJII = z;
        LIZ(false);
    }

    public final void LIZLLL(final 02LM r5) {
        if (r5 == null) {
            return;
        }
        010Q.LIZJ(new ACallableS237S0200000_44_I1(r5, this, 26)).LJ(new 010N() { // from class: X.1b3q
            public final Object then(010Q r10) throws Throwable {
                UgNewFeedPendant newFeedPendant;
                List resourceUrl;
                UgNewFeedPendant newFeedPendant2;
                UgNewFeedPendant newFeedPendant3;
                UgNewFeedPendant newFeedPendant4;
                List resourceUrl2;
                UgNewFeedPendant newFeedPendant5;
                UgNewFeedPendant newFeedPendant6;
                02xm.LIZ("UniversalPendantManager@ae01.tryShowFissionFeedPendant$2");
                if (((Boolean) r10.LJIIL()).booleanValue()) {
                    C315061b43 c315061b43 = new C315061b43();
                    AwS416S0200000_44_I1 awS416S0200000_44_I1 = new AwS416S0200000_44_I1(this.LIZ, r5, 38);
                    AwS529S0100000_39_I1 awS529S0100000_39_I1 = new AwS529S0100000_39_I1(this.LIZ, 324);
                    AwS416S0200000_44_I1 awS416S0200000_44_I12 = new AwS416S0200000_44_I1(this.LIZ, r5, 39);
                    C314921b3p c314921b3p = this.LIZ;
                    c315061b43.LIZ = c314921b3p.LJIIJ;
                    c315061b43.LIZIZ = awS416S0200000_44_I1;
                    c315061b43.LIZJ = awS529S0100000_39_I1;
                    c315061b43.LIZLLL = awS416S0200000_44_I12;
                    c314921b3p.LIZJ = new C314941b3r(this.LIZ.LJI, new C314961b3t(c315061b43), r5);
                    float fLIZJ = 05ha.LIZJ(r5) + 0.0f;
                    C314921b3p c314921b3p2 = this.LIZ;
                    View view = c314921b3p2.LIZLLL;
                    if (view instanceof FrameLayout) {
                        ((ViewGroup) view).addView(c314921b3p2.LIZJ);
                    }
                    int iLJIILJJIL = 060E.LJIILJJIL(fLIZJ, this.LIZ.LIZ);
                    C314921b3p c314921b3p3 = this.LIZ;
                    int i = iLJIILJJIL + ((060E.LJIIIIZZ(c314921b3p3.LIZ) <= 1280 || 060E.LJIIJ(c314921b3p3.LIZ) <= 720) ? 54 : 64);
                    ViewGroup.LayoutParams layoutParams = this.LIZ.LIZJ.getLayoutParams();
                    if (layoutParams instanceof FrameLayout.LayoutParams) {
                        ((FrameLayout.LayoutParams) layoutParams).topMargin = (int) 060E.LIZJ(i, this.LIZ.LIZ);
                        C314941b3r c314941b3r = this.LIZ.LIZJ;
                        05CD.LIZJ(c314941b3r);
                        c314941b3r.setLayoutParams(layoutParams);
                    }
                    final C315031b40 c315031b40 = new C315031b40();
                    final C314921b3p c314921b3p4 = this.LIZ;
                    int i2 = c314921b3p4.LJI;
                    if (i2 == 0) {
                        try {
                            UgAwemeActivitySetting ugAwemeActivitySetting = c314921b3p4.LIZIZ;
                            c315031b40.LJFF = (ugAwemeActivitySetting == null || (newFeedPendant3 = ugAwemeActivitySetting.getNewFeedPendant()) == null) ? null : newFeedPendant3.getBigPngFragmentsUrls();
                            UgAwemeActivitySetting ugAwemeActivitySetting2 = this.LIZ.LIZIZ;
                            c315031b40.LJI = (ugAwemeActivitySetting2 == null || (newFeedPendant2 = ugAwemeActivitySetting2.getNewFeedPendant()) == null) ? null : newFeedPendant2.getSmallPngFragmentsUrls();
                        } catch (089U unused) {
                        }
                        try {
                            UgAwemeActivitySetting ugAwemeActivitySetting3 = this.LIZ.LIZIZ;
                            if (ugAwemeActivitySetting3 != null && (newFeedPendant = ugAwemeActivitySetting3.getNewFeedPendant()) != null && (resourceUrl = newFeedPendant.getResourceUrl()) != null && resourceUrl.size() == 2) {
                                c315031b40.LIZLLL = (UrlModel) ListProtector.get(resourceUrl, 0);
                                c315031b40.LJ = (UrlModel) ListProtector.get(resourceUrl, 1);
                                C314941b3r c314941b3r2 = this.LIZ.LIZJ;
                                if (c314941b3r2 != null) {
                                    c314941b3r2.LIZ(new C314971b3u(c315031b40));
                                }
                            }
                        } catch (089U e) {
                            this.LIZ.getClass();
                            e.toString();
                        }
                    } else if (i2 == 1) {
                        try {
                            UgAwemeActivitySetting ugAwemeActivitySetting4 = c314921b3p4.LIZIZ;
                            if (ugAwemeActivitySetting4 != null && (newFeedPendant4 = ugAwemeActivitySetting4.getNewFeedPendant()) != null && (resourceUrl2 = newFeedPendant4.getResourceUrl()) != null && resourceUrl2.size() == 2) {
                                c315031b40.LIZLLL = (UrlModel) ListProtector.get(resourceUrl2, 0);
                                c315031b40.LJ = (UrlModel) ListProtector.get(resourceUrl2, 1);
                                C314941b3r c314941b3r3 = this.LIZ.LIZJ;
                                if (c314941b3r3 != null) {
                                    c314941b3r3.LIZ(new C314971b3u(c315031b40));
                                }
                            }
                        } catch (089U unused2) {
                            this.LIZ.getClass();
                        }
                    } else if (i2 == 2) {
                        1Udq r4 = new 1Udq() { // from class: X.1b3s
                            public final void onFail() {
                            }

                            public final void onSuccess() throws Throwable {
                                try {
                                    c315031b40.LIZ = c314921b3p4.LJIIL.LIZJ(0);
                                    c315031b40.LIZIZ = c314921b3p4.LJIIL.LIZJ(1);
                                    C315031b40 c315031b402 = c315031b40;
                                    1Udl r1 = c314921b3p4.LJIIL;
                                    if (!r1.LJI) {
                                        throw new Throwable("HAS NOT inited");
                                    }
                                    1Udi r0 = r1.LJFF;
                                    c315031b402.LIZJ = r0 != null ? r0.LIZLLL() : null;
                                    C314941b3r c314941b3r4 = c314921b3p4.LIZJ;
                                    if (c314941b3r4 != null) {
                                        C315031b40 c315031b403 = c315031b40;
                                        c315031b403.getClass();
                                        c314941b3r4.LIZ(new C314971b3u(c315031b403));
                                    }
                                } catch (Exception unused3) {
                                }
                            }
                        };
                        try {
                            UgAwemeActivitySetting ugAwemeActivitySetting5 = c314921b3p4.LIZIZ;
                            String lottieFileMd5 = (ugAwemeActivitySetting5 == null || (newFeedPendant6 = ugAwemeActivitySetting5.getNewFeedPendant()) == null) ? null : newFeedPendant6.getLottieFileMd5();
                            UgAwemeActivitySetting ugAwemeActivitySetting6 = this.LIZ.LIZIZ;
                            List lottieFileZip = (ugAwemeActivitySetting6 == null || (newFeedPendant5 = ugAwemeActivitySetting6.getNewFeedPendant()) == null) ? null : newFeedPendant5.getLottieFileZip();
                            if (lottieFileMd5 != null && lottieFileZip != null) {
                                C314921b3p c314921b3p5 = this.LIZ;
                                c314921b3p5.LJIIL.LIZIZ(c314921b3p5.LJIILIIL, lottieFileMd5, lottieFileZip);
                            }
                            1Udl r0 = this.LIZ.LJIIL;
                            synchronized (r0.LJIIIZ) {
                                ((ArrayList) r0.LJII).add(r4);
                            }
                            1Udl r6 = this.LIZ.LJIIL;
                            Context context = r5;
                            if (!r6.LJI) {
                                throw new Throwable("HAS NOT inited");
                            }
                            if (!r6.LJIIIIZZ) {
                                r6.LJIIIIZZ = true;
                                010Q.LIZJ(new ACallableS380S0100000_41_I1(r6, 3)).LJ(new 1Udn(r6, context), 010Q.LJIIIIZZ, (010K) null);
                            }
                        } catch (089U unused3) {
                            this.LIZ.getClass();
                        }
                    }
                }
                02xm.LIZIZ("UniversalPendantManager@ae01.tryShowFissionFeedPendant$2");
                return null;
            }
        }, 010Q.LJIIIIZZ, (010K) null);
    }
}
