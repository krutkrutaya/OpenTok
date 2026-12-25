package com.ss.android.ugc.aweme.commercialize.feed.assem.midad;

import X.00fM;
import X.02LM;
import X.02y4;
import X.04Ae;
import X.04Ct;
import X.04nN;
import X.04tK;
import X.04v5;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.05h4;
import X.05hD;
import X.060E;
import X.063X;
import X.06HA;
import X.06Kz;
import X.06L2;
import X.06SG;
import X.06i6;
import X.0AhA;
import X.0FMb;
import X.0JKJ;
import X.0JNL;
import X.0Oyc;
import X.0Oyd;
import X.0Pmv;
import X.0V8W;
import X.0VOL;
import X.0eUj;
import X.0hvg;
import X.0hvh;
import X.1Ij9;
import X.1J97;
import X.1J98;
import X.1J99;
import X.1J9A;
import X.1SLb;
import X.1USS;
import X.1UST;
import X.1USU;
import X.1USV;
import X.1Uap;
import X.1Uaq;
import X.1Uar;
import X.1Uas;
import X.1Uat;
import X.1Uau;
import X.1V0d;
import X.1V0e;
import X.1V0f;
import X.1V0g;
import X.1V0h;
import X.1V0j;
import X.1V0k;
import X.1V0l;
import X.1V0m;
import X.1V0n;
import X.1V0o;
import X.1V0p;
import X.1V0q;
import X.1V0r;
import X.1V0s;
import X.1V0t;
import X.1V0u;
import X.1V0v;
import X.1V0w;
import X.1V12;
import X.1V13;
import X.1V14;
import X.1V16;
import X.1V17;
import X.1V19;
import X.1V1A;
import X.1V1B;
import X.1V1C;
import X.1V1D;
import X.1V1E;
import X.1V1F;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C08CL;
import X.C0lI4;
import X.C0mB0;
import X.C0mB1;
import X.C106930mAu;
import X.C106940mAv;
import X.C106950mAw;
import X.C106960mAx;
import X.C346707ln;
import X.C397707u1;
import X.C4405082f;
import X.C460808Aa;
import X.C462108An;
import X.C7096097s;
import X.InterfaceC002102zm;
import X.InterfaceC035403Ch;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import X.InterfaceC174503mU;
import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ad.feed.IFeedAdService;
import com.ss.android.ugc.aweme.ad.feed.midad.IMidAdCellAbility;
import com.ss.android.ugc.aweme.commercialize.feed.assem.FeedAdViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.longvideo.edgespeedup.EdgeSpeedupAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.ui.seekbar.VideoSeekBarMaskView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.cell.component.progress.IVideoPlayProgressAbility;
import com.ss.android.ugc.feed.platform.panel.autoscroll.IAutoAScrollAbility;
import com.ss.android.ugc.feed.platform.panel.midad.IMidAdAbility;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class MidAdCellComponent extends BaseCellSlotComponent<MidAdCellComponent> implements IMidAdCellAbility, InterfaceC129103fA {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLLIILLL;
    public final String LLJLILLLLZIIL;
    public final InterfaceC035403Ch LLJLL;
    public final C02zH LLJLLIL;
    public final C02zH LLJLLL;
    public final C02zH LLJZ;
    public final C02zH LLJZIJLIL;
    public final C02zH LLL;
    public final C02zH LLLF;
    public final C02zH LLLFF;
    public final C02zH LLLFFI;
    public final C02zH LLLFZ;
    public final 1V0q LLLI;
    public final C02zH LLLII;
    public final C02zH LLLIIII;
    public final C02zH LLLIIIIL;
    public VideoSeekBarMaskView LLLIIIL;
    public boolean LLLIIL;
    public final 1V14 LLLIILIL;
    public boolean LLLIL;
    public boolean LLLILZ;
    public boolean LLLILZJ;
    public InterfaceC174503mU LLLILZLLLI;
    public boolean LLLIZZ;
    public final C02zH LLLJ;
    public final C02zH LLLJIL;
    public final C02zH LLLJL;
    public final C02zH LLLL;
    public final C02zH LLLLII;
    public final C02zH LLLLIIIILLL;
    public final C02zH LLLLIIL;
    public final 1V0l LLLLIILL;

    static {
        C002802zt c002802zt = new C002802zt(MidAdCellComponent.class, "midAdViewModel", "getMidAdViewModel()Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdVM;", 0);
        C003402zz.LIZ.getClass();
        LLLLIILLL = new InterfaceC002102zm[]{c002802zt};
    }

    public MidAdCellComponent() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MidAdCellComponent@");
        sbLIZ.append(hashCode());
        this.LLJLILLLLZIIL = 02y4.LIZIZ(sbLIZ);
        C0278039j c0278039jLIZ = C003402zz.LIZ(MidAdVM.class);
        this.LLJLL = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), null, 057Y.LIZ, new 057b(c0278039jLIZ), null, new 0575());
        this.LLJLLIL = C4405082f.LIZJ(this, C003402zz.LIZ(VideoViewModel.class), new Function1<C462108An, C462108An>() { // from class: X.0mAy
            @Override // kotlin.jvm.functions.Function1
            public final C462108An invoke(C462108An c462108An) {
                return c462108An;
            }
        });
        this.LLJLLL = C4405082f.LIZJ(this, C003402zz.LIZ(VideoPlayViewModel.class), new Function1<C460808Aa, C460808Aa>() { // from class: X.0mAz
            @Override // kotlin.jvm.functions.Function1
            public final C460808Aa invoke(C460808Aa c460808Aa) {
                return c460808Aa;
            }
        });
        this.LLJZ = C4405082f.LIZJ(this, C003402zz.LIZ(FeedAdViewModel.class), 1V0s.LL);
        this.LLJZIJLIL = C02zF.LIZJ(new C0mB1(this));
        this.LLL = C02zF.LIZJ(new 1USS(this));
        this.LLLF = C02zF.LIZJ(new C106930mAu(this));
        this.LLLFF = C02zF.LIZJ(new C106940mAv(this));
        this.LLLFFI = C02zF.LIZJ(new C106950mAw(this));
        this.LLLFZ = C02zF.LIZJ(new C0mB0(this));
        this.LLLI = new 1V0q(this);
        this.LLLII = C02zF.LIZJ(new 1UST(this));
        this.LLLIIII = C02zF.LIZJ(new 1USV(this));
        this.LLLIIIIL = C02zF.LIZJ(new 1USU(this));
        this.LLLIILIL = new 1V14();
        this.LLLJ = C02zF.LIZJ(new 1Uat());
        this.LLLJIL = C02zF.LIZJ(new 1Uap());
        this.LLLJL = C02zF.LIZJ(new 1Uaq());
        this.LLLL = C02zF.LIZJ(new 1Uau());
        this.LLLLII = C02zF.LIZJ(new 1Uas());
        this.LLLLIIIILLL = C02zF.LIZJ(new 1Uar());
        this.LLLLIIL = C02zF.LIZJ(new C106960mAx(this));
        this.LLLLIILL = new 1V0l(this);
    }

    public final void Ft() {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(060E.LIZJ(14.0f, Mt().getContext()));
        ViewGroup viewGroupMt = Mt();
        Integer numLIZJ = 04Ct.LIZJ(2131099771, Mt().getContext());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        Integer numLIZJ2 = 04Ct.LIZJ(2131099769, Mt().getContext());
        0FMb.LIZJ(viewGroupMt, gradientDrawable, iIntValue, numLIZJ2 != null ? numLIZJ2.intValue() : 0, 300L, (C0lI4) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.ad.feed.midad.IMidAdCellAbility
    public final void GV1(boolean z) {
        if (!z || this.LLLILZJ) {
            return;
        }
        if (!Tt() || !C397707u1.LIZIZ(Yt().LL)) {
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) Mt().getLayoutParams();
            layoutParams.topMargin += (int) 060E.LIZJ(40.0f, getContext());
            00fM.V5(layoutParams, Mt());
        }
        this.LLLILZJ = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Lt(com.ss.android.ugc.aweme.feed.model.Aweme r6) {
        /*
            r5 = this;
            X.02zH r0 = r5.LLLJ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r4 = 1
            r3 = 0
            r2 = 0
            if (r0 == 0) goto L76
            boolean r0 = X.C397707u1.LIZJ(r6)
            if (r0 == 0) goto L18
            return r4
        L18:
            java.util.HashMap<java.lang.String, com.ss.android.ugc.aweme.feed.model.Aweme> r0 = X.C08CL.LIZ
            if (r6 == 0) goto L53
            java.lang.String r1 = r6.getAid()
            if (r1 == 0) goto L33
            java.util.HashMap<java.lang.String, java.lang.Boolean> r0 = X.C08CL.LJI
            java.lang.Object r0 = r0.get(r1)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            if (r0 == 0) goto L33
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L33
            return r3
        L33:
            if (r6 == 0) goto L53
            java.lang.String r1 = r6.getAid()
            if (r1 == 0) goto L4c
            java.util.HashMap<java.lang.String, java.lang.Boolean> r0 = X.C08CL.LJII
            java.lang.Object r0 = r0.get(r1)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            if (r0 == 0) goto L4c
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L4c
            return r3
        L4c:
            if (r6 == 0) goto L53
            java.lang.String r0 = r6.getAid()
            goto L54
        L53:
            r0 = r2
        L54:
            boolean r0 = X.C08CL.LIZJ(r0)
            if (r0 == 0) goto L68
            if (r6 == 0) goto L60
            java.lang.String r2 = r6.getAid()
        L60:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = X.C08CL.LIZIZ(r2)
            if (r0 != 0) goto L67
            r4 = 0
        L67:
            return r4
        L68:
            if (r6 == 0) goto L6e
            java.lang.String r2 = r6.getAid()
        L6e:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = X.C08CL.LIZIZ(r2)
            if (r0 == 0) goto L75
            r4 = 0
        L75:
            return r4
        L76:
            java.util.HashMap<java.lang.String, com.ss.android.ugc.aweme.feed.model.Aweme> r0 = X.C08CL.LIZ
            if (r6 == 0) goto L86
            java.lang.String r1 = r6.getAid()
            if (r1 == 0) goto L86
            java.util.HashSet<java.lang.String> r0 = X.C08CL.LJ
            boolean r3 = r0.contains(r1)
        L86:
            r0 = r3 ^ 1
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.feed.assem.midad.MidAdCellComponent.Lt(com.ss.android.ugc.aweme.feed.model.Aweme):boolean");
    }

    public final ViewGroup Mt() {
        return (ViewGroup) this.LLLII.getValue();
    }

    public final TuxTextView Nt() {
        return (TuxTextView) this.LLLIIIIL.getValue();
    }

    public final TuxTextView St() {
        return (TuxTextView) this.LLLIIII.getValue();
    }

    public final boolean Tt() {
        return ((Boolean) this.LLLJIL.getValue()).booleanValue();
    }

    public final IMidAdAbility Vt() {
        return (IMidAdAbility) this.LLJZIJLIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.midad.IMidAdCellAbility
    public final void WS0() {
        String aid;
        AwemeRawAd awemeRawAd;
        if (C397707u1.LIZJ(Yt().LL)) {
            HashMap<String, Aweme> map = C08CL.LIZ;
            Aweme aweme = Yt().LL;
            Aweme awemeLIZ = C08CL.LIZ((aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) ? null : awemeRawAd.getCreativeIdStr());
            if (06SG.LIZIZ()) {
                String str = this.LLJLILLLLZIIL;
                boolean zLIZJ = 06SG.LIZJ(str);
                if (C7096097s.LIZ || zLIZJ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[onDislikeClicked] longVideoAweme=");
                    sbLIZ.append(awemeLIZ != null ? awemeLIZ.getAid() : null);
                    C7096097s.LIZ(3, str, 02y4.LIZIZ(sbLIZ), zLIZJ);
                }
            } else {
                String str2 = this.LLJLILLLLZIIL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[onDislikeClicked] longVideoAweme=");
                sbLIZ2.append(awemeLIZ != null ? awemeLIZ.getAid() : null);
                C346707ln.LIZ(str2, 02y4.LIZIZ(sbLIZ2));
            }
            if (awemeLIZ != null && (aid = awemeLIZ.getAid()) != null) {
                C08CL.LJII.put(aid, Boolean.TRUE);
            }
            if (au()) {
                MidAdVM midAdVMYt = Yt();
                midAdVMYt.getClass();
                midAdVMYt.setState(new 1V16());
            } else {
                IMidAdAbility iMidAdAbilityVt = Vt();
                if (iMidAdAbilityVt != null) {
                    iMidAdAbilityVt.LJJII();
                }
            }
        }
    }

    public final MidAdVM Yt() {
        return (MidAdVM) this.LLJLL.getValue(this, LLLLIILLL[0]);
    }

    public final boolean au() {
        return ((Boolean) this.LLLL.getValue()).booleanValue();
    }

    public final int contentLayoutId() {
        return 2131560571;
    }

    public final void d2(Object obj) {
        EdgeSpeedupAbility edgeSpeedupAbility;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        if (06SG.LIZIZ()) {
            String str = this.LLJLILLLLZIIL;
            boolean zLIZJ = 06SG.LIZJ(str);
            if (C7096097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[onBind] isLong=");
                sbLIZ.append(C397707u1.LIZIZ(videoItemParams.getAweme()));
                sbLIZ.append(", isMidRoll=");
                sbLIZ.append(C397707u1.LIZJ(videoItemParams.getAweme()));
                C7096097s.LIZ(3, str, 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            String str2 = this.LLJLILLLLZIIL;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[onBind] isLong=");
            sbLIZ2.append(C397707u1.LIZIZ(videoItemParams.getAweme()));
            sbLIZ2.append(", isMidRoll=");
            sbLIZ2.append(C397707u1.LIZJ(videoItemParams.getAweme()));
            C346707ln.LIZ(str2, 02y4.LIZIZ(sbLIZ2));
        }
        Yt().Ka3(videoItemParams.getAweme());
        fu(videoItemParams.getAweme(), true);
        this.LLLIZZ = false;
        HashMap<String, Aweme> map = C08CL.LIZ;
        C08CL.LJIIIIZZ = new WeakReference<>(this);
        this.LLLILZLLLI = C08CL.LJIIJ;
        C08CL.LJIIJ = null;
        1V0r r1 = this.LLLLIILL;
        CopyOnWriteArrayList<1V0r> copyOnWriteArrayList = C08CL.LJIILLIIL;
        if (!copyOnWriteArrayList.contains(r1)) {
            copyOnWriteArrayList.add(r1);
        }
        if (06SG.LIZIZ()) {
            String str3 = this.LLJLILLLLZIIL;
            boolean zLIZJ2 = 06SG.LIZJ(str3);
            if (C7096097s.LIZ || zLIZJ2) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("[addListener] listener.size=");
                sbLIZ3.append(copyOnWriteArrayList.size());
                C7096097s.LIZ(3, str3, 02y4.LIZIZ(sbLIZ3), zLIZJ2);
            }
        } else {
            String str4 = this.LLJLILLLLZIIL;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("[addListener] listener.size=");
            sbLIZ4.append(copyOnWriteArrayList.size());
            C346707ln.LIZ(str4, 02y4.LIZIZ(sbLIZ4));
        }
        if (!Tt() || (edgeSpeedupAbility = (EdgeSpeedupAbility) this.LLL.getValue()) == null) {
            return;
        }
        edgeSpeedupAbility.bp0(this.LLLI);
    }

    public final void du() {
        ViewGroup rootView;
        View viewLIZ;
        IMidAdAbility iMidAdAbilityVt = Vt();
        if (iMidAdAbilityVt == null || (rootView = iMidAdAbilityVt.getRootView()) == null || (viewLIZ = 06HA.LIZ(2131362333, rootView)) == null) {
            return;
        }
        00fM.LJJJJZ(viewLIZ, rootView);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.midad.IMidAdCellAbility
    public final void eV1(boolean z) {
        this.LLLIILIL.LIZJ = z;
        gu(z, true);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return mt((VideoItemParams) obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void eu(Aweme aweme, Long l) {
        if (06SG.LIZIZ()) {
            String str = this.LLJLILLLLZIIL;
            boolean zLIZJ = 06SG.LIZJ(str);
            if (C7096097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[replaceAweme] current=");
                sbLIZ.append(aweme.getAid());
                sbLIZ.append(", replace=");
                Aweme aweme2 = Yt().LLJJIJI;
                sbLIZ.append(aweme2 != null ? aweme2.getAid() : null);
                C7096097s.LIZ(3, str, 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            String str2 = this.LLJLILLLLZIIL;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[replaceAweme] current=");
            sbLIZ2.append(aweme.getAid());
            sbLIZ2.append(", replace=");
            Aweme aweme3 = Yt().LLJJIJI;
            sbLIZ2.append(aweme3 != null ? aweme3.getAid() : null);
            C346707ln.LIZ(str2, 02y4.LIZIZ(sbLIZ2));
        }
        this.LLLIZZ = true;
        MidAdVM midAdVMYt = Yt();
        Context context = getContext();
        midAdVMYt.getClass();
        Iterator it = ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJIJI().iterator();
        while (it.hasNext()) {
            ((04v5) it.next()).LIZJ(aweme.getAid());
        }
        for (0JNL r0 : ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJJII()) {
            if (context != null) {
                r0.LJFF(context, aweme);
            }
        }
        IMidAdAbility iMidAdAbilityVt = Vt();
        if (iMidAdAbilityVt != null) {
            iMidAdAbilityVt.gS2(aweme, Yt().LLJJIJI, this.LLLILZLLLI, new 1V0p(this), l, ((Boolean) this.LLLLIIIILLL.getValue()).booleanValue());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void fu(Aweme aweme, boolean z) {
        AwemeRawAd awemeRawAd;
        Activity activityLIZ;
        View viewFindViewById;
        Activity activityLIZ2;
        View viewFindViewById2;
        Activity activityLIZ3;
        if (06SG.LIZIZ()) {
            String str = this.LLJLILLLLZIIL;
            boolean zLIZJ = 06SG.LIZJ(str);
            if (C7096097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[resetCountDown] aweme=");
                sbLIZ.append(aweme != null ? aweme.getAid() : null);
                sbLIZ.append(", isBind=");
                sbLIZ.append(z);
                C7096097s.LIZ(3, str, 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            String str2 = this.LLJLILLLLZIIL;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[resetCountDown] aweme=");
            sbLIZ2.append(aweme != null ? aweme.getAid() : null);
            sbLIZ2.append(", isBind=");
            sbLIZ2.append(z);
            C346707ln.LIZ(str2, 02y4.LIZIZ(sbLIZ2));
        }
        if (z) {
            if (Tt() && C397707u1.LIZIZ(Yt().LL)) {
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) Mt().getLayoutParams();
                Context context = getContext();
                if (context != null && (activityLIZ3 = 04Ae.LIZ(context)) != null && activityLIZ3.findViewById(2131390342) != null) {
                    layoutParams.topMargin = 0;
                    layoutParams.rightMargin = 0;
                }
                00fM.V5(layoutParams, Mt());
                lu(true);
                IAutoAScrollAbility iAutoAScrollAbility = (IAutoAScrollAbility) this.LLLFF.getValue();
                if ((iAutoAScrollAbility != null ? iAutoAScrollAbility.Tm2() : null) == 0AhA.AUTO_SCROLL_STATE_START) {
                    this.LLLILZJ = true;
                }
            } else {
                FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) Mt().getLayoutParams();
                Context context2 = getContext();
                if (context2 != null && (activityLIZ2 = 04Ae.LIZ(context2)) != null && (viewFindViewById2 = activityLIZ2.findViewById(2131390342)) != null) {
                    Rect rect = new Rect();
                    viewFindViewById2.getGlobalVisibleRect(rect);
                    layoutParams2.topMargin = rect.bottom + ((int) 060E.LIZJ(16.0f, getContext()));
                    layoutParams2.rightMargin = 0;
                }
                IAutoAScrollAbility iAutoAScrollAbility2 = (IAutoAScrollAbility) this.LLLFF.getValue();
                if ((iAutoAScrollAbility2 != null ? iAutoAScrollAbility2.Tm2() : null) == 0AhA.AUTO_SCROLL_STATE_START) {
                    Context context3 = getContext();
                    if (context3 != null && (activityLIZ = 04Ae.LIZ(context3)) != null && (viewFindViewById = activityLIZ.findViewById(2131364023)) != null) {
                        layoutParams2.topMargin += viewFindViewById.getHeight() + ((int) 060E.LIZJ(8.0f, getContext()));
                    }
                    this.LLLILZJ = true;
                }
                00fM.V5(layoutParams2, Mt());
                lu(false);
            }
        }
        if (!C397707u1.LIZJ(aweme)) {
            String strK4 = 00fM.k4(St().getContext().getString(2131836785), Arrays.copyOf(new Object[]{"5"}, 1));
            St().setText(strK4);
            Nt().setText(strK4);
            00fM.w3(St().getViewTreeObserver(), new 0hvh(this, strK4));
            iu(8);
            this.LLLIL = false;
            if (z) {
                du();
                return;
            }
            return;
        }
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) {
            return;
        }
        int skipAdTime = awemeRawAd.getSkipAdTime();
        if (((Boolean) this.LLLJL.getValue()).booleanValue()) {
            if (06SG.LIZIZ()) {
                String str3 = this.LLJLILLLLZIIL;
                boolean zLIZJ2 = 06SG.LIZJ(str3);
                if (C7096097s.LIZ || zLIZJ2) {
                    C7096097s.LIZ(3, str3, "[resetCountDown] container gone", zLIZJ2);
                }
            } else {
                C346707ln.LIZ(this.LLJLILLLLZIIL, "[resetCountDown] container gone");
            }
            iu(8);
            return;
        }
        AppCompatTextView appCompatTextViewSt = St();
        if (skipAdTime == -1) {
            appCompatTextViewSt.setText(appCompatTextViewSt.getContext().getString(2131836783));
            00fM.N7(Mt(), new 0Oyd(this));
        } else {
            appCompatTextViewSt.setText(00fM.k4(appCompatTextViewSt.getContext().getString(2131836784), Arrays.copyOf(new Object[]{String.valueOf(skipAdTime / 1000)}, 1)));
            00fM.N7(Mt(), (View.OnClickListener) null);
        }
        00fM.w3(appCompatTextViewSt.getViewTreeObserver(), new 0hvg(this));
        00fM.LJLLILLLL(0, getContainerView());
        06i6.LIZLLL(Mt());
        if (!06SG.LIZIZ()) {
            C346707ln.LIZ(this.LLJLILLLLZIIL, "[resetCountDown] containerView.visibility=0");
            return;
        }
        String str4 = this.LLJLILLLLZIIL;
        boolean zLIZJ3 = 06SG.LIZJ(str4);
        if (C7096097s.LIZ || zLIZJ3) {
            C7096097s.LIZ(3, str4, "[resetCountDown] containerView.visibility=0", zLIZJ3);
        }
    }

    public final void gu(boolean z, boolean z2) {
        if (this.LLLIL && z && C397707u1.LIZIZ(Yt().LL)) {
            St().setText(00fM.k4(St().getContext().getString(2131836785), Arrays.copyOf(new Object[]{"5"}, 1)));
            Nt().setText(00fM.k4(St().getContext().getString(2131836785), Arrays.copyOf(new Object[]{"5"}, 1)));
            iu(8);
            this.LLLIL = false;
            Yt().LLJJIJIL = false;
            if (this.LLLIILIL.LIZJ()) {
                Aweme aweme = Yt().LL;
                String aid = aweme != null ? aweme.getAid() : null;
                String strLIZ = this.LLLIILIL.LIZ();
                if (aid != null && strLIZ != null) {
                    063X r1 = new 063X();
                    r1.LJFF("fail_reason", strLIZ);
                    1V0u.LIZJ(r1, aid, "midroll_ads_show_failed");
                }
                if (06SG.LIZIZ()) {
                    String str = this.LLJLILLLLZIIL;
                    boolean zLIZJ = 06SG.LIZJ(str);
                    if (C7096097s.LIZ || zLIZJ) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("[resetCountDownState] isRealBlock=true, reason=");
                        sbLIZ.append(this.LLLIILIL.LIZ());
                        sbLIZ.append(", needReport=");
                        sbLIZ.append(z2);
                        C7096097s.LIZ(6, str, 02y4.LIZIZ(sbLIZ), zLIZJ);
                    }
                } else {
                    String str2 = this.LLJLILLLLZIIL;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[resetCountDownState] isRealBlock=true, reason=");
                    sbLIZ2.append(this.LLLIILIL.LIZ());
                    sbLIZ2.append(", needReport=");
                    sbLIZ2.append(z2);
                    C346707ln.LIZIZ(str2, 02y4.LIZIZ(sbLIZ2));
                }
                Yt().LLJL = true;
            }
            if (z2) {
                Aweme aweme2 = Yt().LLJJIJI;
                05hD r12 = 05h4.LIZLLL("draw_ad", "show_fail", aweme2 != null ? aweme2.getAwemeRawAd() : null);
                r12.LIZIZ(this.LLLIILIL.LIZ(), "fail_reason");
                r12.LJIIIIZZ();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void iu(int i) {
        if (!C397707u1.LIZIZ(Yt().LL) || !Tt()) {
            00fM.LJLLILLLL(i, getContainerView());
            return;
        }
        00fM.LJLLILLLL(0, getContainerView());
        ViewGroup.LayoutParams layoutParams = getContainerView().getLayoutParams();
        if (layoutParams.height == 0 && i == 0) {
            boolean z = getContainerView().getX() == 0.0f;
            ViewGroup.LayoutParams layoutParams2 = getContainerView().getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) Mt().getLayoutParams();
            00fM.LJLLJ(0, Mt());
            if (z) {
                marginLayoutParams.bottomMargin = -((int) 060E.LIZJ(28.0f, getContext()));
                00fM.V5(marginLayoutParams, Mt());
                layoutParams2.height = -2;
                00fM.U5(getContainerView(), layoutParams2);
                0FMb.LIZIZ(Mt(), marginLayoutParams.bottomMargin, 0, 150).start();
            } else {
                marginLayoutParams.bottomMargin = 0;
                00fM.V5(marginLayoutParams, Mt());
                layoutParams2.height = -2;
                00fM.U5(getContainerView(), layoutParams2);
                00fM.R4(getContainerView(), 0.0f);
                getContainerView().animate().alpha(1.0f).setDuration(150L).start();
            }
        } else {
            layoutParams.height = 0;
        }
        00fM.U5(getContainerView(), layoutParams);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.midad.IMidAdCellAbility
    public final void ke2(boolean z) {
        if (C397707u1.LIZIZ(Yt().LL) && Lt(Yt().LL)) {
            this.LLLIILIL.LJFF = z;
            gu(z, true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void lu(boolean z) {
        ViewGroup.LayoutParams layoutParams = Mt().getLayoutParams();
        if (z) {
            Mt().setBackgroundResource(2130969852);
            06i6.LIZIZ(St());
            06i6.LIZLLL(Nt());
            layoutParams.height = (int) 060E.LIZJ(16.0f, getContext());
            if (layoutParams instanceof FrameLayout.LayoutParams) {
                FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
                layoutParams2.gravity = 16;
                layoutParams2.bottomMargin = 0;
            }
            if (0JKJ.LIZIZ().enable) {
                TuxTextView tuxTextViewNt = Nt();
                Integer numLJFF = 0JKJ.LJFF();
                tuxTextViewNt.setTuxFont(numLJFF != null ? numLJFF.intValue() : 82);
                Nt().setPadding(0, 0, 0, 0);
                0JKJ.LIZ(Mt());
                Integer numLJ = 0JKJ.LJ(Nt().getContext());
                if (numLJ != null) {
                    Nt().setTextColor(numLJ.intValue());
                }
            } else {
                Mt().setBackgroundResource(2130969852);
                float f = 4;
                Nt().setPadding((int) 06i6.LIZ(f), 0, (int) 06i6.LIZ(f), 0);
                Nt().setTuxFont(82);
                Nt().setTextColorRes(2131099781);
            }
        } else {
            Mt().setBackgroundResource(2130970714);
            06i6.LIZLLL(St());
            06i6.LIZIZ(Nt());
            layoutParams.height = (int) 060E.LIZJ(28.0f, getContext());
            if (layoutParams instanceof FrameLayout.LayoutParams) {
                FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) layoutParams;
                layoutParams3.gravity = 0;
                layoutParams3.bottomMargin = 0;
            }
        }
        00fM.V5(layoutParams, Mt());
    }

    public final boolean mt(VideoItemParams videoItemParams) {
        boolean z;
        if (Tt()) {
            if (C397707u1.LIZIZ(videoItemParams.getAweme())) {
                z = this.LLLLIIL.getValue() != null;
                if (!06SG.LIZIZ()) {
                    String str = this.LLJLILLLLZIIL;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[isActive] aid=");
                    sbLIZ.append(videoItemParams.getAweme().getAid());
                    sbLIZ.append(", isActive=");
                    sbLIZ.append(z);
                    C346707ln.LIZ(str, 02y4.LIZIZ(sbLIZ));
                    return z;
                }
                String str2 = this.LLJLILLLLZIIL;
                boolean zLIZJ = 06SG.LIZJ(str2);
                if (C7096097s.LIZ || zLIZJ) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[isActive] aid=");
                    sbLIZ2.append(videoItemParams.getAweme().getAid());
                    sbLIZ2.append(", isActive=");
                    sbLIZ2.append(z);
                    C7096097s.LIZ(3, str2, 02y4.LIZIZ(sbLIZ2), zLIZJ);
                }
                return z;
            }
            if (C397707u1.LIZJ(videoItemParams.getAweme())) {
                z = this.LLLLIIL.getValue() == null;
                if (!06SG.LIZIZ()) {
                    String str3 = this.LLJLILLLLZIIL;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("[isActive] aid=");
                    sbLIZ3.append(videoItemParams.getAweme().getAid());
                    sbLIZ3.append(", isActive=");
                    sbLIZ3.append(z);
                    C346707ln.LIZ(str3, 02y4.LIZIZ(sbLIZ3));
                    return z;
                }
                String str4 = this.LLJLILLLLZIIL;
                boolean zLIZJ2 = 06SG.LIZJ(str4);
                if (C7096097s.LIZ || zLIZJ2) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("[isActive] aid=");
                    sbLIZ4.append(videoItemParams.getAweme().getAid());
                    sbLIZ4.append(", isActive=");
                    sbLIZ4.append(z);
                    C7096097s.LIZ(3, str4, 02y4.LIZIZ(sbLIZ4), zLIZJ2);
                }
                return z;
            }
        }
        if (06SG.LIZIZ()) {
            String str5 = this.LLJLILLLLZIIL;
            boolean zLIZJ3 = 06SG.LIZJ(str5);
            if (C7096097s.LIZ || zLIZJ3) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("[isActive] 2 aid=");
                sbLIZ5.append(videoItemParams.getAweme().getAid());
                sbLIZ5.append(", isActive=");
                sbLIZ5.append(super.mt(videoItemParams));
                C7096097s.LIZ(3, str5, 02y4.LIZIZ(sbLIZ5), zLIZJ3);
            }
        } else {
            String str6 = this.LLJLILLLLZIIL;
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("[isActive] 2 aid=");
            sbLIZ6.append(videoItemParams.getAweme().getAid());
            sbLIZ6.append(", isActive=");
            sbLIZ6.append(super.mt(videoItemParams));
            C346707ln.LIZ(str6, 02y4.LIZIZ(sbLIZ6));
        }
        return super.mt(videoItemParams);
    }

    public final void onHostDestroy() {
        EdgeSpeedupAbility edgeSpeedupAbility;
        if (06SG.LIZIZ()) {
            String str = this.LLJLILLLLZIIL;
            boolean zLIZJ = 06SG.LIZJ(str);
            if (C7096097s.LIZ || zLIZJ) {
                C7096097s.LIZ(3, str, "[onHostDestroy]", zLIZJ);
            }
        } else {
            C346707ln.LIZ(this.LLJLILLLLZIIL, "[onHostDestroy]");
        }
        HashMap<String, Aweme> map = C08CL.LIZ;
        C08CL.LJIILLIIL.remove(this.LLLLIILL);
        if (C397707u1.LIZIZ(Yt().LL)) {
            Yt().Xa3((IVideoPlayProgressAbility) this.LLLFZ.getValue());
        }
        if (!Tt() || (edgeSpeedupAbility = (EdgeSpeedupAbility) this.LLL.getValue()) == null) {
            return;
        }
        edgeSpeedupAbility.YL0(this.LLLI);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewAttached(View view) {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onViewAttached(view);
        02LM r1 = 04tK.LIZ(this);
        this.LLLIIIL = r1 != null ? (VideoSeekBarMaskView) r1.findViewById(2131381739) : null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLIL.getValue(), 0V8W.LL, 06L2.LIZLLL(), new 1V0h(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLIL.getValue(), 0VOL.LL, 06L2.LIZLLL(), new 1V0k(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLL.getValue(), 0Pmv.LL, 06L2.LIZLLL(), new 1V0v(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLL.getValue(), 1Ij9.LL, 06L2.LIZLLL(), new 1V0n(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLL.getValue(), 0eUj.LL, 06L2.LIZLLL(), new 1V0o(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLL.getValue(), 1SLb.LL, 06L2.LIZLLL(), new 1V0w(), 4);
        06Kz.LJIIIZ(this, Yt(), 1V19.LL, 06L2.LIZLLL(), new 1V0g(), 4);
        06Kz.LJIIIZ(this, Yt(), 1V1A.LL, 06L2.LIZLLL(), new 1V0d(), 4);
        06Kz.LJIIIZ(this, Yt(), 1V1B.LL, 06L2.LIZLLL(), new 1V0f(), 4);
        06Kz.LJIIIZ(this, Yt(), 1V1C.LL, 06L2.LIZLLL(), new 1V0e(), 4);
        06Kz.LJIIIZ(this, Yt(), 1V1D.LL, 06L2.LIZLLL(), new 1V0j(), 4);
        06Kz.LJIIIZ(this, Yt(), 1V1E.LL, 06L2.LIZLLL(), new 1V17(), 4);
        06Kz.LJIIIZ(this, Yt(), 1V1F.LL, 06L2.LIZLLL(), new 0Oyc(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZ.getValue(), 1J9A.LL, 06L2.LIZLLL(), new 1V13(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZ.getValue(), 1J97.LL, 06L2.LIZLLL(), new 1V12(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZ.getValue(), 1J98.LL, 06L2.LIZLLL(), new 1V0m(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZ.getValue(), 1J99.LL, 06L2.LIZLLL(), new 1V0t(), 4);
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != 1138953562) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.midad.IMidAdCellAbility
    public final void qX(boolean z) {
        this.LLLIILIL.LIZ = z;
        gu(z, false);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.midad.IMidAdCellAbility
    public final void ti2(boolean z) {
        this.LLLIILIL.LJ = z;
        gu(z, false);
    }

    public final void unBind() {
        EdgeSpeedupAbility edgeSpeedupAbility;
        if (06SG.LIZIZ()) {
            String str = this.LLJLILLLLZIIL;
            boolean zLIZJ = 06SG.LIZJ(str);
            if (C7096097s.LIZ || zLIZJ) {
                C7096097s.LIZ(3, str, "[unBind]", zLIZJ);
            }
        } else {
            C346707ln.LIZ(this.LLJLILLLLZIIL, "[unBind]");
        }
        Yt().resetState();
        this.LLLIIL = false;
        this.LLLILZ = false;
        this.LLLILZJ = false;
        1V14 r0 = this.LLLIILIL;
        r0.LIZ = false;
        r0.LIZIZ = false;
        r0.LIZJ = false;
        r0.LIZLLL = false;
        r0.LJ = false;
        r0.LJFF = false;
        r0.LJI = false;
        r0.LJII = false;
        r0.LJIIIIZZ = false;
        C08CL.LJIIIIZZ = null;
        1V0l r02 = this.LLLLIILL;
        CopyOnWriteArrayList<1V0r> copyOnWriteArrayList = C08CL.LJIILLIIL;
        copyOnWriteArrayList.remove(r02);
        if (C397707u1.LIZIZ(Yt().LL)) {
            Yt().Xa3((IVideoPlayProgressAbility) this.LLLFZ.getValue());
        }
        if (06SG.LIZIZ()) {
            String str2 = this.LLJLILLLLZIIL;
            boolean zLIZJ2 = 06SG.LIZJ(str2);
            if (C7096097s.LIZ || zLIZJ2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[removeListener] listener.size=");
                sbLIZ.append(copyOnWriteArrayList.size());
                C7096097s.LIZ(3, str2, 02y4.LIZIZ(sbLIZ), zLIZJ2);
            }
        } else {
            String str3 = this.LLJLILLLLZIIL;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[removeListener] listener.size=");
            sbLIZ2.append(copyOnWriteArrayList.size());
            C346707ln.LIZ(str3, 02y4.LIZIZ(sbLIZ2));
        }
        if (!Tt() || (edgeSpeedupAbility = (EdgeSpeedupAbility) this.LLL.getValue()) == null) {
            return;
        }
        edgeSpeedupAbility.YL0(this.LLLI);
    }
}
