package com.ss.android.ugc.aweme.tako.botpage.cards.answer.image.list;

import X.00fM;
import X.02y8;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.031p;
import X.0332;
import X.039X;
import X.039j;
import X.03FD;
import X.03SI;
import X.03cw;
import X.040a;
import X.049o;
import X.049q;
import X.04Ae;
import X.04BV;
import X.04Ct;
import X.04mY;
import X.04nN;
import X.04rQ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.08YI;
import X.08cb;
import X.08hw;
import X.0Br1;
import X.0MYJ;
import X.0dS8;
import X.0fgq;
import X.0qnx;
import X.19ta;
import X.1A8z;
import X.1A9u;
import X.1AGV;
import X.1AfC;
import X.C0GBS;
import X.C2507910cu;
import X.C2529710gQ;
import X.C2598210rT;
import X.C2598810rZ;
import X.C2634610xL;
import X.C2634810xN;
import X.C2637110xk;
import X.C2637510xo;
import X.InterfaceC2598310rU;
import X.InterfaceC2598910ra;
import X.InterfaceC2628410wL;
import X.InterfaceC2637210xl;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.tako.aab.ITakoAabService;
import com.ss.android.ugc.aweme.tako.arch.scope.TakoFragmentScope;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectVM;
import com.ss.android.ugc.aweme.tako.botpage.components.share.TakoSharePreviewAbility;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewItem;
import com.ss.android.ugc.aweme.tako.share.ITakoMediaPreviewOverlay;
import com.ss.android.ugc.aweme.tako.share.TakoShareMediaItem;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoAnswerImageListItemAssem extends ReusedUISlotAssem<TakoAnswerImageListItemAssem> implements 04rQ<C2598210rT>, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLL;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 337));
    public final AssemVMLazy LLJJJJLIIL;
    public View LLJJL;
    public ConstraintLayout LLJJLIIIJLLLLLLLZ;
    public SmartImageView LLJL;
    public 0332 LLJLIL;
    public 031p LLJLILLLLZIIL;
    public FrameLayout LLJLL;
    public FrameLayout LLJLLIL;
    public TuxIconView LLJLLL;
    public FrameLayout LLJZ;
    public boolean LLJZIJLIL;
    public InterfaceC2598310rU LLL;
    public BaseImage LLLF;
    public int LLLFF;
    public ValueAnimator LLLFFI;
    public 0dS8 LLLFZ;
    public final 02zH LLLI;
    public final 02zH LLLII;
    public float LLLIIII;
    public float LLLIIIIL;
    public final AwS548S0100000_27_I1 LLLIIIL;
    public final AwS548S0100000_27_I1 LLLIIL;
    public String LLLIILIL;
    public String LLLIL;
    public String LLLILZ;
    public 040a LLLILZJ;
    public final List<Interpolator> LLLILZLLLI;
    public volatile InterfaceC2628410wL LLLIZZ;
    public volatile TakoSharePreviewAbility LLLJ;
    public 03cw LLLJIL;
    public 049q LLLJL;

    static {
        02zt r3 = new 02zt(TakoAnswerImageListItemAssem.class, "contentPreviewAbility", "getContentPreviewAbility()Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(TakoAnswerImageListItemAssem.class, "sharePreviewAbility", "getSharePreviewAbility()Lcom/ss/android/ugc/aweme/tako/botpage/components/share/TakoSharePreviewAbility;", 0);
        r4.getClass();
        02zt r33 = new 02zt(TakoAnswerImageListItemAssem.class, "multipleSelectVM", "getMultipleSelectVM()Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;", 0);
        r4.getClass();
        LLLL = new 02zm[]{r3, r32, r33};
    }

    public TakoAnswerImageListItemAssem() {
        058C r5 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TakoMultipleSelectVM.class);
        this.LLJJJJLIIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r5, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLLI = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 335));
        this.LLLII = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 336));
        this.LLLIIIL = new AwS548S0100000_27_I1(this, 215);
        this.LLLIIL = new AwS548S0100000_27_I1(this, 216);
        this.LLLILZLLLI = 0304.LJIIJJI(new Interpolator[]{08cb.LJII(), 08cb.LJFF(), 08cb.LJ(), 08cb.LJI()});
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String Dt(X.InterfaceC2598310rU r5, int r6) {
        /*
            if (r5 == 0) goto L24
            boolean r1 = r5 instanceof X.InterfaceC2598910ra
            r0 = 1
            if (r1 != r0) goto L24
        L7:
            r4 = 35
            r3 = 0
            if (r0 != 0) goto L26
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            if (r5 == 0) goto L16
            java.lang.String r3 = r5.LLJILLL()
        L16:
            r0.append(r3)
            r0.append(r4)
            r0.append(r6)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            return r0
        L24:
            r0 = 0
            goto L7
        L26:
            java.util.List r0 = r5.getImageData()
            if (r0 == 0) goto L6a
            java.lang.Object r2 = X.03SI.LJJLIIIJ(r6, r0)
            com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage r2 = (com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage) r2
        L32:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = X.C2598810rZ.LIZ(r5)
            r1.append(r0)
            r1.append(r4)
            r1.append(r6)
            r1.append(r4)
            if (r2 == 0) goto L68
            java.lang.String r0 = r2.imageId
        L4a:
            r1.append(r0)
            r1.append(r4)
            if (r2 == 0) goto L66
            java.util.List r0 = r2.urlList
        L54:
            r1.append(r0)
            r1.append(r4)
            if (r2 == 0) goto L5e
            java.util.List r3 = r2.thumbnailUrlList
        L5e:
            r1.append(r3)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            return r0
        L66:
            r0 = r3
            goto L54
        L68:
            r0 = r3
            goto L4a
        L6a:
            r2 = r3
            goto L32
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.cards.answer.image.list.TakoAnswerImageListItemAssem.Dt(X.10rU, int):java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void lt(com.ss.android.ugc.aweme.tako.botpage.cards.answer.image.list.TakoAnswerImageListItemAssem r7, X.InterfaceC2598310rU r8) {
        /*
            r7.getClass()
            boolean r0 = X.1AfC.LIZIZ()
            r5 = 0
            r4 = -1
            r3 = 0
            java.lang.String r2 = ""
            if (r0 == 0) goto L44
            r7.nt()
            X.0332 r0 = r7.LLJLIL
            if (r0 == 0) goto L18
            r0.LIZ()
        L18:
            X.0332 r0 = r7.LLJLIL
            if (r0 == 0) goto L1f
            X.0oey.LJ(r0)
        L1f:
            androidx.constraintlayout.widget.ConstraintLayout r0 = r7.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L26
            X.0oey.LIZJ(r0)
        L26:
            X.031p r0 = r7.LLJLILLLLZIIL
            if (r0 == 0) goto L2d
            X.0oey.LIZJ(r0)
        L2d:
            android.view.View r0 = r7.LLJJL
            if (r0 == 0) goto L34
            r0.setBackground(r5)
        L34:
            com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility r0 = r7.st()
            if (r0 == 0) goto L43
            if (r8 == 0) goto L40
            java.lang.String r5 = r8.LLJILLL()
        L40:
            r0.EJ1(r4, r5, r2, r3)
        L43:
            return
        L44:
            r7.nt()
            X.0332 r0 = r7.LLJLIL
            if (r0 == 0) goto L4e
            r0.LJII()
        L4e:
            X.0332 r0 = r7.LLJLIL
            if (r0 == 0) goto L55
            X.0oey.LIZJ(r0)
        L55:
            androidx.constraintlayout.widget.ConstraintLayout r0 = r7.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L5c
            X.0oey.LIZJ(r0)
        L5c:
            com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility r0 = r7.st()
            if (r0 == 0) goto Lb9
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r6 = r0.nF0()
        L66:
            r1 = 1
            if (r6 == 0) goto L93
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed r0 = r6.LJIIIZ()
            if (r0 == 0) goto L93
            boolean r0 = X.C2570110mw.LJI(r0)
            if (r0 != r1) goto L93
        L75:
            X.031p r0 = r7.LLJLILLLLZIIL
            if (r0 == 0) goto L7c
            X.0oey.LJ(r0)
        L7c:
            android.view.View r0 = r7.LLJJL
            if (r0 == 0) goto L83
            r0.setBackground(r5)
        L83:
            com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility r0 = r7.st()
            if (r0 == 0) goto L43
            if (r8 == 0) goto L8f
            java.lang.String r5 = r8.LLJILLL()
        L8f:
            r0.EJ1(r4, r5, r2, r3)
            return
        L93:
            X.10xT r0 = X.C2635410xT.LIZ
            r0.getClass()
            X.02zH r0 = X.C2635410xT.LIZIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Lae
            if (r6 == 0) goto Lae
            int r1 = r6.serverStatus
            r0 = 4
            if (r1 != r0) goto Lae
            goto L75
        Lae:
            X.031p r0 = r7.LLJLILLLLZIIL
            if (r0 == 0) goto Lb5
            X.0oey.LIZJ(r0)
        Lb5:
            r7.Vt()
            goto L83
        Lb9:
            r6 = r5
            goto L66
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.cards.answer.image.list.TakoAnswerImageListItemAssem.lt(com.ss.android.ugc.aweme.tako.botpage.cards.answer.image.list.TakoAnswerImageListItemAssem, X.10rU):void");
    }

    public static 0dS8 mt() {
        return new 0dS8((C0GBS.LIZ() || ((Number) C0GBS.LIZ.getValue()).intValue() == 2) && !1AfC.LIZIZ());
    }

    public final void Ft(InterfaceC2598310rU interfaceC2598310rU) {
        Pair pairLIZIZ;
        float fLJJJIL = interfaceC2598310rU != null ? interfaceC2598310rU.LJJJIL() : 0.5625f;
        View view = this.LLJJL;
        if (view != null) {
            if (interfaceC2598310rU == null || !interfaceC2598310rU.LLLLZLL()) {
                pairLIZIZ = C2529710gQ.LIZIZ(fLJJJIL, 05Bb.LIZJ(04BV.LIZIZ(173)), 05Bb.LIZJ(04BV.LIZIZ(260)), 05Bb.LIZJ(04BV.LIZIZ(128)), 05Bb.LIZJ(04BV.LIZIZ(346)));
            } else {
                AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
                02zm<Object>[] r0 = LLLL;
                pairLIZIZ = C2529710gQ.LIZJ(C2529710gQ.LIZLLL(((Boolean) assemVMLazy.LIZ().getState().LL.LIZ).booleanValue()), fLJJJIL, view.getContext());
            }
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            layoutParams.width = ((Number) pairLIZIZ.getFirst()).intValue();
            layoutParams.height = ((Number) pairLIZIZ.getSecond()).intValue();
            00fM.U5(view, layoutParams);
        }
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final C2634810xN Lt(BaseImage baseImage) {
        InterfaceC2598310rU interfaceC2598310rU = this.LLL;
        List<String> listLLLLZLLIL = interfaceC2598310rU != null ? interfaceC2598310rU.LLLLZLLIL() : null;
        InterfaceC2598310rU interfaceC2598310rU2 = this.LLL;
        boolean z = false;
        if (interfaceC2598310rU2 != null && (interfaceC2598310rU2 instanceof InterfaceC2598910ra)) {
            z = true;
        }
        return C2634610xL.LIZLLL(baseImage, listLLLLZLLIL, z);
    }

    public final void Mt(int i) {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        if (((C2598210rT) (r0 != null ? r0.LL : null)).LLJJIJI == 0) {
            Integer numValueOf = Integer.valueOf(i);
            Map<String, Integer> map = C2598210rT.LLJJIJIL;
            08YI r02 = ((ReusedAssem) this).cellProxy;
            map.put(C2598810rZ.LIZ(((C2598210rT) (r02 != null ? r02.LL : null)).LL), numValueOf);
        }
    }

    public final void Nt(boolean z) {
        0qnx.LIZ.getClass();
        if (0qnx.LIZ()) {
            if (z) {
                TuxIconView tuxIconView = this.LLJLLL;
                if (tuxIconView != null) {
                    tuxIconView.setImageDrawable((Drawable) this.LLLI.getValue());
                }
                0fgq r0 = (0fgq) this.LLLI.getValue();
                if (r0 != null) {
                    r0.LJIIIZ();
                    return;
                }
                return;
            }
            TuxIconView tuxIconView2 = this.LLJLLL;
            if (tuxIconView2 != null) {
                05Dm r2 = new 05Dm();
                r2.LIZ = 2130772426;
                r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(14));
                r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
                Context context = getContext();
                r2.LIZLLL = context != null ? 04Ct.LIZJ(2131100578, context) : null;
                tuxIconView2.setTuxIcon(r2);
            }
            0fgq r02 = (0fgq) this.LLLI.getValue();
            if (r02 != null) {
                r02.LJIIJ();
            }
        }
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void St(View view) {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d)));
        08hw r1 = new 08hw();
        r1.LJFF = 2131100604;
        r1.LIZLLL = Integer.valueOf(iLIZJ);
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(16));
        view.setBackground(r1.LIZ(view.getContext()));
        05Ch.LJIIL(view, Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ), 16);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v2, types: [X.10xQ] */
    /* JADX WARN: Type inference failed for: r7v2, types: [X.10xR] */
    public final void Tt() {
        Context context;
        final Activity activityLIZ;
        TakoCardAbility takoCardAbilityLIZ;
        Message messageNF0;
        Map mapLJII;
        final String strH92;
        InterfaceC2598310rU interfaceC2598310rU;
        BaseImage baseImage = this.LLLF;
        if (baseImage == null || (context = getContext()) == null || (activityLIZ = 04Ae.LIZ(context)) == null || (takoCardAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), TakoCardAbility.class, (String) null)) == null || (messageNF0 = takoCardAbilityLIZ.nF0()) == null) {
            return;
        }
        List list = baseImage.urlList;
        String str = list != null ? (String) 03SI.LJJLIIIIJ(list) : null;
        final TakoSharePreviewAbility takoSharePreviewAbility = this.LLLJ;
        if (takoSharePreviewAbility == null) {
            synchronized (this) {
                takoSharePreviewAbility = this.LLLJ;
                if (takoSharePreviewAbility == null) {
                    049q r4 = ot();
                    takoSharePreviewAbility = r4 != null ? (TakoSharePreviewAbility) r4.getAbility(TakoSharePreviewAbility.class) : null;
                    this.LLLJ = takoSharePreviewAbility;
                    if (takoSharePreviewAbility == null) {
                        return;
                    }
                }
            }
        }
        C2637510xo c2637510xo = InterfaceC2637210xl.LJLLL;
        03cw r42 = 04nN.LJIIL(this);
        c2637510xo.getClass();
        final C2637110xk c2637110xk = new C2637110xk(r42);
        final TakoContentPreviewItem.Image image = new TakoContentPreviewItem.Image(baseImage.urlList, baseImage.width, baseImage.height, baseImage.imageUuid, baseImage.stdSize, (List) null, (Boolean) null, 224);
        03FD r10 = baseImage.urlList;
        if (r10 == null) {
            r10 = 03FD.INSTANCE;
        }
        final TakoShareMediaItem takoShareMediaItem = new TakoShareMediaItem(r10, baseImage.width, baseImage.height, baseImage.stdSize, baseImage.imageUuid);
        if (str == null || str.length() == 0) {
            return;
        }
        ITakoContextAbility iTakoContextAbilityTt = tt();
        if (iTakoContextAbilityTt == null || (mapLJII = iTakoContextAbilityTt.getCommonParams()) == null) {
            mapLJII = 02y9.LJII();
        }
        final ?? r7 = new ITakoMediaPreviewOverlay() { // from class: X.10xR
            @Override // com.ss.android.ugc.aweme.tako.share.ITakoMediaPreviewOverlay
            public final void requestDismiss() {
                takoSharePreviewAbility.requestDismiss();
            }

            @Override // com.ss.android.ugc.aweme.tako.share.ITakoMediaPreviewOverlay
            public final void showPreview(float f, Function0<Unit> function0) {
                takoSharePreviewAbility.C60(image, c2637110xk, function0, false);
                if (f > 0.0f) {
                    takoSharePreviewAbility.updateBottomReserved(f);
                }
            }

            @Override // com.ss.android.ugc.aweme.tako.share.ITakoMediaPreviewOverlay
            public final void updateBottomReserved(float f) {
                takoSharePreviewAbility.updateBottomReserved(f);
            }
        };
        ITakoAabService iTakoAabServiceLIZ = 1AGV.LIZ();
        final boolean z = 19ta.LJII(messageNF0) || ((interfaceC2598310rU = this.LLL) != null && (interfaceC2598310rU instanceof InterfaceC2598910ra));
        final String str2 = messageNF0.uuid;
        ITakoScreenTypeAbility iTakoScreenTypeAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ITakoScreenTypeAbility.class, (String) null);
        if (iTakoScreenTypeAbilityLIZ == null || (strH92 = iTakoScreenTypeAbilityLIZ.h92()) == null) {
            strH92 = "full_screen";
        }
        final Map map = mapLJII;
        iTakoAabServiceLIZ.showImagePreviewPanel(new Object(activityLIZ, takoShareMediaItem, z, str2, map, strH92, r7) { // from class: X.10xQ
            public final Activity LIZ;
            public final TakoShareMediaItem LIZIZ;
            public final boolean LIZJ;
            public final String LIZLLL;
            public final Map<String, String> LJ;
            public final String LJFF;
            public final ITakoMediaPreviewOverlay LJI;

            {
                this.LIZ = activityLIZ;
                this.LIZIZ = takoShareMediaItem;
                this.LIZJ = z;
                this.LIZLLL = str2;
                this.LJ = map;
                this.LJFF = strH92;
                this.LJI = r7;
            }
        });
        0Br1 r3 = 0Br1.LIZ;
        String str3 = (String) mapLJII.get("enter_from");
        if (str3 == null) {
            str3 = "";
        }
        String str4 = (String) mapLJII.get("enter_method");
        if (str4 == null) {
            str4 = "";
        }
        String str5 = (String) mapLJII.get("process_id");
        if (str5 == null) {
            str5 = "";
        }
        String str6 = (String) mapLJII.get("tako_session_id");
        if (str6 == null) {
            str6 = "";
        }
        0Br1.LJJ(r3, str3, str4, str5, str6, (String) mapLJII.get("tako_chat_id"), "share_picture", (String) null, (String) null, 02y8.LJ(new Pair("message_id", messageNF0.uuid)), 960);
    }

    public final void V9() {
    }

    public final void Vt() {
        View view = this.LLJJL;
        if (view != null) {
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131099674;
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(16));
            view.setBackground(r1.LIZ(view.getContext()));
        }
    }

    public final void Yt(String str, String str2, String str3, String str4) {
        1A9u r1;
        1A8z r12;
        String str5;
        Map commonParams;
        Message messageNF0;
        TakoCardAbility takoCardAbilitySt;
        Message messageNF02;
        Message messageNF03;
        Message messageNF04;
        TakoMixFeed takoMixFeedLJIIIZ;
        Message messageNF05;
        Message messageNF06;
        Message messageNF07;
        String str6 = str2;
        InterfaceC2598310rU interfaceC2598310rU = this.LLL;
        if (interfaceC2598310rU == null) {
            return;
        }
        boolean zLJI = Intrinsics.LJI(interfaceC2598310rU.LJLI(), "create_image");
        boolean z = zLJI || (interfaceC2598310rU instanceof InterfaceC2598910ra);
        String strLIZIZ = C2598810rZ.LIZIZ(interfaceC2598310rU, str4);
        0MYJ sourceLocateInfo = interfaceC2598310rU.getSourceLocateInfo();
        if (zLJI && (str6 == null || str6.length() <= 0)) {
            str6 = str3;
        }
        ITakoContextAbility iTakoContextAbilityTt = tt();
        if (iTakoContextAbilityTt == null || (r1 = iTakoContextAbilityTt.ge2()) == null || (r12 = r1.LIZIZ()) == null) {
            return;
        }
        0Br1 r11 = 0Br1.LIZ;
        String str7 = r12.LL;
        if (str7 == null) {
            str7 = "";
        }
        String str8 = r12.LLJJIJI;
        if (str8 == null) {
            str8 = "";
        }
        String str9 = r12.LLJJJ;
        if (str9 == null) {
            str9 = "";
        }
        String str10 = r12.LLJJJIL;
        if (str10 == null) {
            str10 = "";
        }
        TakoCardAbility takoCardAbilitySt2 = st();
        String strValueOf = String.valueOf((takoCardAbilitySt2 == null || (messageNF07 = takoCardAbilitySt2.nF0()) == null) ? null : Long.valueOf(messageNF07.botId));
        TakoCardAbility takoCardAbilitySt3 = st();
        Long lValueOf = (takoCardAbilitySt3 == null || (messageNF06 = takoCardAbilitySt3.nF0()) == null) ? null : Long.valueOf(messageNF06.actionId);
        TakoCardAbility takoCardAbilitySt4 = st();
        String str11 = (takoCardAbilitySt4 == null || (messageNF05 = takoCardAbilitySt4.nF0()) == null) ? null : messageNF05.subSessionId;
        String str12 = r12.LLJJIJIIJIL;
        String strLJLI = interfaceC2598310rU.LJLI();
        TakoCardAbility takoCardAbilitySt5 = st();
        String string = takoCardAbilitySt5 != null ? Integer.valueOf(takoCardAbilitySt5.SF1()).toString() : null;
        TakoCardAbility takoCardAbilitySt6 = st();
        String strLIZIZ2 = C2507910cu.LIZIZ((takoCardAbilitySt6 == null || (messageNF04 = takoCardAbilitySt6.nF0()) == null || (takoMixFeedLJIIIZ = messageNF04.LJIIIZ()) == null) ? null : Integer.valueOf(takoMixFeedLJIIIZ.cardType));
        TakoCardAbility takoCardAbilitySt7 = st();
        String str13 = (takoCardAbilitySt7 == null || (messageNF03 = takoCardAbilitySt7.nF0()) == null || !messageNF03.isMultiAnswer) ? "default" : "multi_answer";
        TakoCardAbility takoCardAbilitySt8 = st();
        Integer numValueOf = (takoCardAbilitySt8 == null || (messageNF0 = takoCardAbilitySt8.nF0()) == null || !messageNF0.isMultiAnswer || (takoCardAbilitySt = st()) == null || (messageNF02 = takoCardAbilitySt.nF0()) == null) ? null : Integer.valueOf(messageNF02.selectedAnswerIndex + 1);
        String str14 = r12.LLJJJJ;
        Integer numValueOf2 = Integer.valueOf(this.LLLFF);
        numValueOf2.intValue();
        if (!z) {
            numValueOf2 = null;
        }
        Integer num = sourceLocateInfo != null ? sourceLocateInfo.LIZ : null;
        if (!z) {
            num = null;
        }
        Integer num2 = sourceLocateInfo != null ? sourceLocateInfo.LIZJ : null;
        if (!zLJI) {
            num2 = null;
        }
        Integer num3 = sourceLocateInfo != null ? sourceLocateInfo.LIZIZ : null;
        if (zLJI) {
            ITakoContextAbility iTakoContextAbilityTt2 = tt();
            if (iTakoContextAbilityTt2 == null || (commonParams = iTakoContextAbilityTt2.getCommonParams()) == null || (str5 = (String) commonParams.get("screen_type")) == null) {
                str5 = "full_screen";
            }
        } else {
            num3 = null;
            str5 = null;
        }
        0Br1.LJJIJL(r11, str7, str8, str, str9, str10, str14, strValueOf, lValueOf, str11, str12, strLJLI, str6, string, strLIZIZ2, str3, (String) null, (String) null, (String) null, str13, numValueOf, numValueOf2, num, num2, (String) null, (Integer) null, (String) null, num3, (String) null, (Map) null, (Integer) null, (String) null, (Integer) null, str5, strLIZIZ, (String) null, -150503424, 9);
    }

    public final void au(String str) {
        String strLIZIZ;
        BaseImage baseImage;
        InterfaceC2598310rU interfaceC2598310rU = this.LLL;
        if (interfaceC2598310rU == null || (strLIZIZ = C2598810rZ.LIZIZ(interfaceC2598310rU, str)) == null || (baseImage = this.LLLF) == null) {
            return;
        }
        Yt(interfaceC2598310rU.LLJILLL(), baseImage.imageId, (String) 03SI.LJJLIIIIJ(baseImage.urlList), strLIZIZ);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{TakoFragmentScope.class});
    }

    public final int contentLayoutId() {
        return 2131566651;
    }

    /* JADX WARN: Code restructure failed: missing block: B:135:0x0223, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r7 != null ? r7.thumbnailUrlList : null, r6.thumbnailUrlList) == false) goto L136;
     */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x0485  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x04eb  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x0504  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r57) {
        /*
            Method dump skipped, instructions count: 1457
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.cards.answer.image.list.TakoAnswerImageListItemAssem.d2(java.lang.Object):void");
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(TakoFragmentScope.class);
        return arrayList;
    }

    public final void nt() {
        Integer num;
        ValueAnimator valueAnimator = this.LLLFFI;
        if (valueAnimator != null) {
            Object animatedValue = valueAnimator.getAnimatedValue();
            if ((animatedValue instanceof Integer) && (num = (Integer) animatedValue) != null) {
                Mt(num.intValue());
            }
            valueAnimator.removeAllUpdateListeners();
            valueAnimator.cancel();
        }
        this.LLLFFI = null;
    }

    public final void onHostDestroy() {
        InterfaceC2598310rU interfaceC2598310rU = this.LLL;
        if (interfaceC2598310rU != null && (interfaceC2598310rU instanceof InterfaceC2598910ra)) {
            this.LLLIILIL = null;
        }
        nt();
    }

    /* JADX WARN: Removed duplicated region for block: B:77:0x024c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r12) {
        /*
            Method dump skipped, instructions count: 817
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.cards.answer.image.list.TakoAnswerImageListItemAssem.onViewCreated(android.view.View):void");
    }

    public final 049q ot() {
        049q r0 = this.LLLJL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLLJIL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLLJIL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{TakoFragmentScope.class});
        this.LLLJL = r02;
        return r02;
    }

    public final InterfaceC2628410wL pt() {
        InterfaceC2628410wL interfaceC2628410wL = this.LLLIZZ;
        if (interfaceC2628410wL == null) {
            synchronized (this) {
                interfaceC2628410wL = this.LLLIZZ;
                if (interfaceC2628410wL == null) {
                    049q r1 = ot();
                    InterfaceC2628410wL interfaceC2628410wL2 = r1 != null ? (InterfaceC2628410wL) r1.getAbility(InterfaceC2628410wL.class) : null;
                    this.LLLIZZ = interfaceC2628410wL2;
                    return interfaceC2628410wL2;
                }
            }
        }
        return interfaceC2628410wL;
    }

    public final TakoCardAbility st() {
        return (TakoCardAbility) this.LLLII.getValue();
    }

    public final ITakoContextAbility tt() {
        return (ITakoContextAbility) this.LLJJJJJIL.getValue();
    }

    public final void unBind() {
    }
}
