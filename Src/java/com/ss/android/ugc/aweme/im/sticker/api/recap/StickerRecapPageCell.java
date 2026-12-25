package com.ss.android.ugc.aweme.im.sticker.api.recap;

import X.02Ko;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039i;
import X.039j;
import X.03E5;
import X.03KK;
import X.03z4;
import X.040A;
import X.040F;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05CD;
import X.05L2;
import X.083l;
import X.09UP;
import X.0A3Q;
import X.0ekS;
import X.0ntV;
import X.0u2O;
import X.0waH;
import X.12pq;
import X.12sT;
import X.C155581DFp;
import X.C155651DFw;
import X.C1C8S;
import X.C251501WkE;
import X.InterfaceC108806Hu;
import Y.AObjectS145S0200000_33_I1;
import Y.AObjectS170S0100000_33_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.emoji.emojiPageV2.EmojiPanelBottomPaddingVM;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import com.ss.android.ugc.aweme.ui.BaseStickerPanelCell;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class StickerRecapPageCell extends BaseStickerPanelCell<0u2O> {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public final AssemVMLazy LLJL;
    public final AssemVMLazy LLJLIL;
    public Integer LLJLILLLLZIIL;
    public final int LLJLL;
    public final float LLJLLIL;
    public volatile C155651DFw LLJLLL;

    static {
        02zt r3 = new 02zt(StickerRecapPageCell.class, "emojiPanelBottomPaddingVM", "getEmojiPanelBottomPaddingVM()Lcom/ss/android/ugc/aweme/emoji/emojiPageV2/EmojiPanelBottomPaddingVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(StickerRecapPageCell.class, "panelStateVM", "getPanelStateVM()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(StickerRecapPageCell.class, "recapRepository", "getRecapRepository()Lcom/ss/android/ugc/aweme/im/sticker/api/recap/StickerRecapRepository;", 0);
        r4.getClass();
        LLJZ = new 02zm[]{r3, r32, r33};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public StickerRecapPageCell() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        05L2 r0 = 058C.LIZ;
        039j r5 = 02zz.LIZ(EmojiPanelBottomPaddingVM.class);
        057b r13 = new 057b(r5);
        0575 r18 = new 0575();
        057R r8 = 057R.LIZ;
        if (Intrinsics.LJI(r0, r8)) {
            assemVMLazy = new AssemVMLazy(new AwS523S0100000_33_I1((039i) r5, 324), r13, AFwS163S0000000_33_I1.get$arr$(150), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 318), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 335), 057t.LIZ(this), r18, new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 342), (Function0) null, new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 343));
        } else if (r0 instanceof 05L2) {
            AwS523S0100000_33_I1 awS523S0100000_33_I1 = new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 312);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS523S0100000_33_I1 awS523S0100000_33_I12 = new AwS523S0100000_33_I1((039i) r5, 314);
            02zH r12 = 02zF.LIZJ(new AObjectS145S0200000_33_I1(r0, awS523S0100000_33_I1, 6));
            assemVMLazy = new AssemVMLazy(awS523S0100000_33_I12, r13, new 083l(), new AObjectS170S0100000_33_I1(r12, 32), new AObjectS170S0100000_33_I1(r12, 33), function0LIZ, r18, new AObjectS170S0100000_33_I1(r12, 35), new AObjectS170S0100000_33_I1(r12, 37), new AObjectS170S0100000_33_I1(r12, 39));
        } else if (Intrinsics.LJI(r0, r0)) {
            assemVMLazy = new AssemVMLazy(new AwS523S0100000_33_I1((039i) r5, 317), r13, AFwS163S0000000_33_I1.get$arr$(145), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 319), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 321), 057t.LIZ(this), r18, new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 322), (Function0) null, new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 326));
        } else {
            if (!Intrinsics.LJI(r0, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r0);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS523S0100000_33_I1((039i) r5, 328), r13, AFwS163S0000000_33_I1.get$arr$(147), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 331), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 332), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 334), r18, (Function0) null, (Function0) null, new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 336));
        }
        this.LLJL = assemVMLazy;
        039j r52 = 02zz.LIZ(PanelStateViewModel.class);
        057b r9 = new 057b(r52);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r0, r8)) {
            assemVMLazy2 = new AssemVMLazy(new AwS523S0100000_33_I1((039i) r52, 338), r9, AFwS163S0000000_33_I1.get$arr$(149), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 341), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 344), 057t.LIZ(this), r14, new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 311), (Function0) null, new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 313));
        } else if (r0 instanceof 05L2) {
            AwS523S0100000_33_I1 awS523S0100000_33_I13 = new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 315);
            Function0 function0LIZ2 = 057t.LIZ(this);
            AwS523S0100000_33_I1 awS523S0100000_33_I14 = new AwS523S0100000_33_I1((039i) r52, 316);
            02zH r4 = 02zF.LIZJ(new AObjectS145S0200000_33_I1(r0, awS523S0100000_33_I13, 7));
            assemVMLazy2 = new AssemVMLazy(awS523S0100000_33_I14, r9, new 083l(), new AObjectS170S0100000_33_I1(r4, 34), new AObjectS170S0100000_33_I1(r4, 36), function0LIZ2, r14, new AObjectS170S0100000_33_I1(r4, 38), new AObjectS170S0100000_33_I1(r4, 40), new AObjectS170S0100000_33_I1(r4, 41));
        } else if (Intrinsics.LJI(r0, r0)) {
            assemVMLazy2 = new AssemVMLazy(new AwS523S0100000_33_I1((039i) r52, 320), r9, AFwS163S0000000_33_I1.get$arr$(146), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 323), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 325), 057t.LIZ(this), r14, new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 327), (Function0) null, new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 329));
        } else {
            if (!Intrinsics.LJI(r0, 0ekS.LIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Don't support this VMScope: ");
                sbLIZ2.append(r0);
                sbLIZ2.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            assemVMLazy2 = new AssemVMLazy(new AwS523S0100000_33_I1((039i) r52, 330), r9, AFwS163S0000000_33_I1.get$arr$(148), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 333), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 337), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 339), r14, (Function0) null, (Function0) null, new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 340));
        }
        this.LLJLIL = assemVMLazy2;
        this.LLJLL = 16;
        this.LLJLLIL = 0.1f;
    }

    public final C155651DFw C6() {
        C155651DFw c155651DFw = this.LLJLLL;
        if (c155651DFw == null) {
            synchronized (this) {
                c155651DFw = this.LLJLLL;
                if (c155651DFw == null) {
                    C155651DFw c155651DFw2 = (C155651DFw) 03E5.LLLZ();
                    this.LLJLLL = c155651DFw2;
                    return c155651DFw2;
                }
            }
        }
        return c155651DFw;
    }

    public final void LJJJJLL() {
        ((RecyclerView.ViewHolder) this).itemView.scrollTo(0, 0);
    }

    public final int h6() {
        return this.LLJLL;
    }

    public final float m6() {
        return this.LLJLLIL;
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        final C251501WkE c251501WkE = new C251501WkE(viewGroup.getContext(), new AwS549S0100000_28_I1(this, 78));
        final C1C8S c1c8s = new C1C8S(this);
        02Ko c155581DFp = new C155581DFp(c251501WkE.getContext());
        c155581DFp.setFillViewport(true);
        final 03KK r1 = new 03KK();
        r1.element = -1;
        c155581DFp.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.1WkG
            /* JADX WARN: Removed duplicated region for block: B:17:0x0088 A[LOOP:0: B:15:0x0082->B:17:0x0088, LOOP_END] */
            @Override // android.view.View.OnLayoutChangeListener
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onLayoutChange(android.view.View r11, int r12, int r13, int r14, int r15, int r16, int r17, int r18, int r19) {
                /*
                    r10 = this;
                    int r15 = r15 - r13
                    int r0 = r11.getPaddingBottom()
                    int r15 = r15 - r0
                    X.03KK r1 = r1
                    int r0 = r1.element
                    if (r15 == r0) goto Lbe
                    r1.element = r15
                    X.1WkE r6 = r2
                    kotlin.jvm.functions.Function1<java.lang.Integer, java.lang.Integer> r1 = r3
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r15)
                    java.lang.Object r0 = r1.invoke(r0)
                    java.lang.Integer r0 = (java.lang.Integer) r0
                    r6.getClass()
                    if (r0 == 0) goto Lbb
                    int r0 = r0.intValue()
                L25:
                    int r0 = java.lang.Math.max(r15, r0)
                    float r5 = (float) r0
                    r0 = 1
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                    float r0 = X.04BV.LIZIZ(r0)
                    float r5 = r5 / r0
                    r9 = 1133510656(0x43900000, float:288.0)
                    float r4 = r5 - r9
                    r3 = 0
                    int r0 = (r4 > r3 ? 1 : (r4 == r3 ? 0 : -1))
                    if (r0 >= 0) goto L3e
                    r4 = 0
                L3e:
                    float r9 = r9 - r5
                    int r0 = (r9 > r3 ? 1 : (r9 == r3 ? 0 : -1))
                    if (r0 >= 0) goto Lb4
                    r9 = 0
                L44:
                    r2 = r9
                L45:
                    android.widget.FrameLayout r1 = r6.LLJJIJIIJIL
                    r0 = 2
                    float r0 = (float) r0
                    float r0 = r4 / r0
                    float r0 = r0 - r2
                    java.lang.Float r0 = java.lang.Float.valueOf(r0)
                    float r0 = X.04BV.LIZIZ(r0)
                    X.00fM.Jd(r1, r0)
                    r0 = 1098907648(0x41800000, float:16.0)
                    float r5 = r5 - r0
                    float r5 = r5 + r2
                    float r1 = X.C251501WkE.LLJJIJIL
                    float r5 = r5 - r1
                    r0 = 222(0xde, float:3.11E-43)
                    float r0 = (float) r0
                    float r0 = r0 - r1
                    float r5 = r5 / r0
                    r2 = 1065353216(0x3f800000, float:1.0)
                    float r1 = X.03K8.LJ(r5, r3, r2)
                    android.widget.FrameLayout r0 = r6.LLJJIJIIJIL
                    X.00fM.rc(r0, r1)
                    android.widget.FrameLayout r0 = r6.LLJJIJIIJIL
                    X.00fM.Sc(r0, r1)
                    r0 = 1131610112(0x43730000, float:243.0)
                    float r4 = r4 / r0
                    float r8 = X.03K8.LJ(r4, r3, r2)
                    java.util.List<X.1WkK> r0 = r6.LLJJIJI
                    java.util.ArrayList r0 = (java.util.ArrayList) r0
                    java.util.Iterator r7 = r0.iterator()
                L82:
                    boolean r0 = r7.hasNext()
                    if (r0 == 0) goto Lbe
                    java.lang.Object r5 = r7.next()
                    X.1WkK r5 = (X.C251561WkK) r5
                    X.1WkJ r4 = r5.LIZIZ
                    android.view.View r1 = r5.LIZ
                    float r0 = r6.LIZJ(r4)
                    X.00fM.md(r1, r0)
                    float r3 = r4.LIZJ
                    float r0 = r4.LJII
                    float r0 = r0 * r9
                    float r2 = r3 - r0
                    float r0 = r4.LJI
                    float r0 = r0 - r2
                    float r0 = r0 * r8
                    float r2 = r2 + r0
                    android.view.View r1 = r5.LIZ
                    float r2 = r2 - r3
                    java.lang.Float r0 = java.lang.Float.valueOf(r2)
                    float r0 = X.04BV.LIZIZ(r0)
                    X.00fM.Id(r1, r0)
                    goto L82
                Lb4:
                    r2 = 1103101952(0x41c00000, float:24.0)
                    int r0 = (r9 > r2 ? 1 : (r9 == r2 ? 0 : -1))
                    if (r0 <= 0) goto L44
                    goto L45
                Lbb:
                    r0 = 0
                    goto L25
                Lbe:
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.ViewOnLayoutChangeListenerC251521WkG.onLayoutChange(android.view.View, int, int, int, int, int, int, int, int):void");
            }
        });
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        05CD.LIZJ(c155581DFp);
        c155581DFp.setLayoutParams(layoutParams);
        c155581DFp.addView(c251501WkE, new FrameLayout.LayoutParams(-1, -2));
        return c155581DFp;
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 12sT(this, (03z4) null), 3);
    }

    public final void p6() {
        String str;
        String str2;
        super.p6();
        C155651DFw c155651DFwC6 = C6();
        if (c155651DFwC6.LJI((0waH) C6().LJIIL.getValue()) && ((Boolean) c155651DFwC6.LJIIIIZZ.getValue()).booleanValue()) {
            String str3 = n6().Na3().LLLLIIL;
            if (str3 == null) {
                str2 = "dm";
            } else {
                str2 = "comment";
                if (!Intrinsics.LJI(str3, "comment")) {
                    str2 = null;
                }
            }
            09UP.LJI.getClass();
            09UP.LJ().sendEvent("ttsocial_sticker_recap_entrance_show", 0ntV.LIZ("sticker_panel", str2));
        }
        C155651DFw c155651DFwC62 = C6();
        if (!c155651DFwC62.LJIIJ((0waH) c155651DFwC62.LJIIJJI.getValue()) || (str = c155651DFwC62.LJIILL) == null) {
            return;
        }
        c155651DFwC62.LJIILIIL.setValue(Boolean.TRUE);
        c155651DFwC62.LJI.LIZ(str);
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            iMALogApiLIZ.LIZ(4, "StickerRecapRepository", "icon dismissed");
        }
    }

    public final 12pq q6() {
        return new 12pq(Integer.valueOf(this.LLJLL), 2);
    }
}
