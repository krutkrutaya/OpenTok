package com.ss.android.ugc.aweme.socialgame.impl.playable.remix.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03K8;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03Sb;
import X.03dX;
import X.03fA;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.042Q;
import X.04Ae;
import X.04BV;
import X.04nN;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06BL;
import X.06D5;
import X.06Iz;
import X.06Kz;
import X.07EY;
import X.0HNy;
import X.0JHq;
import X.0ZxM;
import X.0Zxm;
import X.0flw;
import X.0lEA;
import X.0lEq;
import X.0lEu;
import X.0qnp;
import X.0qnq;
import X.0qnr;
import X.0qns;
import X.0yzA;
import X.0z2R;
import X.136B;
import X.C128000fM;
import X.C1I0B;
import X.C1I0U;
import X.C1I0X;
import X.C1I0Z;
import X.C1I1B;
import X.C1I1V;
import X.C1I25;
import X.C1I2C;
import X.C1I2I;
import X.C295061Hx6;
import X.C295281HxS;
import X.C296041Hyg;
import X.C296271Hz3;
import X.C296381HzE;
import X.C296461HzM;
import X.C296481HzO;
import X.C296611Hzb;
import X.C296711Hzl;
import X.C296971I0l;
import X.C297001I0o;
import X.C300541IEe;
import X.C301691IIp;
import X.C324781J9k;
import X.C753602y4;
import X.C754102y9;
import X.EnumC211441Eau;
import X.ViewTreeObserverOnPreDrawListenerC296891I0d;
import Y.ACListenerS288S0200000_35_I1;
import Y.ACListenerS350S0100000_35_I1;
import Y.ARunnableS64S0200000_35_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.Outline;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.ViewTreeObserver;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.socialgame.api.playable.IGameContainerService;
import com.ss.android.ugc.aweme.socialgame.api.playable.edit.PlayableConfigAbility;
import com.ss.android.ugc.aweme.socialgame.impl.playable.pkg.PlayableMusicEdit;
import com.ss.android.ugc.aweme.socialgame.impl.playable.remix.PlayableRemixVM;
import com.ss.android.ugc.aweme.socialgame.impl.playable.remix.assem.PlayableRemixContainerAssem;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS100S0210000_35_I1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableRemixContainerAssem extends UIContentAssem implements PlayableConfigAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLLIIII;
    public final AssemVMLazy LLJJIJI;
    public final 055q LLJJIJIIJIL;
    public C1I1V LLJJIJIL;
    public View LLJJJ;
    public C297001I0o LLJJJIL;
    public boolean LLJJJJ;
    public C295061Hx6 LLJJJJJIL;
    public PlayableMusicEdit LLJJJJLIIL;
    public String LLJJL;
    public volatile boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public int LLJLIL;
    public C1I0Z LLJLILLLLZIIL;
    public C324781J9k LLJLL;
    public C301691IIp LLJLLIL;
    public C324781J9k LLJLLL;
    public ViewTreeObserverOnPreDrawListenerC296891I0d LLJZ;
    public View LLJZIJLIL;
    public boolean LLL;
    public View LLLF;
    public View LLLFF;
    public float LLLFFI;
    public float LLLFZ;
    public float LLLI;
    public float LLLII;

    static {
        02zt r4 = new 02zt(PlayableRemixContainerAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;", 0);
        02zz.LIZ.getClass();
        LLLIIII = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PlayableRemixContainerAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PlayableRemixVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C1I0B.class, (String) null));
        this.LLJJL = "";
        this.LLJL = true;
        this.LLLFFI = 1.0f;
        this.LLLFZ = Float.NaN;
        this.LLLI = Float.NaN;
        this.LLLII = Float.NaN;
    }

    public static Float Lt(View view, View view2) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                if (childAt.getVisibility() == 0) {
                    if ((childAt instanceof ViewGroup) && (viewGroup2 = (ViewGroup) childAt) != null) {
                        int childCount2 = viewGroup2.getChildCount();
                        int i2 = 0;
                        while (true) {
                            if (i2 >= childCount2) {
                                break;
                            }
                            View childAt2 = viewGroup2.getChildAt(i2);
                            if (childAt2.getVisibility() == 0 && childAt2.getHeight() > 0) {
                                childAt = childAt2;
                                break;
                            }
                            i2++;
                        }
                    }
                    if (childAt.getHeight() <= 0) {
                        return null;
                    }
                    childAt.getLocationInWindow(new int[2]);
                    view2.getLocationInWindow(new int[2]);
                    return Float.valueOf(r1[1] - r0[1]);
                }
            }
        }
        return null;
    }

    public static void ct(View view) {
        C128000fM.Id(view, 0.0f);
        C128000fM.R4(view, 1.0f);
        C128000fM.LJLLILLLL(0, view);
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.edit.PlayableConfigAbility
    public final void Cr0(C295061Hx6 c295061Hx6, boolean z) {
        String str;
        String str2;
        String strLIZIZ;
        this.LLJJJJJIL = c295061Hx6;
        PlayableMusicEdit playableMusicEdit = c295061Hx6 == null ? new PlayableMusicEdit("remove", "", Boolean.valueOf(z)) : new PlayableMusicEdit("replace", c0.LJLJJI(c295061Hx6.LIZ).toString(), Boolean.valueOf(z));
        this.LLJJJJLIIL = playableMusicEdit;
        C296271Hz3 c296271Hz3LIZJ = C296461HzM.LIZJ(mt());
        if (c296271Hz3LIZJ != null) {
            c296271Hz3LIZJ.LJIIIZ = playableMusicEdit;
            c296271Hz3LIZJ.LJIIIIZZ = false;
            c296271Hz3LIZJ.LJIIJJI = 0HNy.LIZ();
            c296271Hz3LIZJ.LJIIJ = c295061Hx6;
        }
        nt().La3();
        if (c295061Hx6 != null && (str2 = c295061Hx6.LIZ) != null) {
            String string = c0.LJLJJI(str2).toString();
            if (string.length() != 0 && (strLIZIZ = 0lEA.LIZIZ()) != null) {
                List listSingletonList = Collections.singletonList(string);
                List listLIZ = 0lEA.LIZ();
                ArrayList arrayList = new ArrayList();
                for (Object obj : listLIZ) {
                    if (!Intrinsics.LJI(obj, string)) {
                        arrayList.add(obj);
                    }
                }
                List listLLI = 03SI.LLI(03SI.LJLJLLL(listSingletonList, arrayList), 30);
                ((Keva) 0lEA.LIZ.getValue()).storeString(strLIZIZ, 03SI.LJJLIIIJLJLI(listLLI, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("record musicId=");
                sbLIZ.append(string);
                sbLIZ.append(" size=");
                sbLIZ.append(listLLI.size());
                06BL.LJI("PlayableRecentMusic", C753602y4.LIZIZ(sbLIZ));
            }
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("music selection=");
        if (c295061Hx6 == null || (str = c295061Hx6.LIZ) == null) {
            str = "none";
        }
        sbLIZ2.append(str);
        0ZxM.LIZLLL("PlayableRemixContainerAssem", C753602y4.LIZIZ(sbLIZ2));
    }

    public final void Dt() {
        View view;
        View viewFindViewById;
        View view2;
        View viewMt = Mt();
        if (viewMt == null) {
            return;
        }
        ct(viewMt);
        View viewFindViewById2 = viewMt.findViewById(2131383325);
        if (viewFindViewById2 == null) {
            viewFindViewById2 = viewMt;
        }
        C128000fM.Id(viewFindViewById2, 0.0f);
        C128000fM.R4(viewFindViewById2, 1.0f);
        C128000fM.LJLLILLLL(0, viewFindViewById2);
        Object parent = viewMt.getParent();
        if ((parent instanceof View) && (view2 = (View) parent) != null) {
            ct(view2);
        }
        Object parent2 = viewMt.getParent();
        if (!(parent2 instanceof View) || (view = (View) parent2) == null || (viewFindViewById = view.findViewById(2131393308)) == null) {
            return;
        }
        ct(viewFindViewById);
        viewFindViewById.setClickable(true);
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.edit.PlayableConfigAbility
    public final C295061Hx6 Fp2() {
        return this.LLJJJJJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0034 A[PHI: r0
  0x0034: PHI (r0v4 android.view.View) = (r0v3 android.view.View), (r0v6 android.view.View) binds: [B:6:0x0027, B:8:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ft(boolean r5) {
        /*
            r4 = this;
            boolean r0 = r4.isContainerViewAssigned()
            if (r0 != 0) goto L7
            return
        L7:
            android.view.View r3 = r4.getContainerView()
            int r0 = r3.getWidth()
            float r1 = (float) r0
            r0 = 1073741824(0x40000000, float:2.0)
            float r1 = r1 / r0
            r3.setPivotX(r1)
            r2 = 0
            r3.setPivotY(r2)
            r1 = 1065353216(0x3f800000, float:1.0)
            X.C128000fM.qc(r3, r1)
            X.C128000fM.Rc(r3, r1)
            X.C128000fM.Id(r3, r2)
            android.view.View r0 = r4.LLLFF
            if (r0 != 0) goto L34
            r0 = 2131393292(0x7f0a7b0c, float:1.8407236E38)
            android.view.View r0 = r4.kt(r0)
            r4.LLLFF = r0
            if (r0 == 0) goto L37
        L34:
            X.C128000fM.Id(r0, r2)
        L37:
            r4.LLLFFI = r1
            if (r5 == 0) goto L3e
            r4.Dt()
        L3e:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialgame.impl.playable.remix.assem.PlayableRemixContainerAssem.Ft(boolean):void");
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.1I0Z, android.view.ViewTreeObserver$OnPreDrawListener] */
    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.edit.PlayableConfigAbility
    public final void M00() {
        final View viewJt;
        View view;
        Float fLt;
        if (((C296381HzE) nt().getState()).LLJJJJ && (viewJt = jt()) != null && this.LLJLILLLLZIIL == null) {
            Nt();
            float fFloatValue = Float.NaN;
            this.LLLI = Float.NaN;
            Object parent = viewJt.getParent();
            if ((parent instanceof View) && (view = (View) parent) != null && (fLt = Lt(viewJt, view)) != null) {
                fFloatValue = fLt.floatValue();
            }
            this.LLLFZ = fFloatValue;
            this.LLLII = fFloatValue;
            ?? r1 = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1I0Z
                @Override // android.view.ViewTreeObserver.OnPreDrawListener
                public final boolean onPreDraw() {
                    View view2;
                    Float fLt2;
                    if (((C296381HzE) this.LL.nt().getState()).LLJJJJ) {
                        PlayableRemixContainerAssem playableRemixContainerAssem = this.LL;
                        View view3 = viewJt;
                        if (playableRemixContainerAssem.isContainerViewAssigned()) {
                            View containerView = playableRemixContainerAssem.getContainerView();
                            Object parent2 = containerView.getParent();
                            if ((parent2 instanceof View) && (view2 = (View) parent2) != null && playableRemixContainerAssem.LLJLIL > 0 && (fLt2 = PlayableRemixContainerAssem.Lt(view3, view2)) != null) {
                                float fFloatValue2 = fLt2.floatValue();
                                Float f = C298551I6n.LJIIIZ.get(view3);
                                float fFloatValue3 = f != null ? f.floatValue() : Float.NaN;
                                if (Float.isNaN(fFloatValue3)) {
                                    float f2 = playableRemixContainerAssem.LLLII;
                                    if (Float.isNaN(f2)) {
                                        fFloatValue3 = 0.0f;
                                    } else {
                                        float f3 = f2 - fFloatValue2;
                                        if (f3 < 0.0f) {
                                            f3 = 0.0f;
                                        }
                                        float fPt = playableRemixContainerAssem.pt();
                                        if (fPt < 1.0f) {
                                            fPt = 1.0f;
                                        }
                                        fFloatValue3 = 03K8.LJ(f3 / fPt, 0.0f, 1.0f);
                                    }
                                }
                                float fPt2 = playableRemixContainerAssem.pt() * fFloatValue3;
                                if (!Float.isNaN(playableRemixContainerAssem.LLLFZ)) {
                                    if (Math.abs(fFloatValue2 - playableRemixContainerAssem.LLLFZ) > 05Bb.LIZJ(04BV.LIZIZ(200))) {
                                        if (Float.isNaN(playableRemixContainerAssem.LLLI) || Math.abs(fFloatValue2 - playableRemixContainerAssem.LLLI) > 2.0f) {
                                            playableRemixContainerAssem.LLLI = fFloatValue2;
                                            return true;
                                        }
                                        playableRemixContainerAssem.LLLFZ = fFloatValue2;
                                    }
                                    playableRemixContainerAssem.LLLI = Float.NaN;
                                }
                                if (Float.isNaN(playableRemixContainerAssem.LLLII)) {
                                    playableRemixContainerAssem.LLLII = fFloatValue2;
                                }
                                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
                                containerView.getLocationInWindow(new int[2]);
                                view2.getLocationInWindow(new int[2]);
                                float translationY = (fFloatValue2 - iLIZJ) - (((r1[1] - r0[1]) - containerView.getTranslationY()) - fPt2);
                                if (translationY > 1.0f) {
                                    float fLJ = 03K8.LJ(translationY / playableRemixContainerAssem.LLJLIL, 0.01f, 1.0f);
                                    if (Math.abs(fLJ - playableRemixContainerAssem.LLLFFI) < 0.005f && Math.abs(containerView.getTranslationY() + fPt2) < 0.5f) {
                                        playableRemixContainerAssem.LLLFZ = fFloatValue2;
                                        return true;
                                    }
                                    playableRemixContainerAssem.LLLFFI = fLJ;
                                    playableRemixContainerAssem.LLLFZ = fFloatValue2;
                                    playableRemixContainerAssem.Ts(fLJ, -fPt2, containerView);
                                    return true;
                                }
                                playableRemixContainerAssem.LLLFZ = fFloatValue2;
                            }
                        }
                    }
                    return true;
                }
            };
            this.LLJLILLLLZIIL = r1;
            C128000fM.x3(viewJt.getViewTreeObserver(), r1);
        }
    }

    public final View Mt() {
        View view = this.LLLF;
        if (view != null) {
            return view;
        }
        View viewKt = kt(2131393346);
        this.LLLF = viewKt;
        return viewKt;
    }

    public final void Nt() {
        ViewTreeObserver viewTreeObserver;
        C1I0Z c1i0z = this.LLJLILLLLZIIL;
        if (c1i0z == null) {
            return;
        }
        View viewJt = jt();
        if (viewJt != null && (viewTreeObserver = viewJt.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnPreDrawListener(c1i0z);
            06Iz.LIZIZ(viewTreeObserver, c1i0z, ViewTreeObserver.OnPreDrawListener.class);
        }
        this.LLJLILLLLZIIL = null;
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.edit.PlayableConfigAbility
    public final void OZ() {
        if (this.LLL) {
            return;
        }
        if (this.LLJLL == null && this.LLJLLIL == null) {
            return;
        }
        if (this.LLJJLIIIJLLLLLLLZ) {
            bt();
            return;
        }
        this.LLL = true;
        tt();
        C324781J9k c324781J9k = this.LLJLL;
        if (c324781J9k != null) {
            AFwS166S0000000_35_I1 aFwS166S0000000_35_I1 = AFwS166S0000000_35_I1.get$arr$(167);
            float f = c324781J9k.LIZLLL;
            if (f <= 0.0f) {
                c324781J9k.LIZ();
                aFwS166S0000000_35_I1.invoke();
            } else {
                c324781J9k.LIZIZ(f, 0.0f, aFwS166S0000000_35_I1);
            }
        }
        C301691IIp c301691IIp = this.LLJLLIL;
        if (c301691IIp == null) {
            bt();
            return;
        }
        AwS525S0100000_35_I1 awS525S0100000_35_I1 = new AwS525S0100000_35_I1(this, 398);
        if (c301691IIp.LIZLLL > 0.0f) {
            c301691IIp.LIZJ(0.0f, awS525S0100000_35_I1, false);
        } else {
            c301691IIp.LIZ();
            awS525S0100000_35_I1.invoke();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00a1  */
    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.edit.PlayableConfigAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object QK1(X.0Zy3 r16, X.03z4<? super X.C1I0E> r17) {
        /*
            r15 = this;
            r3 = r17
            boolean r0 = r3 instanceof X.C296631Hzd
            if (r0 == 0) goto La1
            r5 = r3
            X.1Hzd r5 = (X.C296631Hzd) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La1
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L14:
            java.lang.Object r0 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r1 = r5.LLJJIJIL
            r11 = 0
            r3 = 1
            java.lang.String r2 = "PlayableRemixContainerAssem"
            if (r1 == 0) goto L41
            if (r1 != r3) goto La9
            java.lang.Object r14 = r5.LL
            java.lang.String r14 = (java.lang.String) r14
            X.042g.LIZIZ(r0)
        L2b:
            if (r0 != 0) goto La8
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "saveEdit failed versionId="
            r1.append(r0)
            r1.append(r14)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.0ZxM.LIZ(r2, r0)
            return r11
        L41:
            X.042g.LIZIZ(r0)
            java.lang.String r14 = r15.mt()
            boolean r0 = kotlin.text.c0.LJJJJJ(r14)
            if (r0 == 0) goto L6a
            com.ss.android.ugc.aweme.socialgame.impl.playable.remix.PlayableRemixVM r1 = r15.nt()
            com.ss.android.ugc.aweme.socialgame.api.playable.edit.model.PlayableConfig r0 = r1.LLJJIJI
            if (r0 != 0) goto L60
            X.06Kn r0 = r1.getState()
            X.1HzE r0 = (X.C296381HzE) r0
            com.ss.android.ugc.aweme.socialgame.api.playable.edit.model.PlayableConfig r0 = r0.LLJJIJI
            if (r0 == 0) goto L68
        L60:
            com.ss.android.ugc.aweme.socialgame.api.playable.edit.model.PlayableMeta r0 = r0.playable
            if (r0 == 0) goto L68
            java.lang.String r14 = r0.versionId
            if (r14 != 0) goto L6a
        L68:
            java.lang.String r14 = ""
        L6a:
            boolean r0 = kotlin.text.c0.LJJJJJ(r14)
            if (r0 == 0) goto L76
            java.lang.String r0 = "saveEdit failed: blank versionId"
            X.0ZxM.LIZ(r2, r0)
            return r11
        L76:
            java.lang.Class<com.ss.android.ugc.aweme.socialgame.api.playable.IGameContainerService> r6 = com.ss.android.ugc.aweme.socialgame.api.playable.IGameContainerService.class
            r7 = 0
            r10 = 14
            r8 = r7
            r9 = r7
            java.lang.Object r13 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r6, r7, r8, r9, r10, r11)
            com.ss.android.ugc.aweme.socialgame.api.playable.IGameContainerService r13 = (com.ss.android.ugc.aweme.socialgame.api.playable.IGameContainerService) r13
            if (r13 != 0) goto L8b
            java.lang.String r0 = "saveEdit failed: IGameContainerService unavailable"
            X.0ZxM.LIZ(r2, r0)
            return r11
        L8b:
            X.0yzA r1 = X.0yzA.LIZ
            X.0z2R r0 = X.0z2R.SUBMIT
            X.1Hzc r12 = new X.1Hzc
            r17 = r11
            r12.<init>(r13, r14, r15, r16, r17)
            r5.LL = r14
            r5.LLJJIJIL = r3
            java.lang.Object r0 = r1.LIZ(r14, r0, r12, r5)
            if (r0 != r4) goto L2b
            return r4
        La1:
            X.1Hzd r5 = new X.1Hzd
            r5.<init>(r15, r3)
            goto L14
        La8:
            return r0
        La9:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialgame.impl.playable.remix.assem.PlayableRemixContainerAssem.QK1(X.0Zy3, X.03z4):java.lang.Object");
    }

    public final void Ts(float f, float f2, View view) {
        view.setPivotX(view.getWidth() / 2.0f);
        view.setPivotY(0.0f);
        C128000fM.qc(view, f);
        C128000fM.Rc(view, f);
        C128000fM.Id(view, f2);
        View viewKt = this.LLLFF;
        if (viewKt == null) {
            viewKt = kt(2131393292);
            this.LLLFF = viewKt;
            if (viewKt == null) {
                return;
            }
        }
        C128000fM.Id(viewKt, f2);
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.edit.PlayableConfigAbility
    public final Map<String, String> Un0() {
        PlayableRemixVM playableRemixVMNt = nt();
        Map<String, String> map = playableRemixVMNt.LLJJIJIIJIL;
        return map.isEmpty() ? ((C296381HzE) playableRemixVMNt.getState()).LLJJIJIIJIL : map;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0095  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Us(float r15) {
        /*
            Method dump skipped, instructions count: 257
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialgame.impl.playable.remix.assem.PlayableRemixContainerAssem.Us(float):void");
    }

    public final void Xs(float f, boolean z) {
        View view;
        View viewMt = Mt();
        if (viewMt == null) {
            return;
        }
        View viewFindViewById = viewMt.findViewById(2131383325);
        if (viewFindViewById == null) {
            viewFindViewById = viewMt;
        }
        C128000fM.Id(viewFindViewById, 0.0f);
        C128000fM.R4(viewFindViewById, 1.0f);
        C128000fM.LJLLILLLL(0, viewFindViewById);
        float fLJ = f >= 1.0f ? 0.0f : 03K8.LJ(1.0f - f, 0.0f, 1.0f);
        Object parent = viewMt.getParent();
        View viewFindViewById2 = (!(parent instanceof View) || (view = (View) parent) == null) ? null : view.findViewById(2131393308);
        Object parent2 = viewMt.getParent();
        View view2 = parent2 instanceof View ? (View) parent2 : null;
        if (z) {
            if (view2 != null) {
                ct(view2);
            }
        } else if (view2 != null) {
            ct(viewMt);
            C128000fM.Id(view2, 0.0f);
            if (fLJ <= 0.0f) {
                C128000fM.R4(view2, 0.0f);
                C128000fM.LJLLILLLL(4, view2);
            } else {
                C128000fM.LJLLILLLL(0, view2);
                C128000fM.R4(view2, fLJ);
            }
            if (viewFindViewById2 != null) {
                viewFindViewById2.setClickable(fLJ > 0.0f);
                return;
            }
            return;
        }
        C128000fM.Id(viewMt, 0.0f);
        if (fLJ <= 0.0f) {
            C128000fM.R4(viewMt, 0.0f);
            C128000fM.LJLLILLLL(4, viewMt);
        } else {
            C128000fM.LJLLILLLL(0, viewMt);
            C128000fM.R4(viewMt, fLJ);
        }
        if (viewFindViewById2 != null) {
            ct(viewFindViewById2);
            viewFindViewById2.setClickable(true);
        }
    }

    public final void Ys(View view) {
        boolean zLIZIZ;
        LifecycleCoroutineScope lifecycleScope;
        ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
        if (viewGroup == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("host is not ViewGroup type=");
            sbLIZ.append(view.getClass().getName());
            0ZxM.LIZ("PlayableRemixContainerAssem", C753602y4.LIZIZ(sbLIZ));
            return;
        }
        Context context = getContext();
        if (context == null) {
            0ZxM.LIZ("PlayableRemixContainerAssem", "context unavailable");
            return;
        }
        if (lt().LIZIZ()) {
            zLIZIZ = 07EY.LIZIZ();
        } else {
            if (!0flw.LIZ()) {
                PlayableRemixVM playableRemixVMNt = nt();
                playableRemixVMNt.Na3(C1I25.UNAVAILABLE);
                playableRemixVMNt.setState(AFwS222S0000000_35_I1.get$arr$(200));
                return;
            }
            zLIZIZ = C300541IEe.LIZ();
        }
        if (!zLIZIZ) {
            PlayableRemixVM playableRemixVMNt2 = nt();
            playableRemixVMNt2.Na3(C1I25.OUTDATED);
            playableRemixVMNt2.setState(AFwS222S0000000_35_I1.get$arr$(200));
            return;
        }
        if (c0.LJJJJJ(mt())) {
            return;
        }
        IGameContainerService iGameContainerService = (IGameContainerService) PluggableExtentionKt.pluggableSpi$default(IGameContainerService.class, false, false, false, 14, null);
        if (iGameContainerService == null) {
            0ZxM.LIZ("PlayableRemixContainerAssem", "IGameContainerService unavailable");
            return;
        }
        Pair pairLJIILLIIL = C1I2I.LJIILLIIL(lt());
        String str = (String) pairLJIILLIIL.getFirst();
        C1I1B c1i1b = new C1I1B(mt(), lt().LLJJIJI, null, lt().LLJJIJIL, lt().LLJJJ, lt().LLJJJIL, lt().LLL, lt().LLLF ? EnumC211441Eau.PERSISTENT : EnumC211441Eau.SESSION, lt().LLJJL, lt().LLJJLIIIJLLLLLLLZ, null, null, null, C1I2C.REMIX, (String) pairLJIILLIIL.getSecond(), str, 7172, null);
        if (c1i1b.draftPolicy != EnumC211441Eau.NONE && !c0.LJJJJJ(c1i1b.versionId)) {
            String str2 = c1i1b.versionId;
            boolean z = c1i1b.draftPolicy == EnumC211441Eau.PERSISTENT;
            boolean z2 = c1i1b.needsRemix;
            String string = c0.LJLJJI(c1i1b.conversationId).toString();
            if (c0.LJJJJJ(string)) {
                string = c0.LJLJJI(c1i1b.parentConversationId).toString();
            }
            C296461HzM.LIZIZ(str2, new C296481HzO(z, z2, string));
            this.LLJJJJ = true;
        }
        C1I1V c1i1vLJI = iGameContainerService.LJI(context, c1i1b, 136B.PACKAGE);
        View view2 = c1i1vLJI.getView();
        C296971I0l.LIZIZ(view2, viewGroup);
        this.LLJJJ = view2;
        this.LLJJIJIL = c1i1vLJI;
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("parentConversationId", c1i1b.parentConversationId);
        String str3 = c1i1b.parentConversationId;
        0Zxm.LIZ.getClass();
        pairArr[1] = new Pair("chatType", 0Zxm.LIZIZ(str3) ? "group" : "single");
        c1i1vLJI.setHostProps(C754102y9.LJIIJJI(pairArr));
        LifecycleOwner lifecycleOwner = ViewTreeLifecycleOwner.get(view);
        if (lifecycleOwner == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)) == null) {
            0ZxM.LIZ("PlayableRemixContainerAssem", "no lifecycle owner for host view");
            return;
        }
        C297001I0o c297001I0o = new C297001I0o(c1i1vLJI, lifecycleScope, new C1I0U(this, c1i1b.versionId));
        this.LLJJJIL = c297001I0o;
        c297001I0o.LIZLLL = C128000fM.M3(context);
        c297001I0o.LJ = c1i1b;
        c1i1vLJI.setLoadListenerV2(c297001I0o.LJIILL);
        c297001I0o.LJIIIIZZ();
    }

    public final void bt() {
        C324781J9k c324781J9k = this.LLJLL;
        if (c324781J9k != null) {
            c324781J9k.LIZ();
        }
        this.LLJLL = null;
        C301691IIp c301691IIp = this.LLJLLIL;
        if (c301691IIp != null) {
            c301691IIp.LIZ();
        }
        this.LLJLLIL = null;
        tt();
        this.LLL = false;
        Ft(true);
    }

    public final void et(boolean z) {
        Context contextM3;
        Context context = getContext();
        if (context == null || (contextM3 = C128000fM.M3(context)) == null) {
            return;
        }
        String strMt = mt();
        if (c0.LJJJJJ(strMt) || !this.LLJJJJ) {
            return;
        }
        this.LLJJJJ = false;
        C296461HzM.LIZ(contextM3, strMt, z);
    }

    public final float ft() {
        if (!isContainerViewAssigned()) {
            return 0.0f;
        }
        View rootView = getContainerView().getRootView();
        if (rootView.getHeight() <= 0) {
            return 0.0f;
        }
        rootView.getLocationOnScreen(new int[2]);
        return r1[1] + rootView.getHeight();
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.edit.PlayableConfigAbility
    public final void g43(List<? extends 0lEq> list) {
        String str;
        String strMt = mt();
        C296041Hyg.LIZ.getClass();
        C295281HxS c295281HxS = C296041Hyg.LIZIZ;
        if (c295281HxS == null || (str = c295281HxS.LIZIZ) == null) {
            str = "none";
        }
        if (list.isEmpty()) {
            C296711Hzl.LJ(0L, "apply_config", str, "no_change", strMt, null);
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (c0.LJJJJJ(strMt)) {
            0ZxM.LIZ("PlayableRemixContainerAssem", "applyConfigEdits: blank versionId");
            return;
        }
        IGameContainerService iGameContainerService = (IGameContainerService) PluggableExtentionKt.pluggableSpi$default(IGameContainerService.class, false, false, false, 14, null);
        if (iGameContainerService == null) {
            0ZxM.LIZ("PlayableRemixContainerAssem", "applyConfigEdits: IGameContainerService unavailable");
            C296711Hzl.LJ(C296711Hzl.LIZJ(jElapsedRealtime), "apply_config", str, "failed", strMt, "service_unavailable");
            return;
        }
        0yzA r0 = 0yzA.LIZ;
        0yzA.LIZJ(strMt, 0z2R.APPLY_EDITS, new 0qnp(strMt, str, jElapsedRealtime, this, iGameContainerService, list, (03z4) null));
        if ((list instanceof Collection) && list.isEmpty()) {
            return;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            if (!(it.next() instanceof 0lEu)) {
                if (!c0.LJJJJJ(strMt)) {
                    C1I0X.LIZ = SystemClock.elapsedRealtime();
                    C1I0X.LIZIZ = strMt;
                }
                0yzA r02 = 0yzA.LIZ;
                0yzA.LIZJ(strMt, 0z2R.RELOAD_GAME, new 0qnr(this, (03z4) null));
                return;
            }
        }
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void gt(boolean z) {
        C324781J9k c324781J9k = this.LLJLLL;
        if (c324781J9k == null) {
            if (!isContainerViewAssigned()) {
                if (z) {
                    return;
                }
                Dt();
                return;
            }
            c324781J9k = new C324781J9k(getContainerView().getContext(), new AwS556S0100000_35_I1(this, 531));
            this.LLJLLL = c324781J9k;
        }
        if (z) {
            0JHq r0 = C324781J9k.LJFF;
            c324781J9k.LIZIZ(0.0f, 1.0f, null);
            return;
        }
        AFwS166S0000000_35_I1 aFwS166S0000000_35_I1 = AFwS166S0000000_35_I1.get$arr$(166);
        float f = c324781J9k.LIZLLL;
        if (f > 0.0f) {
            c324781J9k.LIZIZ(f, 0.0f, aFwS166S0000000_35_I1);
        } else {
            c324781J9k.LIZ();
            aFwS166S0000000_35_I1.invoke();
        }
    }

    public final View jt() {
        View view;
        if (!isContainerViewAssigned()) {
            return null;
        }
        Object parent = getContainerView().getParent();
        if (!(parent instanceof View) || (view = (View) parent) == null) {
            return null;
        }
        return view.findViewById(2131393326);
    }

    public final View kt(int i) {
        if (!isContainerViewAssigned()) {
            return null;
        }
        View containerView = getContainerView();
        while (containerView != null) {
            View viewFindViewById = containerView.findViewById(i);
            if (viewFindViewById == null) {
                Object parent = containerView.getParent();
                if (!(parent instanceof View)) {
                    break;
                }
                containerView = (View) parent;
            } else {
                return viewFindViewById;
            }
        }
        return null;
    }

    public final C1I0B lt() {
        return (C1I0B) this.LLJJIJIIJIL.getValue();
    }

    public final String mt() {
        return c0.LJLJJI(lt().LL).toString();
    }

    public final PlayableRemixVM nt() {
        return (PlayableRemixVM) this.LLJJIJI.LIZ();
    }

    public final void onDestroy() {
        Activity activityLIZ;
        this.LLJJLIIIJLLLLLLLZ = true;
        Nt();
        this.LLLFZ = Float.NaN;
        this.LLLI = Float.NaN;
        this.LLLII = Float.NaN;
        C324781J9k c324781J9k = this.LLJLLL;
        if (c324781J9k != null) {
            c324781J9k.LIZ();
        }
        this.LLJLLL = null;
        bt();
        this.LLLF = null;
        this.LLLFF = null;
        C297001I0o c297001I0o = this.LLJJJIL;
        if (c297001I0o != null) {
            040a r0 = c297001I0o.LJI;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            c297001I0o.LJI = null;
            c297001I0o.LIZ.setLoadListenerV2(null);
        }
        this.LLJJJIL = null;
        C1I1V c1i1v = this.LLJJIJIL;
        this.LLJJIJIL = null;
        this.LLJJJJJIL = null;
        Context context = getContext();
        boolean z = (context == null || (activityLIZ = 04Ae.LIZ(context)) == null || !activityLIZ.isChangingConfigurations()) ? false : true;
        if (c1i1v != null) {
            c1i1v.LJFF(new AwS100S0210000_35_I1(c1i1v, this, z, 1));
        } else {
            et(z);
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onStart() {
        super/*X.03e4*/.onStart();
        C1I1V c1i1v = this.LLJJIJIL;
        if (c1i1v != null) {
            c1i1v.resume();
        }
    }

    public final void onStop() {
        C1I1V c1i1v = this.LLJJIJIL;
        if (c1i1v != null) {
            c1i1v.pause();
        }
        super/*X.03e4*/.onStop();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        final float fLIZIZ = 04BV.LIZIZ(Float.valueOf(32.0f));
        view.setOutlineProvider(new ViewOutlineProvider() { // from class: X.1I0c
            @Override // android.view.ViewOutlineProvider
            public final void getOutline(View view2, Outline outline) {
                outline.setRoundRect(0, 0, view2.getWidth(), view2.getHeight(), fLIZIZ);
            }
        });
        view.setClipToOutline(true);
        if (!view.isLaidOut() || view.isLayoutRequested()) {
            view.addOnLayoutChangeListener(new ACListenerS288S0200000_35_I1(this, view, 3));
        } else if (!((C296381HzE) nt().getState()).LLJJJJ && view.getHeight() > 0) {
            this.LLJLIL = view.getHeight();
        }
        Ys(view);
        06Kz.LJIIIZ(this, nt(), new 02zt() { // from class: X.1I0a
            public final Object get(Object obj) {
                return Boolean.valueOf(((C296381HzE) obj).LLJJJJ);
            }
        }, (06D5) null, new AwS587S0100000_35_I1(this, 35), 6);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void ot() {
        String strMt = mt();
        if (c0.LJJJJJ(strMt)) {
            0ZxM.LIZ("PlayableRemixContainerAssem", "loadEditableConfig: blank versionId");
            return;
        }
        IGameContainerService iGameContainerService = (IGameContainerService) PluggableExtentionKt.pluggableSpi$default(IGameContainerService.class, false, false, false, 14, null);
        if (iGameContainerService == null) {
            0ZxM.LIZ("PlayableRemixContainerAssem", "loadEditableConfig: IGameContainerService unavailable");
        } else {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C296611Hzb(iGameContainerService, strMt, this, null), 3);
        }
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.edit.PlayableConfigAbility
    public final void pR2(C295061Hx6 c295061Hx6) {
        this.LLJJJJJIL = c295061Hx6;
        String string = c0.LJLJJI(c295061Hx6.LIZ).toString();
        if (string.length() == 0) {
            return;
        }
        String str = this.LLJJL;
        if (c0.LJJJJJ(str)) {
            str = string;
        }
        this.LLJJL = str;
        C296271Hz3 c296271Hz3LIZJ = C296461HzM.LIZJ(mt());
        if (c296271Hz3LIZJ != null) {
            c296271Hz3LIZJ.LJ(string);
            c296271Hz3LIZJ.LJIIJJI = 0HNy.LIZ();
            c296271Hz3LIZJ.LJIIJ = c295061Hx6;
        }
        nt().La3();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("music baseline=");
        sbLIZ.append(string);
        06BL.LJI("PlayableRemixContainerAssem", C753602y4.LIZIZ(sbLIZ));
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1348967337) {
            return null;
        }
        return this;
    }

    public final float pt() {
        View viewMt = Mt();
        if (viewMt == null) {
            return 0.0f;
        }
        int height = viewMt.getHeight() - viewMt.getPaddingTop();
        if (height < 0) {
            height = 0;
        }
        return height;
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.edit.PlayableConfigAbility
    public final void reload() {
        String strMt = mt();
        if (!c0.LJJJJJ(strMt)) {
            0yzA r0 = 0yzA.LIZ;
            0yzA.LIZJ(strMt, 0z2R.RELOAD_FULL, new 0qns(this, (03z4) null));
        } else if (this.LLJJIJIL == null) {
            if (isContainerViewAssigned()) {
                Ys(getContainerView());
            }
        } else {
            C297001I0o c297001I0o = this.LLJJJIL;
            if (c297001I0o == null || c297001I0o.LJ == null) {
                return;
            }
            c297001I0o.LJIIIIZZ();
        }
    }

    public final Object st(Function0<Unit> function0, 03z4<? super Unit> r5) {
        03MN r0 = 03M1.LIZ;
        Object objLJI = 040A.LJI(r5, 03Nw.LIZ, new 0qnq(this, function0, (03z4) null));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.edit.PlayableConfigAbility
    public final void tD(View view) {
        if (this.LLJLL == null && this.LLJLLIL == null && !this.LLL) {
            if (isContainerViewAssigned() && getContainerView().getHeight() > 0) {
                this.LLJLIL = getContainerView().getHeight();
            }
            this.LLJZIJLIL = view;
            HandlerHook.viewPost(view, new ARunnableS64S0200000_35_I1(this, view, 20));
            AwS407S0200000_35_I1 awS407S0200000_35_I1 = new AwS407S0200000_35_I1(this, view, 35);
            View viewMt = Mt();
            if (viewMt == null || viewMt.getHeight() > 0) {
                awS407S0200000_35_I1.invoke();
            } else if (!viewMt.isLaidOut() || viewMt.isLayoutRequested()) {
                viewMt.addOnLayoutChangeListener(new ACListenerS350S0100000_35_I1(awS407S0200000_35_I1, 8));
            } else {
                awS407S0200000_35_I1.invoke();
            }
        }
    }

    public final void tt() {
        ViewTreeObserver viewTreeObserver;
        ViewTreeObserverOnPreDrawListenerC296891I0d viewTreeObserverOnPreDrawListenerC296891I0d = this.LLJZ;
        if (viewTreeObserverOnPreDrawListenerC296891I0d == null) {
            return;
        }
        View view = this.LLJZIJLIL;
        if (view != null && (viewTreeObserver = view.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnPreDrawListener(viewTreeObserverOnPreDrawListenerC296891I0d);
            06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnPreDrawListenerC296891I0d, ViewTreeObserver.OnPreDrawListener.class);
        }
        if (isContainerViewAssigned()) {
            ViewTreeObserver viewTreeObserver2 = getContainerView().getViewTreeObserver();
            if (viewTreeObserver2.isAlive()) {
                viewTreeObserver2.removeOnPreDrawListener(viewTreeObserverOnPreDrawListenerC296891I0d);
                06Iz.LIZIZ(viewTreeObserver2, viewTreeObserverOnPreDrawListenerC296891I0d, ViewTreeObserver.OnPreDrawListener.class);
            }
        }
        this.LLJZ = null;
        this.LLJZIJLIL = null;
    }
}
