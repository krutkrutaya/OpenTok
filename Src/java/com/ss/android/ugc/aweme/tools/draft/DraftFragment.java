package com.ss.android.ugc.aweme.tools.draft;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03KJ;
import X.03M1;
import X.03Nw;
import X.03SV;
import X.03SW;
import X.03nh;
import X.03yQ;
import X.03z4;
import X.040A;
import X.040F;
import X.042Q;
import X.047M;
import X.04Ae;
import X.04Ai;
import X.04Lo;
import X.05Bb;
import X.05Dm;
import X.05ha;
import X.05hh;
import X.05vr;
import X.05w0;
import X.05xg;
import X.060E;
import X.063X;
import X.063x;
import X.0B7u;
import X.0B8v;
import X.0FJZ;
import X.0FqM;
import X.0Fqm;
import X.0GBT;
import X.0K5o;
import X.0K7L;
import X.0K7N;
import X.0KGJ;
import X.0NNP;
import X.0U7F;
import X.0U7I;
import X.0aYS;
import X.0bBe;
import X.0cos;
import X.0cow;
import X.0cp1;
import X.0cp2;
import X.0cqS;
import X.0cqT;
import X.0cz3;
import X.0dL1;
import X.0gcD;
import X.0oIJ;
import X.0oIL;
import X.0oMH;
import X.0tow;
import X.0tpA;
import X.0xDq;
import X.0y8k;
import X.0yAG;
import X.0yAJ;
import X.0yBG;
import X.0yBH;
import X.0yBV;
import X.12Vv;
import X.12lh;
import X.19RI;
import X.1SAx;
import X.1SwL;
import X.ActivityC689902nn;
import X.C024Y;
import X.C02LM;
import X.C128000fM;
import X.C237761Fms;
import X.C241341Fse;
import X.C241551Fsz;
import X.C241561Ft0;
import X.C241581Ft2;
import X.C241681FtC;
import X.C241731FtH;
import X.C242751Fuv;
import X.C242801Fv0;
import X.C243081FvS;
import X.C243241Fvi;
import X.C243601FwI;
import X.C243741FwW;
import X.C753602y4;
import X.C77580BWm;
import X.InterfaceC166730RqB;
import X.InterfaceC243521FwA;
import Y.ACListenerS113S0100000_34_I1;
import Y.ALAdapterS14S0200000_34_I1;
import Y.AObjectS219S0100000_34_I1;
import Y.AObserverS184S0100000_17_I1;
import Y.AObserverS192S0100000_26_I1;
import Y.AObserverS200S0100000_34_I1;
import Y.ARunnableS83S0100000_34_I1;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager;
import com.ss.android.ugc.aweme.appcompat.AmeBaseLegacyFragment;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.draft.IDraftListener;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.aweme.tools.draft.viewmodel.DraftViewModel;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.aweme.widgetcompat.WrapGridLayoutManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS389S0200000_17_I1;
import kotlin.jvm.internal.AwS427S0200000_26_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class DraftFragment extends AmeBaseLegacyFragment implements InterfaceC243521FwA, InterfaceC166730RqB {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjHELIOSEjJiMgZiE+KCknZgE+KCknDjctLiI2JjE=";
    public ObjectAnimator LL;
    public ObjectAnimator LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public Integer LLJJJJJIL;
    public 0gcD LLJJJJLIIL;
    public 0gcD LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLILLLLZIIL;
    public View LLJLL;
    public TuxNavBar LLJLLIL;
    public 05hh LLJLLL;
    public RecyclerView LLJZ;
    public TextView LLJZIJLIL;
    public TextView LLL;
    public FrameLayout LLLF;
    public boolean LLLFFI;
    public long LLLI;
    public C243241Fvi LLLII;
    public boolean LLLIIIIL;
    public int LLLIIIL;
    public boolean LLLIIL;
    public long LLLIILIL;
    public boolean LLLIL;
    public boolean LLLJL;
    public 0U7F LLLL;
    public boolean LLLLII;
    public WrapGridLayoutManager LLLLIIIILLL;
    public boolean LLLLIILL;
    public final Set<String> LLJLIL = new LinkedHashSet();
    public final 02zH LLLFF = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 259));
    public final String LLLFZ = "draft_page";
    public final 02zH LLLIIII = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 999));
    public String LLLILZ = "";
    public final 02zH LLLILZJ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(438));
    public final 02zH LLLILZLLLI = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 260));
    public final 03SV LLLIZZ = 03SW.LIZ(03M1.LIZJ);
    public final 03SV LLLJ = 03SW.LIZ(03Nw.LIZ);
    public final 02zH LLLJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 997));
    public Long LLLLIIL = 0L;

    public final void LY() {
        this.LLJLILLLLZIIL = !this.LLJLILLLLZIIL;
        ZY();
        DraftViewModel draftViewModelOY = OY();
        draftViewModelOY.LLLFFI = false;
        draftViewModelOY.LLJZIJLIL.setValue(Boolean.TRUE);
        draftViewModelOY.LLLII.setValue(0L);
        draftViewModelOY.LLLF.setValue(0);
        ((HashSet) draftViewModelOY.LLJJIJIIJIL).clear();
        ((HashSet) draftViewModelOY.LLJJIJI).clear();
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0096  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object MY(X.C241561Ft0 r18, X.03z4<? super java.lang.String> r19) {
        /*
            r17 = this;
            r4 = r19
            boolean r0 = r4 instanceof X.C241741FtI
            if (r0 == 0) goto L96
            r2 = r4
            X.1FtI r2 = (X.C241741FtI) r2
            int r3 = r2.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r3 & r1
            if (r0 == 0) goto L96
            int r3 = r3 - r1
            r2.LLJJIJIL = r3
        L14:
            java.lang.Object r4 = r2.LLJJIJI
            java.lang.Object r1 = X.042Q.LJFF()
            int r3 = r2.LLJJIJIL
            r0 = 1
            if (r3 == 0) goto L2b
            if (r3 != r0) goto L9f
            com.ss.android.ugc.aweme.draft.model.AwemeDraft r5 = r2.LL
            X.042g.LIZIZ(r4)
        L26:
            com.ss.android.ugc.aweme.draft.model.AVDraftExtras r0 = r5.LJJJJIZL
            java.lang.String r0 = r0.newDraftId
            return r0
        L2b:
            X.042g.LIZIZ(r4)
            X.05to r3 = X.04Lo.LIZ()
            X.0Cgj r3 = r3.LJFF()
            X.0Fhj r3 = r3.LJI()
            X.0bKD r11 = new X.0bKD
            com.ss.android.ugc.aweme.creative.model.CreativeInfo r5 = new com.ss.android.ugc.aweme.creative.model.CreativeInfo
            r4 = r18
            java.lang.String r6 = r4.LJ
            r8 = 0
            r9 = 6
            r7 = 0
            r10 = r8
            r5.<init>(r6, r7, r8, r9, r10)
            r16 = 14
            r12 = r5
            r13 = r7
            r14 = r7
            r15 = r7
            r11.<init>(r12, r13, r14, r15, r16)
            com.ss.android.ugc.aweme.draft.model.AwemeDraft r5 = r3.LIZLLL(r11)
            if (r5 != 0) goto L5b
            java.lang.String r0 = ""
            return r0
        L5b:
            com.ss.android.ugc.aweme.draft.model.AVDraftExtras r3 = r5.LJJJJIZL
            java.lang.String r3 = r3.newDraftId
            int r3 = r3.length()
            if (r3 != 0) goto L26
            java.lang.String r4 = X.19Wc.LIZ()
            com.ss.android.ugc.aweme.draft.model.AVDraftExtras r3 = r5.LJJJJIZL
            r3.newDraftId = r4
            X.05to r3 = X.04Lo.LIZ()
            X.0Cgj r3 = r3.LJFF()
            X.19Rs r4 = r3.LJIILJJIL()
            X.19Sl r3 = new X.19Sl
            X.0oZR r6 = new X.0oZR
            java.lang.String r8 = "DraftEditHelper"
            r10 = 7
            r7 = 0
            r9 = 0
            r12 = 28
            r11 = r7
            r6.<init>(r7, r8, r9, r10, r11, r12)
            r3.<init>(r5, r6)
            r2.LL = r5
            r2.LLJJIJIL = r0
            java.lang.Object r0 = r4.LJI(r3, r2)
            if (r0 != r1) goto L26
            return r1
        L96:
            X.1FtI r2 = new X.1FtI
            r0 = r17
            r2.<init>(r0, r4)
            goto L14
        L9f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tools.draft.DraftFragment.MY(X.1Ft0, X.03z4):java.lang.Object");
    }

    public String NY() {
        return this.LLLFZ;
    }

    public DraftViewModel OY() {
        return (DraftViewModel) this.LLLIIII.getValue();
    }

    public final boolean QY() {
        C02LM activity;
        if (!this.LLJJJIL || (activity = getActivity()) == null) {
            return false;
        }
        C243741FwW.LIZ(activity, new AwS524S0100000_34_I1(this, 998));
        return true;
    }

    public final void RY(View view) {
        FrameLayout frameLayout = this.LLLF;
        if (frameLayout == null) {
            frameLayout = null;
        }
        if (frameLayout.getVisibility() == 8) {
            if (view != null) {
                view.setEnabled(true);
                return;
            }
            return;
        }
        FrameLayout frameLayout2 = this.LLLF;
        FrameLayout frameLayout3 = frameLayout2 == null ? null : frameLayout2;
        float[] fArr = new float[1];
        fArr[0] = (frameLayout2 != null ? frameLayout2 : null).getMeasuredHeight();
        ObjectAnimator duration = ObjectAnimator.ofFloat(frameLayout3, "translationY", fArr).setDuration(200L);
        duration.addListener(new ALAdapterS14S0200000_34_I1(this, view, 0));
        C128000fM.te(duration);
        this.LL = duration;
    }

    public final void SY(List<? extends C243081FvS> list) {
        C243081FvS next;
        if (OY().LLJLL == 0) {
            Iterator<? extends C243081FvS> it = list.iterator();
            do {
                if (!it.hasNext()) {
                    return;
                } else {
                    next = it.next();
                }
            } while (!(next instanceof C243601FwI));
            if (next != null) {
                TuxNavBar tuxNavBar = this.LLJLLIL;
                (tuxNavBar != null ? tuxNavBar : null).LJJ(AFwS220S0000000_34_I1.get$arr$(340), "select");
            }
        }
    }

    @Override // X.InterfaceC243521FwA
    public final void T(int i, C241561Ft0 c241561Ft0) {
        Lifecycle lifecycle;
        Lifecycle.State currentState = null;
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LIZLLL(getActivity(), "draft_again", true)) {
            return;
        }
        C02LM activity = getActivity();
        if (activity != null && (lifecycle = activity.getLifecycle()) != null) {
            currentState = lifecycle.getCurrentState();
        }
        if (currentState != Lifecycle.State.RESUMED || activity == null) {
            return;
        }
        this.LLLLIIL = Long.valueOf(System.currentTimeMillis());
        if (0yBV.LIZIZ()) {
            0yBG r1 = 0yBG.LIZ;
            0yBH r0 = 0yBH.DRAFT;
            r1.getClass();
            0yBG.LIZIZ(r0, (0dL1) null);
        }
        this.LLLLIILL = true;
        05hh r02 = this.LLJLLL;
        if (r02 == null) {
            r02 = null;
        }
        r02.LJ();
        05hh r03 = this.LLJLLL;
        if (r03 == null) {
            r03 = null;
        }
        C128000fM.LLLZI(r03, 0);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DraftFragment -> onClick: position ");
        sbLIZ.append(i);
        sbLIZ.append(", draftId ");
        sbLIZ.append(c241561Ft0.LJ);
        05xg.LIZ(C753602y4.LIZIZ(sbLIZ));
        040A.LIZLLL(this.LLLJ, (CoroutineContext) null, (040F) null, new 0cow(this, c241561Ft0, (03z4) null), 3);
    }

    @Override // X.InterfaceC243521FwA
    public final void TQ(String str) {
        C02LM activity = getActivity();
        DraftViewModel draftViewModelOY = OY();
        AwemeDraft awemeDraftLIZ = draftViewModelOY.LLJJLIIIJLLLLLLLZ.LIZ(str);
        if (awemeDraftLIZ == null) {
            05xg.LIZJ(0GBT.LIZIZ, "createNewVideo -> draft is null");
            03yQ.LIZJ("queryNull -> createNewVideo");
            return;
        }
        AVMusic aVMusic = awemeDraftLIZ.LJ;
        if (aVMusic != null) {
            aVMusic.ignoreReuseAudio = false;
        }
        C02LM c02lmLIZIZ = 04Ae.LIZIZ(activity);
        03KJ r5 = new 03KJ();
        0y8k.LIZJ = str;
        final AFwS177S0000000_43_I1 aFwS177S0000000_43_I1 = AFwS177S0000000_43_I1.get$arr$(15);
        r5.element = 0oIJ.LIZ(c02lmLIZIZ, 0oMH.VISIBLE_AFTER_5S, new 0oIL() { // from class: X.1Fut
            public final void LIZ() {
                aFwS177S0000000_43_I1.invoke();
            }
        });
        0yAG.LIZ.LIZIZ(1016, 0yAJ.SHOW, 0cqS.DUAL_BALL, 0cqT.CLOSE_VISIBLE_5S);
        19RI.LIZ(c02lmLIZIZ, awemeDraftLIZ, new AwS427S0200000_26_I1(awemeDraftLIZ, draftViewModelOY, 0), new AwS389S0200000_17_I1(r5, draftViewModelOY, 3)).LIZJ();
    }

    public final void VY() {
        this.LLLLIILL = false;
        05hh r1 = this.LLJLLL;
        if (r1 == null) {
            r1 = null;
        }
        C128000fM.LLLZI(r1, 8);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void XY(int r7, boolean r8) {
        /*
            r6 = this;
            java.lang.String r5 = r6.getEnterFrom()
            if (r8 != 0) goto L3f
            java.lang.String r0 = "effect_detail_page"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            r4 = 1
            if (r0 == 0) goto L34
            java.lang.String r3 = "effect"
        L11:
            X.063X r2 = new X.063X
            r2.<init>()
            X.063z r1 = X.063x.LIZ
            java.lang.String r0 = "enter_from"
            r2.LJI(r0, r5, r1)
            java.lang.String r0 = "is_filter"
            r2.LIZJ(r4, r0)
            java.lang.String r0 = "filter_by"
            r2.LJI(r0, r3, r1)
            java.lang.String r0 = "draft_cnt"
            r2.LIZJ(r7, r0)
            java.util.Map r1 = r2.LIZ
            java.lang.String r0 = "draft_page_show"
            X.047M.LJIIZILJ(r0, r1)
            return
        L34:
            java.lang.String r0 = "music_detail_page"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 == 0) goto L3f
            java.lang.String r3 = "music"
            goto L11
        L3f:
            r4 = 0
            r3 = 0
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tools.draft.DraftFragment.XY(int, boolean):void");
    }

    @Override // X.InterfaceC243521FwA
    public final void Y6() {
        040A.LIZLLL(this.LLLIZZ, (CoroutineContext) null, (040F) null, new 0cos(this, (03z4) null), 3);
    }

    public final void ZY() {
        if (getContext() == null) {
            return;
        }
        TuxNavBar tuxNavBar = this.LLJLLIL;
        if (tuxNavBar == null) {
            tuxNavBar = null;
        }
        tuxNavBar.LJJ(new AwS555S0100000_34_I1(this, 366), "back");
        TuxNavBar tuxNavBar2 = this.LLJLLIL;
        if (tuxNavBar2 == null) {
            tuxNavBar2 = null;
        }
        tuxNavBar2.LJJ(new AwS555S0100000_34_I1(this, 367), "select");
        TuxNavBar tuxNavBar3 = this.LLJLLIL;
        if (tuxNavBar3 == null) {
            tuxNavBar3 = null;
        }
        tuxNavBar3.LJJ(new AwS555S0100000_34_I1(this, 368), "select_all");
        if (0B8v.LIZ()) {
            TuxNavBar tuxNavBar4 = this.LLJLLIL;
            if (tuxNavBar4 == null) {
                tuxNavBar4 = null;
            }
            tuxNavBar4.LJJ(new AwS555S0100000_34_I1(this, 369), "settings");
        } else {
            TuxNavBar tuxNavBar5 = this.LLJLLIL;
            if (tuxNavBar5 == null) {
                tuxNavBar5 = null;
            }
            0K5o r1 = new 0K5o();
            r1.LIZJ = this.LLJLILLLLZIIL ? "" : getString(2131834564);
            tuxNavBar5.LJIJJ(r1);
        }
        if (this.LLJLILLLLZIIL) {
            0U7F r0 = this.LLLL;
            if (r0 != null) {
                r0.LIZIZ();
            }
            this.LLLL = null;
        } else {
            RY(null);
        }
        C243241Fvi c243241Fvi = this.LLLII;
        C243241Fvi c243241Fvi2 = c243241Fvi != null ? c243241Fvi : null;
        c243241Fvi2.LLJJJIL = this.LLJLILLLLZIIL;
        if (C242801Fv0.LIZ()) {
            c243241Fvi2.notifyItemRangeChanged(0, c243241Fvi2.LLJJJ.size(), "edit_mode_change");
        } else {
            c243241Fvi2.notifyDataSetChanged();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void bZ() {
        DraftViewModel draftViewModelOY = OY();
        String enterFrom = getEnterFrom();
        String strNY = NY();
        Boolean bool = (Boolean) draftViewModelOY.LLL.getValue();
        boolean zBooleanValue = bool != null ? bool.booleanValue() : true;
        if (zBooleanValue) {
            int size = ((HashSet) draftViewModelOY.LLJJIJI).size() > 0 ? draftViewModelOY.LLJLL - ((HashSet) draftViewModelOY.LLJJIJI).size() : ((HashSet) draftViewModelOY.LLJJIJIIJIL).size() > 0 ? ((HashSet) draftViewModelOY.LLJJIJIIJIL).size() : draftViewModelOY.LLJLL;
            Integer value = draftViewModelOY.LLLF.getValue();
            0tow.LJ(size, "select_all", enterFrom, (value == null || value.intValue() == 0) ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            12lh.LIZ(enterFrom, strNY, linkedHashMap);
            047M.LJIIZILJ("select_all_draft", linkedHashMap);
        } else {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            12lh.LIZ(enterFrom, strNY, linkedHashMap2);
            047M.LJIIZILJ("deselect_all_draft", linkedHashMap2);
        }
        ((HashSet) draftViewModelOY.LLJJIJI).clear();
        ((HashSet) draftViewModelOY.LLJJIJIIJIL).clear();
        Iterator it = ((ArrayList) draftViewModelOY.LLJJIJIL).iterator();
        while (it.hasNext()) {
            C243081FvS c243081FvS = (C243081FvS) it.next();
            if (c243081FvS instanceof C241561Ft0) {
                ((C241561Ft0) c243081FvS).LJIIJJI = zBooleanValue;
            }
        }
        draftViewModelOY.LLLFFI = zBooleanValue;
        draftViewModelOY.LLLFZ.LJIIJ(Unit.LIZ);
        draftViewModelOY.LLJZIJLIL.setValue(Boolean.valueOf(!zBooleanValue));
        draftViewModelOY.LLLF.setValue(zBooleanValue ? Integer.valueOf(draftViewModelOY.LLJLL) : 0);
        if (draftViewModelOY.LLJLLL) {
            draftViewModelOY.LLLII.setValue(Long.valueOf(zBooleanValue ? draftViewModelOY.LLJZ : 0L));
        }
    }

    public final void dZ() {
        if (this.LLLFFI) {
            return;
        }
        this.LLLFFI = true;
        12Vv r2 = new 12Vv(requireContext());
        r2.LJIIIIZZ((CharSequence) null);
        r2.LJII(requireContext().getResources().getQuantityString(2131755398, 1));
        0cz3.LIZ(r2, new AwS555S0100000_34_I1(this, 370));
        r2.LIZLLL(new AwS555S0100000_34_I1(this, 371));
        new 04Ai(r2).LIZLLL();
    }

    public final void gZ() {
        if (getActivity() != null) {
            C02LM activity = getActivity();
            if (activity == null || !activity.isFinishing()) {
                String enterFrom = getEnterFrom();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("enter_from", enterFrom);
                047M.LJIIZILJ("show_posted_draft_offline_notice", linkedHashMap);
                0U7F r3 = new 0U7F(this);
                05Dm r1 = new 05Dm();
                r1.LIZ = 2130773777;
                r1.LJ = 2131100663;
                r3.LJFF(r1);
                r3.LIZ.LJFF = getString(2131850680);
                int iLIZJ = (int) 060E.LIZJ(24.0f, requireContext());
                0U7I r0 = r3.LIZ;
                r0.LJIIIZ = iLIZJ;
                r0.LIZJ = false;
                r0.LJIIJ = 0;
                this.LLLL = r3;
                r3.LIZLLL();
                0B7u.LIZJ.storeBoolean("posted_draft_remind_feature_offline", false);
            }
        }
    }

    public String getEnterFrom() {
        if (this.LLJJIJIIJIL) {
            return "storage_management";
        }
        if (this.LLJJIJIL) {
            return "subonly_videolist";
        }
        if (this.LLJJJ) {
            return "click_profile_guide_widget";
        }
        if (this.LLJJJIL) {
            return "shoot_page_edit_tab";
        }
        0gcD r3 = this.LLJJL;
        return r3 != null ? r3.LIZ == 0Fqm.EFFECT ? "effect_detail_page" : r3.LIZ == 0Fqm.MUSIC ? "music_detail_page" : "personal_homepage" : "personal_homepage";
    }

    public final void iZ() {
        String str = this.LLLILZ;
        if (str == null || str.length() == 0) {
            05xg.LIZJ(0GBT.LIZIZ, "DraftFragment -> updateDraft: operatedDraftCreationId is null or empty");
        } else {
            040A.LIZLLL(this.LLLJ, (CoroutineContext) null, (040F) null, new C241551Fsz(this, null), 3);
        }
    }

    public final void initData(boolean z) {
        this.LLJLIL.clear();
        0tpA.LIZ = System.currentTimeMillis();
        05hh r0 = this.LLJLLL;
        if (r0 == null) {
            r0 = null;
        }
        r0.LJ();
        05hh r02 = this.LLJLLL;
        if (r02 == null) {
            r02 = null;
        }
        C128000fM.LLLZI(r02, 0);
        this.LLLIIIL = 0;
        DraftViewModel draftViewModelOY = OY();
        ((ArrayList) draftViewModelOY.LLJJIJIL).clear();
        ((HashMap) draftViewModelOY.LLJJLIIIJLLLLLLLZ.LIZ).clear();
        DraftViewModel draftViewModelOY2 = OY();
        boolean z2 = this.LLJJJJ;
        if (((ArrayList) draftViewModelOY2.LLJJIJIL).isEmpty()) {
            ((ArrayList) draftViewModelOY2.LLJJIJIL).add(new C242751Fuv(draftViewModelOY2.Qa3() == 0FqM.POSTED));
            ((ArrayList) draftViewModelOY2.LLJJIJIL).add(new C241681FtC(0));
            ((ArrayList) draftViewModelOY2.LLJJIJIL).add(new C243081FvS() { // from class: X.1Fuu
                public final int LIZLLL = 107;

                @Override // X.C243081FvS
                public final int LIZ() {
                    return this.LIZLLL;
                }
            });
            if (z2) {
                ((ArrayList) draftViewModelOY2.LLJJIJIL).add(new C241581Ft2(0));
            }
        }
        draftViewModelOY2.LLLIIIL.LJIIJ(draftViewModelOY2.LLJJIJIL);
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0cp2(this, (03z4) null, z), 3);
        IDraftListener iDraftListener = (IDraftListener) this.LLLILZLLLI.getValue();
        if (iDraftListener != null) {
            04Lo.LIZ().LJFF().LIZ().registerListener(iDraftListener);
        }
    }

    public final Object jZ(Context context, String str, 03z4<? super Unit> r8) {
        0GBT r2 = 0GBT.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updateDraftData , callFrom = ");
        sbLIZ.append(str);
        05xg.LIZJ(r2, C753602y4.LIZIZ(sbLIZ));
        Object objYa3 = OY().Ya3(new C241341Fse(this.LLLIIIL, OY().LLJLILLLLZIIL, 0), context, this.LLJJJJLIIL, r8);
        return objYa3 == 042Q.LJFF() ? objYa3 : Unit.LIZ;
    }

    public final void kZ(AwemeDraft awemeDraft) {
        awemeDraft.LIZ.detailPageRecallDraftModel.isDetailPageRecallDraft = this.LLJLIL.contains(awemeDraft.LIZ()) ? 1 : 0;
        Integer num = this.LLJJJJJIL;
        if (num != null) {
            awemeDraft.LJIJI = num.intValue();
        }
        Integer num2 = this.LLJJJJJIL;
        if (num2 != null && num2.intValue() == 12) {
            awemeDraft.LIZ.detailPageRecallDraftModel.isDetailPageRecallPath = 2;
            return;
        }
        Integer num3 = this.LLJJJJJIL;
        if (num3 == null || num3.intValue() != 11) {
            return;
        }
        awemeDraft.LIZ.detailPageRecallDraftModel.isDetailPageRecallPath = 1;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        1SAx.LJJ().LJJJIL(getActivity(), Boolean.valueOf(!0aYS.LIZ()));
        initData(false);
        getActivity().LLJJJIL.LIZ(this, new AObjectS219S0100000_34_I1(this, 6));
        OY().LLJJJJ.observe(this, new AObserverS200S0100000_34_I1(this, 29));
        OY().LLLIL.LIZ(this, new AObjectS219S0100000_34_I1(this, 7));
        OY().LLJJJJJIL.observe(this, new AObserverS184S0100000_17_I1(this, 23));
        OY().LLJJJJLIIL.observe(this, new AObserverS184S0100000_17_I1(this, 24));
        OY().LLJL.observe(this, new AObserverS184S0100000_17_I1(this, 25));
        OY().LLJJL.observe(this, new AObserverS192S0100000_26_I1(this, 175));
        OY().LLL.observe(this, new AObserverS200S0100000_34_I1(this, 26));
        OY().LLLFF.observe(this, new AObserverS200S0100000_34_I1(this, 27));
        OY().LLLI.LIZ(this, new AObjectS219S0100000_34_I1(this, 2));
        OY().LLLIIII.observe(this, new AObserverS200S0100000_34_I1(this, 28));
        OY().LLLIIIIL.LIZ(this, new AObjectS219S0100000_34_I1(this, 3));
        OY().LLLIIL.LIZ(this, new AObjectS219S0100000_34_I1(this, 4));
        0B7u.LIZIZ.LIZ(this, new AObjectS219S0100000_34_I1(this, 5));
    }

    @Override // androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        GridLayoutManager gridLayoutManager = this.LLLLIIIILLL;
        if (gridLayoutManager == null) {
            gridLayoutManager = null;
        }
        if ((gridLayoutManager instanceof WrapGridLayoutManager) && gridLayoutManager != null) {
            gridLayoutManager.LJIJ(03nh.LIZIZ.LJ().LJ().LLIIJI(3, 0));
        }
        RecyclerView recyclerView = this.LLJZ;
        (recyclerView != null ? recyclerView : null).invalidateItemDecorations();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x009a  */
    @Override // com.ss.android.ugc.aweme.appcompat.AmeBaseFragmentAdaptationLegacyFragment, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r9) {
        /*
            r8 = this;
            super.onCreate(r9)
            android.os.Bundle r5 = r8.getArguments()
            r4 = 1
            if (r5 == 0) goto L9f
            java.lang.String r0 = "is_disk_manage_mode"
            r6 = 0
            boolean r0 = r5.getBoolean(r0, r6)
            r8.LLJJIJIIJIL = r0
            java.lang.String r0 = "entered_from_sub_only_videos_page"
            boolean r0 = r5.getBoolean(r0, r6)
            r8.LLJJIJIL = r0
            java.lang.String r3 = "enter_method"
            java.lang.String r2 = ""
            java.lang.String r1 = r5.getString(r3, r2)
            java.lang.String r0 = "click_profile_guide_widget"
            boolean r0 = r1.equals(r0)
            r8.LLJJJ = r0
            java.lang.String r1 = r5.getString(r3, r2)
            java.lang.String r0 = "click_editor_tab_drafts"
            boolean r0 = r1.equals(r0)
            r8.LLJJJIL = r0
            com.ss.android.ugc.aweme.tools.draft.viewmodel.DraftViewModel r7 = r8.OY()
            boolean r0 = r8.LLJJIJIIJIL
            r7.LLJLLL = r0
            r3 = 0
            if (r0 == 0) goto L4f
            X.033M r2 = androidx.lifecycle.ViewModelKt.getViewModelScope(r7)
            X.0bXW r1 = new X.0bXW
            r1.<init>(r7, r3)
            r0 = 3
            X.040A.LIZLLL(r2, r3, r3, r1, r0)
        L4f:
            java.lang.String r0 = "click_draft_box_time"
            long r0 = r5.getLong(r0)
            r8.LLLI = r0
            java.lang.String r0 = "subType_query_keyword"
            java.util.ArrayList r7 = r5.getStringArrayList(r0)
            java.lang.String r0 = "subType_query_type"
            java.lang.String r1 = r5.getString(r0)
            java.lang.String r0 = "effect_detail"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lbb
            r0 = 12
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r8.LLJJJJJIL = r0
            X.0Fqm r2 = X.0Fqm.EFFECT
        L75:
            if (r2 == 0) goto Lce
            if (r7 == 0) goto Lce
            boolean r0 = r7.isEmpty()
            if (r0 != 0) goto Lce
            r8.LLJJJJ = r4
            X.0gcD r1 = new X.0gcD
            X.0Fqo r0 = X.0Fqo.LIKE
            r1.<init>(r2, r7, r0)
            r8.LLJJJJLIIL = r1
            r8.LLJJL = r1
        L8c:
            com.ss.android.ugc.aweme.tools.draft.viewmodel.DraftViewModel r2 = r8.OY()
            java.lang.String r0 = "wwa_rfc_draft_model"
            java.io.Serializable r1 = r5.getSerializable(r0)
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.music.model.RFCDraftModel
            if (r0 == 0) goto L9d
            r3 = r1
            com.ss.android.ugc.aweme.music.model.RFCDraftModel r3 = (com.ss.android.ugc.aweme.music.model.RFCDraftModel) r3
        L9d:
            r2.LLJJJIL = r3
        L9f:
            X.0tpA.LIZLLL = r4
            long r0 = java.lang.System.currentTimeMillis()
            r8.LLLIILIL = r0
            com.ss.android.ugc.aweme.tools.draft.viewmodel.DraftViewModel r1 = r8.OY()
            java.lang.String r0 = r8.getEnterFrom()
            r1.LLJJJ = r0
            X.02LM r0 = r8.requireActivity()
            X.07vW r0 = (X.07vW) r0
            r0.bA(r8)
            return
        Lbb:
            java.lang.String r0 = "music_detail"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lce
            r0 = 11
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r8.LLJJJJJIL = r0
            X.0Fqm r2 = X.0Fqm.MUSIC
            goto L75
        Lce:
            r8.LLJJJJ = r6
            r8.LLJJJJLIIL = r3
            goto L8c
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tools.draft.DraftFragment.onCreate(android.os.Bundle):void");
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        super.onCreateView(layoutInflater, viewGroup, bundle);
        View viewXe = C128000fM.xe(2131562045, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    @Override // com.ss.android.ugc.aweme.appcompat.AmeBaseFragmentAdaptationLegacyFragment, androidx.fragment.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        requireActivity().DB(this);
    }

    @Override // com.ss.android.ugc.aweme.appcompat.AmeBaseFragmentAdaptationLegacyFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        ObjectAnimator objectAnimator = this.LL;
        if (objectAnimator != null) {
            objectAnimator.removeAllListeners();
            objectAnimator.cancel();
        }
        ObjectAnimator objectAnimator2 = this.LLJJIJI;
        if (objectAnimator2 != null) {
            objectAnimator2.removeAllListeners();
            objectAnimator2.cancel();
        }
        this.LLLILZ = "";
        0U7F r0 = this.LLLL;
        if (r0 != null) {
            r0.LIZIZ();
        }
        this.LLLL = null;
        IDraftListener iDraftListener = (IDraftListener) this.LLLILZLLLI.getValue();
        if (iDraftListener != null) {
            04Lo.LIZ().LJFF().LIZ().unregisterListener(iDraftListener);
        }
    }

    @Override // X.InterfaceC166730RqB
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        VY();
        if (this.LLJLILLLLZIIL) {
            this.LLJLILLLLZIIL = false;
            RY(null);
            ZY();
            return true;
        }
        if (QY()) {
            return true;
        }
        zV();
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00db  */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onResume() {
        /*
            Method dump skipped, instructions count: 263
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tools.draft.DraftFragment.onResume():void");
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStart() {
        super.onStart();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStop() {
        ICreationAsyncTaskManager iCreationAsyncTaskManagerLIZ;
        super.onStop();
        if (((Boolean) this.LLLILZJ.getValue()).booleanValue() && (iCreationAsyncTaskManagerLIZ = 05vr.LIZ()) != null) {
            iCreationAsyncTaskManagerLIZ.stopManager("DraftViewModel", false, new C237761Fms());
        }
        this.LLLJL = true;
    }

    @Override // com.ss.android.ugc.aweme.appcompat.AmeBaseFragmentAdaptationLegacyFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLJLLIL = q0.LJIILLIIL(2131396752, view);
        this.LLJLL = q0.LJIILLIIL(2131393879, view);
        this.LLJLLL = q0.LJIILLIIL(2131370800, view);
        this.LLJZ = (RecyclerView) q0.LJIILLIIL(2131389352, view);
        if (((Boolean) this.LLLILZJ.getValue()).booleanValue()) {
            RecyclerView recyclerView = this.LLJZ;
            if (recyclerView == null) {
                recyclerView = null;
            }
            recyclerView.setItemAnimator(new C024Y() { // from class: X.1Fux
                @Override // X.C024Y, X.AbstractC351801aM
                public final boolean LJJIIZ(RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2, int i, int i2, int i3, int i4) {
                    return false;
                }
            });
        }
        this.LLJZIJLIL = (TextView) q0.LJIILLIIL(2131398899, view);
        if (this.LLJJIJIIJIL) {
            TextView textView = (TextView) q0.LJIILLIIL(2131399084, view);
            this.LLL = textView;
            if (textView == null) {
                textView = null;
            }
            C128000fM.LJLZ(0, textView);
            TextView textView2 = this.LLL;
            if (textView2 == null) {
                textView2 = null;
            }
            C128000fM.LJLZ(0, textView2);
        }
        FrameLayout frameLayout = (FrameLayout) q0.LJIILLIIL(2131379323, view);
        this.LLLF = frameLayout;
        if (this.LLJJIJIIJIL) {
            if (frameLayout == null) {
                frameLayout = null;
            }
            C128000fM.R7(frameLayout, new ACListenerS113S0100000_34_I1(this, 116));
        }
        if (this.LLJJIJIIJIL) {
            FrameLayout frameLayout2 = this.LLLF;
            if (frameLayout2 == null) {
                frameLayout2 = null;
            }
            RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) frameLayout2.getLayoutParams();
            layoutParams.height = 05Bb.LIZJ(060E.LIZJ(60.0f, getContext()));
            FrameLayout frameLayout3 = this.LLLF;
            if (frameLayout3 == null) {
                frameLayout3 = null;
            }
            C128000fM.Y5(frameLayout3, layoutParams);
        } else {
            TextView textView3 = this.LLJZIJLIL;
            if (textView3 == null) {
                textView3 = null;
            }
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) textView3.getLayoutParams();
            layoutParams2.gravity = 17;
            layoutParams2.topMargin = 0;
            TextView textView4 = this.LLJZIJLIL;
            if (textView4 == null) {
                textView4 = null;
            }
            C128000fM.g6(textView4, layoutParams2);
        }
        if (0B8v.LIZ()) {
            TuxNavBar tuxNavBar = this.LLJLLIL;
            if (tuxNavBar == null) {
                tuxNavBar = null;
            }
            C77580BWm c77580BWm = new C77580BWm();
            0K7N r2 = new 0K7N();
            r2.LIZLLL();
            r2.LIZJ = 2130772439;
            ((0FJZ) r2).LIZIZ = "back";
            r2.LIZJ(new AwS524S0100000_34_I1(this, 1399));
            c77580BWm.LJ(r2);
            0K7L r22 = new 0K7L();
            r22.LIZJ = getString(2131850683);
            0KGJ r9 = 0KGJ.SECONDARY;
            r22.LIZLLL = r9;
            ((0FJZ) r22).LIZIZ = "select_all";
            r22.LJFF = false;
            r22.LIZ(new AwS524S0100000_34_I1(this, 1400));
            c77580BWm.LJ(r22);
            0K7L r23 = new 0K7L();
            r23.LIZJ = getString(2131827759);
            r23.LIZLLL = r9;
            ((0FJZ) r23).LIZIZ = "select";
            r23.LIZ(new AwS524S0100000_34_I1(this, 1401));
            c77580BWm.LIZIZ(r23);
            0K7N r24 = new 0K7N();
            r24.LIZLLL();
            r24.LIZJ = 2130774082;
            ((0FJZ) r24).LIZIZ = "settings";
            r24.LIZJ(new AwS524S0100000_34_I1(this, 1402));
            c77580BWm.LIZIZ(r24);
            tuxNavBar.setNavActions(c77580BWm);
        } else {
            TuxNavBar tuxNavBar2 = this.LLJLLIL;
            if (tuxNavBar2 == null) {
                tuxNavBar2 = null;
            }
            C77580BWm c77580BWm2 = new C77580BWm();
            0K7N r25 = new 0K7N();
            r25.LIZLLL();
            r25.LIZJ = 2130772439;
            ((0FJZ) r25).LIZIZ = "back";
            r25.LIZJ(new AwS524S0100000_34_I1(this, 1396));
            c77580BWm2.LJ(r25);
            0K7L r26 = new 0K7L();
            r26.LIZJ = getString(2131850683);
            0KGJ r92 = 0KGJ.SECONDARY;
            r26.LIZLLL = r92;
            ((0FJZ) r26).LIZIZ = "select_all";
            r26.LJFF = false;
            r26.LIZ(new AwS524S0100000_34_I1(this, 1397));
            c77580BWm2.LJ(r26);
            0K5o r1 = new 0K5o();
            r1.LIZJ = getText(2131834564);
            c77580BWm2.LIZJ = r1;
            0K7L r27 = new 0K7L();
            r27.LIZJ = getString(2131827759);
            r27.LIZLLL = r92;
            ((0FJZ) r27).LIZIZ = "select";
            r27.LIZ(new AwS524S0100000_34_I1(this, 1398));
            c77580BWm2.LIZIZ(r27);
            c77580BWm2.LIZLLL = true;
            tuxNavBar2.setNavActions(c77580BWm2);
        }
        TextView textView5 = this.LLJZIJLIL;
        if (textView5 == null) {
            textView5 = null;
        }
        C128000fM.W7(textView5, new ACListenerS113S0100000_34_I1(this, 117));
        C02LM activity = getActivity();
        if (activity != null) {
            View view2 = this.LLJLL;
            if (view2 == null) {
                view2 = null;
            }
            view2.getLayoutParams().height = 05ha.LIZJ(activity);
        }
        RecyclerView recyclerView2 = this.LLJZ;
        if (recyclerView2 == null) {
            recyclerView2 = null;
        }
        recyclerView2.setOverScrollMode(2);
        RecyclerView.LayoutManager wrapGridLayoutManager = new WrapGridLayoutManager(03nh.LIZIZ.LJ().LJ().LLIIJI(3, 0), getActivity());
        this.LLLLIIIILLL = wrapGridLayoutManager;
        RecyclerView recyclerView3 = this.LLJZ;
        if (recyclerView3 == null) {
            recyclerView3 = null;
        }
        recyclerView3.setLayoutManager(wrapGridLayoutManager);
        RecyclerView recyclerView4 = this.LLJZ;
        if (recyclerView4 == null) {
            recyclerView4 = null;
        }
        recyclerView4.addItemDecoration(new 0bBe((int) 060E.LIZJ(1.0f, getContext())));
        RecyclerView.LayoutManager layoutManager = this.LLLLIIIILLL;
        if (layoutManager == null) {
            layoutManager = null;
        }
        0tpA.LIZJ = layoutManager.getChildCount();
        C243241Fvi c243241Fvi = new C243241Fvi(this, OY().LLJJLIIIJLLLLLLLZ, new AwS524S0100000_34_I1(this, 1394), new AwS524S0100000_34_I1(this, 1395), requireActivity());
        this.LLLII = c243241Fvi;
        c243241Fvi.LLJJJJ = this.LLJJIJIIJIL;
        RecyclerView recyclerView5 = this.LLJZ;
        if (recyclerView5 == null) {
            recyclerView5 = null;
        }
        recyclerView5.setAdapter(c243241Fvi);
        RecyclerView recyclerView6 = this.LLJZ;
        if (recyclerView6 == null) {
            recyclerView6 = null;
        }
        final LinearLayoutManager linearLayoutManager = this.LLLLIIIILLL;
        if (linearLayoutManager == null) {
            linearLayoutManager = null;
        }
        recyclerView6.addOnScrollListener(new 0NNP(linearLayoutManager) { // from class: X.1Fuw
        });
        0xDq r12 = new 0xDq("tool_draft_scroll");
        RecyclerView recyclerView7 = this.LLJZ;
        (recyclerView7 != null ? recyclerView7 : null).addOnScrollListener(r12);
        04Lo.LIZ().LIZIZ();
        04Lo.LIZ().LIZIZ();
        View view3 = getView();
        if (view3 != null) {
            HandlerHook.viewPost(view3, new ARunnableS83S0100000_34_I1(this, 143));
        }
    }

    @Override // X.InterfaceC243521FwA
    public final void q0(C241561Ft0 c241561Ft0) {
    }

    @Override // X.InterfaceC243521FwA
    public final void t(boolean z) {
        if (z) {
            String enterFrom = getEnterFrom();
            String str = Intrinsics.LJI(enterFrom, "effect_detail_page") ? "effect_detail_recall_page" : Intrinsics.LJI(enterFrom, "music_detail_page") ? "music_detail_recall_page" : "";
            063X r2 = new 063X();
            r2.LJI("enter_from", str, 063x.LIZ);
            047M.LJIIZILJ("click_view_all_drafts", r2.LIZ);
        }
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLJJJJ = false;
        this.LLJJJJLIIL = null;
        1SwL.LJIILLIIL(OY().LLJJIJIL, AFwS220S0000000_34_I1.get$arr$(564));
        C243241Fvi c243241Fvi = this.LLLII;
        if (c243241Fvi == null) {
            c243241Fvi = null;
        }
        c243241Fvi.notifyItemRemoved(((ArrayList) OY().LLJJIJIL).size() - 1);
        ListProtector.add(OY().LLJJIJIL, ((ArrayList) OY().LLJJIJIL).size() - 1, new C241681FtC(0));
        C243241Fvi c243241Fvi2 = this.LLLII;
        if (c243241Fvi2 == null) {
            c243241Fvi2 = null;
        }
        c243241Fvi2.notifyItemInserted(((ArrayList) OY().LLJJIJIL).size() - 1);
        this.LLLIIIL = 0;
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0cp1(this, (03z4) null), 3);
    }

    @Override // X.InterfaceC243521FwA
    public final void u0(C241561Ft0 c241561Ft0) {
        if (!this.LLJLILLLLZIIL) {
            Keva keva = 0tow.LIZ;
            0tow.LIZLLL(getEnterFrom(), true);
        }
        LY();
        040A.LIZLLL(this.LLLIZZ, (CoroutineContext) null, (040F) null, new C241731FtH(this, c241561Ft0, "select", null), 3);
    }

    @Override // X.InterfaceC243521FwA
    public final void z1(C241561Ft0 c241561Ft0, boolean z, boolean z2) {
        Integer value;
        DraftViewModel draftViewModelOY = OY();
        draftViewModelOY.getClass();
        c241561Ft0.LJIIJJI = z;
        String str = z2 ? "long_press" : "click_select";
        String str2 = (z && ((value = draftViewModelOY.LLLF.getValue()) == null || value.intValue() == 0)) ? "1" : PlayableEtAttribution.NO_SOURCE_ID;
        if (draftViewModelOY.LLLFFI) {
            if (z) {
                Keva keva = 0tow.LIZ;
                0tow.LJ(1, str, draftViewModelOY.LLJJJ, str2);
                ((HashSet) draftViewModelOY.LLJJIJIIJIL).remove(c241561Ft0);
            } else {
                ((HashSet) draftViewModelOY.LLJJIJIIJIL).add(c241561Ft0);
            }
            draftViewModelOY.Za3(!((HashSet) draftViewModelOY.LLJJIJIIJIL).isEmpty());
        } else {
            if (z) {
                Keva keva2 = 0tow.LIZ;
                0tow.LJ(1, str, draftViewModelOY.LLJJJ, str2);
                ((HashSet) draftViewModelOY.LLJJIJI).add(c241561Ft0);
            } else {
                ((HashSet) draftViewModelOY.LLJJIJI).remove(c241561Ft0);
            }
            draftViewModelOY.Za3(((HashSet) draftViewModelOY.LLJJIJI).size() != draftViewModelOY.LLJLL);
        }
        MutableLiveData<Integer> mutableLiveData = draftViewModelOY.LLLF;
        Integer value2 = mutableLiveData.getValue();
        int iIntValue = value2 != null ? value2.intValue() : 0;
        mutableLiveData.setValue(Integer.valueOf(z ? iIntValue + 1 : iIntValue - 1));
        if (draftViewModelOY.LLJLLL) {
            MutableLiveData<Long> mutableLiveData2 = draftViewModelOY.LLLII;
            Long value3 = mutableLiveData2.getValue();
            long jLongValue = value3 != null ? value3.longValue() : 0L;
            mutableLiveData2.setValue(Long.valueOf(z ? jLongValue + c241561Ft0.LJI : jLongValue - c241561Ft0.LJI));
        }
    }

    public void zV() {
        C02LM activity = getActivity();
        if (activity != null) {
            activity.finish();
        }
    }
}
