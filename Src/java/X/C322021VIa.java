package X;

import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1VIa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C322021VIa extends 01eG<C0dKW> implements C0dKW, 0NAY {
    public static final C322091VIh LLJL;
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public static final int LLJLILLLLZIIL;
    public final 1SgD LL;
    public final AbstractC108100JGm LLJJIJI;
    public final int LLJJIJIIJIL;
    public final InterfaceC322071VIf LLJJIJIL;
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 522));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 519));
    public final 03Ch LLJJJJ = 0zd3.LIZIZ(getDiContainer(), InterfaceC322081VIg.class, (String) null);
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 520));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 521));
    public C1VIZ LLJJL;
    public 00Qx LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1VIh] */
    static {
        02zt r4 = new 02zt(C322021VIa.class, "shuffleGuideApi", "getShuffleGuideApi()Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/guide/ShuffleGuideApi;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
        LLJL = new Object() { // from class: X.1VIh
        };
        LLJLILLLLZIIL = 8;
    }

    public C322021VIa(1SgD r4, AbstractC108100JGm abstractC108100JGm, int i, InterfaceC322071VIf interfaceC322071VIf) {
        this.LL = r4;
        this.LLJJIJI = abstractC108100JGm;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = interfaceC322071VIf;
    }

    private final C282481Tdu E3() {
        return (C282481Tdu) this.LLJJJJJIL.getValue();
    }

    private final C282371Tdj Y3() {
        return (C282371Tdj) this.LLJJJJLIIL.getValue();
    }

    private final InterfaceC322081VIg a4() {
        return (InterfaceC322081VIg) this.LLJJJJ.getValue(this, LLJLIL[0]);
    }

    private final void o4() {
        C279651TSx c279651TSxS3 = s3();
        if (c279651TSxS3.LJI.length() > 0) {
            String str = c279651TSxS3.LJI;
            05xg.LIZLLL(0MDQ.LIZIZ, "OnThisDayBottomBarOldComponent", "start init publish btn anim");
            final long jCurrentTimeMillis = System.currentTimeMillis();
            00RH r1 = 00RJ.LJIIJJI(this.LLJJIJI.requireSceneContext(), str);
            r1.LIZIZ(new 00R7() { // from class: X.1VIc
                public final void onResult(Object obj) {
                    00Qx r8 = (00Qx) obj;
                    if (r8 == null) {
                        05xg.LIZLLL(0MDQ.LIZIZ, "OnThisDayBottomBarOldComponent", "play publish btn lottie, composition is null");
                        return;
                    }
                    0MDQ r5 = 0MDQ.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("finish init publish btn anim, cost = ");
                    sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
                    sbLIZ.append(" ms");
                    05xg.LIZLLL(r5, "OnThisDayBottomBarOldComponent", 02y4.LIZIZ(sbLIZ));
                    C322021VIa c322021VIa = this;
                    c322021VIa.LLJJLIIIJLLLLLLLZ = r8;
                    C1VIZ c1viz = c322021VIa.LLJJL;
                    if (c1viz != null) {
                        c1viz.LLJZ = r8;
                        c1viz.LLJJJ();
                    }
                }
            });
            r1.LIZ(new 00R7() { // from class: X.1VIe
                public final void onResult(Object obj) {
                    0MDQ r2 = 0MDQ.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("play publish btn lottie, addFailureListener, e = ");
                    sbLIZ.append(obj);
                    05xg.LJIIIIZZ(r2, "OnThisDayBottomBarOldComponent", 02y4.LIZIZ(sbLIZ));
                }
            });
        }
    }

    private final C279451TSd r3() {
        return new C279451TSd(new C1ThM(this.LLJJIJIL), new C1ThK(Y3()), new C1ThJ(Y3()), new C1ThO(this.LLJJIJIL));
    }

    @Override // X.C0dKW
    public void AH2() {
        if (E3().style == 0tzU.STYLE2) {
            this.LLJJIJIL.LJI();
        }
    }

    @Override // X.C0dKW
    public void HB0() {
        C322051VId c322051VId;
        0dds r3 = this.LLJJIJIL.LIZLLL() ? 0dds.ALBUM_AUTHORIZE : 0dds.PAGE_REFRESH;
        boolean zLJIIJ = this.LLJJIJIL.LJIIJ();
        boolean zLJIIL = this.LLJJIJIL.LJIIL();
        if (r3 != 0dds.ALBUM_AUTHORIZE) {
            c322051VId = C322051VId.LJ;
        } else {
            float f = zLJIIL ? 1.0f : 0.5f;
            c322051VId = new C322051VId(f, true, zLJIIJ, f);
        }
        if (c322051VId.LIZ) {
            C1VIZ c1viz = this.LLJJL;
            if (c1viz != null) {
                boolean z = c322051VId.LIZIZ;
                float f2 = c322051VId.LIZJ;
                c1viz.LLLF = Boolean.valueOf(z);
                c1viz.LLLFF = Float.valueOf(f2);
                c1viz.LLJJI();
            }
            this.LLJJIJIL.LIZJ(c322051VId.LIZLLL);
        }
    }

    @Override // X.C0dKW
    public void J10() {
        View viewLLJJIJIL;
        C1VIZ c1viz = this.LLJJL;
        if (c1viz == null || (viewLLJJIJIL = c1viz.LLJJIJIL()) == null || viewLLJJIJIL.getVisibility() == 8) {
            return;
        }
        c1viz.LLJJIJIIJIL();
        c1viz.LLJZIJLIL = 1NLe.LIZ(viewLLJJIJIL, (View) null);
        InterfaceC322081VIg interfaceC322081VIgA4 = a4();
        if (interfaceC322081VIgA4 != null) {
            interfaceC322081VIgA4.OX1();
        }
    }

    @Override // X.C0dKW
    public void TQ1() {
        View viewLLJJIJIL;
        C1VIZ c1viz = this.LLJJL;
        if (c1viz == null || (viewLLJJIJIL = c1viz.LLJJIJIL()) == null || viewLLJJIJIL.getVisibility() == 0) {
            return;
        }
        c1viz.LLJJIJIIJIL();
        c1viz.LLJZIJLIL = 1NLe.LIZ((View) null, viewLLJJIJIL);
        InterfaceC322081VIg interfaceC322081VIgA4 = a4();
        if (interfaceC322081VIgA4 != null) {
            interfaceC322081VIgA4.p72();
        }
    }

    @Override // X.C0dKW
    public void Ye0() {
        o4();
    }

    public final InterfaceC322201VIs d4() {
        return (InterfaceC322201VIs) this.LLJJJ.getValue();
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        u3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        C1VIZ c1viz;
        super.onCreate();
        C1VIZ c1viz2 = (C1VIZ) this.LLJJIJI.findSceneByTag("OnThisDayBottomBarOldComponent");
        if (c1viz2 == null) {
            C282481Tdu c282481TduE3 = E3();
            c1viz = new C1VIZ();
            Bundle bundle = new Bundle();
            00fM.LJJIJL(bundle, "on_this_day_bottom_bar_old_config", c282481TduE3);
            c1viz.mArguments = bundle;
        } else {
            c1viz = c1viz2;
        }
        this.LLJJL = c1viz;
        C282481Tdu c282481TduE32 = E3();
        C279451TSd c279451TSdR3 = r3();
        00Qx r0 = c1viz.LLJZ;
        c1viz.LLJJL = c282481TduE32;
        c1viz.LLJJLIIIJLLLLLLLZ = c279451TSdR3;
        c1viz.LLJZ = r0;
        if (c1viz.mView != null) {
            c1viz.LLJJ();
            c1viz.LLJJIJI();
            c1viz.LLJJJ();
            UrlModel urlModel = c1viz.LLL;
            if (urlModel != null) {
                c1viz.LLJJIII(urlModel);
            }
        }
        06PD currentUser = C037104Lo.LIZ().getAccountService().getCurrentUser();
        c1viz.LLJJIII(currentUser != null ? currentUser.getAvatarThumb() : null);
        00Qx r02 = this.LLJJLIIIJLLLLLLLZ;
        if (r02 != null) {
            c1viz.LLJZ = r02;
            c1viz.LLJJJ();
        }
        if (c1viz2 == null) {
            this.LLJJIJI.add(this.LLJJIJIIJIL, c1viz, "OnThisDayBottomBarOldComponent");
        }
        HB0();
    }

    public final C279651TSx s3() {
        return new C279651TSx(this.LLJJIJIL.getMode(), this.LLJJIJIL.getCelebrationType(), C0dL9.LIZ(), 0ola.LIZIZ(), this.LLJJIJIL.LJFF(), C0dLI.LIZ(), this.LLJJIJIL.LJ());
    }

    public C0dKW u3() {
        return this;
    }

    public final InterfaceC322211VIt v3() {
        return (InterfaceC322211VIt) this.LLJJJIL.getValue();
    }
}
