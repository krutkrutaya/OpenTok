package com.ss.android.ugc.aweme.socialgame.impl.playable.remix.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.039t;
import X.04BV;
import X.04Ct;
import X.04nN;
import X.04tK;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.05Bb;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.09Us;
import X.0fgq;
import X.C00DJ;
import X.C128000fM;
import X.C1I0B;
import X.C296121Hyo;
import X.C296141Hyq;
import X.C296251Hz1;
import X.C296271Hz3;
import X.C296461HzM;
import X.C297731I3j;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.aweme.socialgame.api.playable.edit.GuiEditComponentProtocol;
import com.ss.android.ugc.aweme.socialgame.api.playable.edit.PlayableConfigAbility;
import com.ss.android.ugc.aweme.socialgame.impl.playable.draft.PlayableDraftProjector;
import com.ss.android.ugc.aweme.socialgame.impl.playable.pkg.PlayableMusicEdit;
import com.ss.android.ugc.aweme.socialgame.impl.playable.remix.PlayableRemixVM;
import com.ss.android.ugc.aweme.socialgame.impl.playable.remix.assem.PlayableRemixAssem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ux6.AbS499S0200000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableRemixAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, C1I0B.class, (String) null));
    public final AssemVMLazy LLJJIJIIJIL;
    public 039t LLJJIJIL;
    public View LLJJJ;
    public View LLJJJIL;
    public TuxIconView LLJJJJ;
    public TuxIconView LLJJJJJIL;
    public 0fgq LLJJJJLIIL;
    public C296121Hyo LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;

    static {
        02zt r4 = new 02zt(PlayableRemixAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PlayableRemixAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PlayableRemixVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 395));
        this.LLJLIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 396));
    }

    public final C1I0B Ts() {
        return (C1I0B) this.LLJJIJI.getValue();
    }

    public final PlayableRemixVM Us() {
        return (PlayableRemixVM) this.LLJJIJIIJIL.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Xs(androidx.fragment.app.Fragment r22, boolean r23) {
        /*
            Method dump skipped, instructions count: 649
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialgame.impl.playable.remix.assem.PlayableRemixAssem.Xs(androidx.fragment.app.Fragment, boolean):void");
    }

    public final boolean Ys() {
        C296251Hz1 c296251Hz1LJFF;
        PlayableMusicEdit playableMusicEditLIZIZ;
        if (this.LLJJLIIIJLLLLLLLZ) {
            return false;
        }
        if (Ts().LLLFFI || (Ts().LIZIZ() && !Ts().LLL)) {
            return true;
        }
        C296271Hz3 c296271Hz3LIZJ = C296461HzM.LIZJ(Ts().LL);
        if (c296271Hz3LIZJ == null || (c296251Hz1LJFF = c296271Hz3LIZJ.LJFF()) == null) {
            return false;
        }
        return c296251Hz1LJFF.LIZIZ != null || (c296251Hz1LJFF.LIZJ.isEmpty() ^ true) || ((playableMusicEditLIZIZ = c296251Hz1LJFF.LIZIZ()) != null && (Intrinsics.LJI(playableMusicEditLIZIZ.userInitiated, Boolean.FALSE) ^ true));
    }

    public final void bt() {
        boolean zYs = Ys();
        boolean zLIZIZ = Ts().LIZIZ();
        View view = this.LLJJJ;
        if (view != null) {
            view.setEnabled(zYs || zLIZIZ);
        }
        View view2 = this.LLJJJ;
        if (view2 != null) {
            view2.setClickable(zYs || zLIZIZ);
        }
        View view3 = this.LLJJJ;
        if (view3 != null) {
            C128000fM.R4(view3, zYs ? 1.0f : 0.4f);
        }
        if (Ts().LIZIZ()) {
            View view4 = this.LLJJJIL;
            if (view4 != null) {
                C128000fM.LJLLILLLL(8, view4);
            }
            039t r0 = this.LLJJIJIL;
            if (r0 != null) {
                C128000fM.LJLLILLLL(8, r0);
            }
            TuxIconView tuxIconView = this.LLJJJJJIL;
            if (tuxIconView != null) {
                C128000fM.LJLLILLLL(this.LLJJLIIIJLLLLLLLZ ^ true ? 0 : 8, tuxIconView);
            }
        } else {
            View view5 = this.LLJJJIL;
            if (view5 != null) {
                C128000fM.LJLLILLLL(this.LLJJLIIIJLLLLLLLZ ^ true ? 0 : 8, view5);
            }
            039t r1 = this.LLJJIJIL;
            if (r1 != null) {
                C128000fM.LJLLILLLL(this.LLJJLIIIJLLLLLLLZ ^ true ? 0 : 8, r1);
            }
        }
        TuxIconView tuxIconView2 = this.LLJJJJ;
        if (tuxIconView2 != null) {
            if (!this.LLJJLIIIJLLLLLLLZ) {
                0fgq r02 = this.LLJJJJLIIL;
                if (r02 != null) {
                    r02.LJIIJ();
                }
                C128000fM.LJLLILLLL(8, tuxIconView2);
                return;
            }
            C128000fM.LJLLILLLL(0, tuxIconView2);
            final 0fgq r2 = this.LLJJJJLIIL;
            if (r2 == null) {
                r2 = new 0fgq(tuxIconView2.getContext(), 2130774961);
                r2.LJII(05Bb.LIZJ(04BV.LIZIZ(22)));
                r2.LJ(05Bb.LIZJ(04BV.LIZIZ(22)));
                r2.LJI(2131100627, tuxIconView2.getContext());
                this.LLJJJJLIIL = r2;
                tuxIconView2.setImageDrawable(r2);
                tuxIconView2.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.1Hz5
                    @Override // android.view.View.OnAttachStateChangeListener
                    public final void onViewAttachedToWindow(View view6) {
                        if (this.LL.LLJJLIIIJLLLLLLLZ) {
                            r2.LJIIIZ();
                        }
                    }

                    @Override // android.view.View.OnAttachStateChangeListener
                    public final void onViewDetachedFromWindow(View view6) {
                        r2.LJIIJ();
                    }
                });
            }
            r2.LJIIIZ();
        }
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        C296121Hyo c296121Hyo = this.LLJJL;
        if (c296121Hyo != null) {
            Iterator<T> it = c296121Hyo.LJ.iterator();
            while (it.hasNext()) {
                ((GuiEditComponentProtocol) it.next()).release();
            }
        }
        this.LLJJL = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onPause() {
        C296121Hyo c296121Hyo = this.LLJJL;
        if (c296121Hyo != null) {
            Iterator<T> it = c296121Hyo.LJ.iterator();
            while (it.hasNext()) {
                ((GuiEditComponentProtocol) it.next()).Ki2();
            }
        }
        super/*X.03e4*/.onPause();
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        C296121Hyo c296121Hyo = this.LLJJL;
        if (c296121Hyo != null) {
            Iterator<T> it = c296121Hyo.LJ.iterator();
            while (it.hasNext()) {
                ((GuiEditComponentProtocol) it.next()).J52();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) throws Resources.NotFoundException {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        TuxIconView tuxIconView;
        Integer numLIZJ;
        C00DJ c00dj;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIL = view.findViewById(2131393337);
        this.LLJJJ = view.findViewById(2131393335);
        this.LLJJJIL = view.findViewById(2131393339);
        this.LLJJJJ = view.findViewById(2131393338);
        this.LLJJJJJIL = view.findViewById(2131393336);
        if (Ts().LIZIZ()) {
            View view2 = this.LLJJJ;
            if (view2 != null) {
                view2.setMinimumWidth(0);
                ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                if (layoutParams != null) {
                    layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(48));
                    layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(48));
                    if ((layoutParams instanceof C00DJ) && (c00dj = (C00DJ) layoutParams) != null) {
                        c00dj.matchConstraintMinWidth = 0;
                        c00dj.constrainedWidth = false;
                    }
                    C128000fM.U5(view2, layoutParams);
                    view2.setBackgroundResource(Ts().LIZ() ? 2130973443 : 2130973444);
                    view2.setPadding(0, 0, 0, 0);
                }
            }
            View view3 = this.LLJJJIL;
            if (view3 != null) {
                C128000fM.LJLLILLLL(8, view3);
            }
            039t r0 = this.LLJJIJIL;
            if (r0 != null) {
                C128000fM.LJLLILLLL(8, r0);
            }
            TuxIconView tuxIconView2 = this.LLJJJJJIL;
            if (tuxIconView2 != null) {
                C128000fM.LJLLILLLL(0, tuxIconView2);
            }
            if (!Ts().LIZ() && (tuxIconView = this.LLJJJJJIL) != null && (numLIZJ = 04Ct.LIZJ(2131100627, tuxIconView.getContext())) != null) {
                tuxIconView.setTintColor(numLIZJ.intValue());
            }
            View viewFindViewById = view.findViewById(2131393344);
            if (viewFindViewById != null) {
                viewFindViewById.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(12)), viewFindViewById.getPaddingTop(), viewFindViewById.getPaddingEnd(), viewFindViewById.getPaddingBottom());
            }
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            C296121Hyo c296121Hyo = new C296121Hyo(view, fragmentLJI, Ts(), (PlayableConfigAbility) 04nN.LIZ(04nN.LJIIL(this), PlayableConfigAbility.class, (String) null), (List) this.LLJLIL.getValue());
            C128000fM.LJJJJI(c296121Hyo.LJFF);
            c296121Hyo.LJI.clear();
            c296121Hyo.LJII.clear();
            Iterator it = ((ArrayList) c296121Hyo.LJIIIIZZ).iterator();
            while (it.hasNext()) {
                GuiEditComponentProtocol guiEditComponentProtocol = (GuiEditComponentProtocol) it.next();
                String type = guiEditComponentProtocol.getType();
                int iZt0 = guiEditComponentProtocol.Zt0();
                int iRl = guiEditComponentProtocol.Rl();
                C296141Hyq c296141Hyq = new C296141Hyq(type, iZt0, iRl, new AwS556S0100000_35_I1(guiEditComponentProtocol, 533), new AwS407S0200000_35_I1(c296121Hyo, guiEditComponentProtocol, 92));
                View viewXe = C128000fM.xe(c296121Hyo.LIZJ.LIZIZ() ? 2131566272 : 2131566276, C128000fM.gf(c296121Hyo.LIZ.getContext()), c296121Hyo.LJFF, false);
                if (c296121Hyo.LIZJ.LIZIZ() && !Intrinsics.LJI(type, "music")) {
                    ViewGroup.LayoutParams layoutParams2 = viewXe.getLayoutParams();
                    if ((layoutParams2 instanceof LinearLayout.LayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                        marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(6)));
                        C128000fM.U5(viewXe, marginLayoutParams);
                    }
                }
                TuxIconView tuxIconViewFindViewById = viewXe.findViewById(2131393342);
                if (tuxIconViewFindViewById != null) {
                    tuxIconViewFindViewById.setIconRes(iZt0);
                }
                TextView textView = (TextView) viewXe.findViewById(2131393343);
                if (textView != null) {
                    textView.setText(iRl);
                }
                viewXe.setContentDescription(c296121Hyo.LIZ.getContext().getString(iRl));
                C128000fM.L7(new AbS499S0200000_35_I1(c296121Hyo, c296141Hyq, 3), viewXe);
                c296121Hyo.LJFF.addView(viewXe);
                c296121Hyo.LJI.put(type, viewXe);
                c296121Hyo.LJII.put(type, c296141Hyq);
            }
            c296121Hyo.LIZ(c296121Hyo.LJIIIZ);
            this.LLJJL = c296121Hyo;
            Xs(fragmentLJI, true);
        }
        bt();
        View view4 = this.LLJJJ;
        if (view4 != null) {
            C128000fM.L7(new 09Us() { // from class: X.1I09
                {
                    super(300L);
                }

                public final void LIZ(View view5) {
                    Fragment fragmentLJI2;
                    String str;
                    if (view5 != null) {
                        PlayableRemixAssem playableRemixAssem = this.LLJJIJIL;
                        if (playableRemixAssem.LLJJLIIIJLLLLLLLZ) {
                            return;
                        }
                        if (!playableRemixAssem.Ys()) {
                            if (this.LLJJIJIL.Ts().LIZIZ()) {
                                PlayableRemixAssem playableRemixAssem2 = this.LLJJIJIL;
                                View containerView = playableRemixAssem2.LLJJJ;
                                if (containerView == null && (containerView = playableRemixAssem2.getContainerView()) == null) {
                                    return;
                                }
                                05XK r1 = new 05XK(containerView);
                                r1.LJIIJJI(2131843677);
                                r1.LJIILIIL();
                                return;
                            }
                            return;
                        }
                        C1I2I.LJIIIZ(this.LLJJIJIL.Ts(), this.LLJJIJIL.Ts().LIZIZ() ? "next" : "send");
                        03e4 r4 = this.LLJJIJIL;
                        if (r4.LLJJLIIIJLLLLLLLZ || !r4.Ys() || (fragmentLJI2 = 04tK.LJI(r4)) == null) {
                            return;
                        }
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("send mainShoot=");
                        sbLIZ.append(r4.Ts().LIZIZ());
                        sbLIZ.append(" enterFrom=");
                        sbLIZ.append(r4.Ts().LLJLLL);
                        sbLIZ.append(" coverIdBlank=");
                        sbLIZ.append(c0.LJJJJJ(r4.Ts().LLJJJ));
                        sbLIZ.append(" coverUrlBlank=");
                        sbLIZ.append(c0.LJJJJJ(r4.Ts().LLJJJJ));
                        sbLIZ.append(" publicBlank=");
                        sbLIZ.append(c0.LJJJJJ(r4.Ts().LLJJJJJIL));
                        sbLIZ.append(" gameBlank=");
                        sbLIZ.append(c0.LJJJJJ(r4.Ts().LLJJJJLIIL));
                        sbLIZ.append(" version=");
                        sbLIZ.append(r4.Ts().LL);
                        0ZxM.LIZLLL("PlayableRemixAssem", C753602y4.LIZIZ(sbLIZ));
                        if (!r4.Ts().LIZIZ()) {
                            r4.LLJJLIIIJLLLLLLLZ = true;
                            r4.bt();
                            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(fragmentLJI2.getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C296361HzC(r4, fragmentLJI2, null), 3);
                            return;
                        }
                        Context context = fragmentLJI2.getContext();
                        if (context != null) {
                            C1I0C c1i0c = C1I0C.LIZ;
                            C1I0B c1i0bTs = r4.Ts();
                            PlayableConfigAbility playableConfigAbility = (PlayableConfigAbility) 04nN.LIZ(04nN.LJIIL(r4), PlayableConfigAbility.class, (String) null);
                            c1i0c.getClass();
                            if (!07EY.LIZIZ()) {
                                int i = 03Sb.LIZ;
                                06BL.LJI("PlayablePostLauncher", "open blocked: creation disabled");
                                return;
                            }
                            C1FT3.LJFF(c1i0bTs.LLJJL, c1i0bTs.LL, c1i0bTs.LLJJIJI, c1i0bTs.LLJJIJIL);
                            String str2 = c1i0bTs.LLJJL;
                            String str3 = c1i0bTs.LL;
                            PlayableEtAttribution playableEtAttributionLJII = C1I2I.LJII(c1i0bTs);
                            String string = c0.LJLJJI(str2).toString();
                            if (c0.LJJJJJ(string)) {
                                string = c0.LJLJJI(str3).toString();
                            }
                            if (string.length() != 0) {
                                synchronized (C1I0A.LIZ) {
                                    LinkedHashMap<String, PlayableEtAttribution> linkedHashMap = C1I0A.LIZIZ;
                                    linkedHashMap.put(string, playableEtAttributionLJII);
                                    if (linkedHashMap.size() > 16 && (str = (String) 03SI.LJJLI(linkedHashMap.keySet())) != null) {
                                        linkedHashMap.remove(str);
                                    }
                                }
                            }
                            String strLIZJ = C1I0C.LIZJ(c1i0bTs.LLJJJJJIL, c1i0bTs.LL, c1i0bTs.LLJJJJLIIL);
                            int i2 = 03Sb.LIZ;
                            StringBuilder sbLIZ2 = C753602y4.LIZ();
                            sbLIZ2.append("open enterFrom=");
                            sbLIZ2.append(c1i0bTs.LLJLLL);
                            sbLIZ2.append(" mainShoot=");
                            sbLIZ2.append(c1i0bTs.LIZIZ());
                            sbLIZ2.append(" coverIdBlank=");
                            sbLIZ2.append(c0.LJJJJJ(c1i0bTs.LLJJJ));
                            sbLIZ2.append(" coverUrlBlank=");
                            sbLIZ2.append(c0.LJJJJJ(c1i0bTs.LLJJJJ));
                            sbLIZ2.append(" publicBlank=");
                            sbLIZ2.append(c0.LJJJJJ(c1i0bTs.LLJJJJJIL));
                            sbLIZ2.append(" gameBlank=");
                            sbLIZ2.append(c0.LJJJJJ(c1i0bTs.LLJJJJLIIL));
                            sbLIZ2.append(" resolvedPublicBlank=");
                            sbLIZ2.append(c0.LJJJJJ(strLIZJ));
                            sbLIZ2.append(" version=");
                            sbLIZ2.append(c1i0bTs.LL);
                            06BL.LJI("PlayablePostLauncher", C753602y4.LIZIZ(sbLIZ2));
                            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//social/playable/post");
                            smartRouteBuildRoute.withParam("playable_id", c1i0bTs.LL);
                            smartRouteBuildRoute.withParam("post_id", c1i0bTs.LLJJIJI);
                            smartRouteBuildRoute.withParam("media_id", c1i0bTs.LLJJIJIL);
                            smartRouteBuildRoute.withParam("cover_image_id", c1i0bTs.LLJJJ);
                            smartRouteBuildRoute.withParam("cover_decrypt_key", c1i0bTs.LLJJJIL);
                            smartRouteBuildRoute.withParam("cover_url", c1i0bTs.LLJJJJ);
                            smartRouteBuildRoute.withParam("public_cover_url", strLIZJ);
                            smartRouteBuildRoute.withParam("conversation_id", c1i0bTs.LLJJL);
                            smartRouteBuildRoute.withParam("canvas_return_token", c1i0bTs.LLLIIL);
                            smartRouteBuildRoute.withParam("dark_theme", c1i0bTs.LIZ());
                            C1I2M.LIZIZ(smartRouteBuildRoute, "post_track", c1i0bTs.LLLIIIIL);
                            smartRouteBuildRoute.open();
                            Set<C296271Hz3> set = C1FOR.LIZ;
                            C1FOR.LIZJ(c1i0bTs.LL);
                            C295061Hx6 c295061Hx6Fp2 = playableConfigAbility != null ? playableConfigAbility.Fp2() : null;
                            boolean zLJI = Intrinsics.LJI(c1i0bTs.LLJLLL, "draft");
                            C295291HxT.LJ(c1i0bTs.LLJJL, zLJI ? "personal_homepage" : "playable_gui_page", "click_next_button", zLJI, c1i0bTs.LLLIIIIL);
                            C295291HxT.LIZLLL(c1i0bTs.LL, new C295301HxU("playable_gui_page", zLJI ? "click_draft" : "click_next_button", zLJI, c295061Hx6Fp2));
                            Context contextM3 = C128000fM.M3(context);
                            String strLIZ = 0HNy.LIZ();
                            C1I63.LIZ.getClass();
                            040A.LIZLLL(C1I0C.LIZJ, (CoroutineContext) null, (040F) null, new C296151Hyr(contextM3, c1i0bTs, playableConfigAbility, strLIZ, PlayableDraftProjector.INSTANCE.captureAccountValidity(strLIZ), null), 3);
                        }
                    }
                }
            }, view4);
        }
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.1Hz8
            public final Object get(Object obj) {
                return ((C296381HzE) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS587S0100000_35_I1(this, 32), 6);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.1Hz6
            public final Object get(Object obj) {
                return Integer.valueOf(((C296381HzE) obj).LLJJL);
            }
        }, (06D5) null, new AwS587S0100000_35_I1(this, 33), 6);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.1HzD
            public final Object get(Object obj) {
                return ((C296381HzE) obj).LLJJJJJIL;
            }
        }, (06D5) null, new AwS587S0100000_35_I1(this, 34), 6);
        PlayableRemixVM playableRemixVMUs = Us();
        selectSubscribe(playableRemixVMUs, new 02zt() { // from class: X.1HzA
            public final Object get(Object obj) {
                return ((C296381HzE) obj).LLJJIJIL;
            }
        }, new 02zt() { // from class: X.1Hz9
            public final Object get(Object obj) {
                return ((C296381HzE) obj).LLJJJ;
            }
        }, new 02zt() { // from class: X.1Hz7
            public final Object get(Object obj) {
                return ((C296381HzE) obj).LLJJJIL;
            }
        }, 06L2.LIZ(((AssemViewModel) playableRemixVMUs).usedInReusedScene), (Function1) null, new C297731I3j(this));
    }
}
