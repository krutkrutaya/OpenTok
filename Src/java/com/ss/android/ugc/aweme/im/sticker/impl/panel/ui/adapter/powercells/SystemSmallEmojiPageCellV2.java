package com.ss.android.ugc.aweme.im.sticker.impl.panel.ui.adapter.powercells;

import X.00Ho;
import X.00IB;
import X.00IF;
import X.00IM;
import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039i;
import X.039j;
import X.03FD;
import X.03SI;
import X.03YR;
import X.040A;
import X.040F;
import X.040a;
import X.04Ae;
import X.04BV;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Ch;
import X.05L2;
import X.060E;
import X.06D5;
import X.06Hu;
import X.06Kz;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.06z7;
import X.07QX;
import X.083l;
import X.08hw;
import X.0EAq;
import X.0Jb6;
import X.0JdD;
import X.0LDi;
import X.0LPz;
import X.0WZ1;
import X.0bCw;
import X.0ekS;
import X.0nsQ;
import X.0nsS;
import X.0oMZ;
import X.0u2Q;
import X.0uon;
import X.C1613012pE;
import X.C1616812pq;
import X.C1626312rN;
import X.C1626412rO;
import X.C1626512rP;
import X.C1627312rX;
import X.C75690Yk5;
import X.EnumC1621012qW;
import X.InterfaceC1613512pJ;
import X.InterfaceC1621312qZ;
import X.InterfaceC1627212rW;
import Y.ACListenerS107S0100000_28_I1;
import Y.AObjectS140S0200000_28_I1;
import Y.AObjectS165S0100000_28_I1;
import android.app.Activity;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.emoji.common.sysemoji.ImSysEmojiModel;
import com.ss.android.ugc.aweme.emoji.emojiPageV2.EmojiPanelBottomPaddingVM;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.common.perfmonitor.api.DurationPerfMon;
import com.ss.android.ugc.aweme.im.service.resourcemanage.IDMResourceManagementService;
import com.ss.android.ugc.aweme.im.sticker.impl.panel.ui.adapter.poweritems.SmallEmojiSectionTitleCell;
import com.ss.android.ugc.aweme.im.sticker.impl.panel.ui.adapter.poweritems.SystemSmallEmojiCell;
import com.ss.android.ugc.aweme.stickerpanel.ISysSmallEmojiPageCellVM;
import com.ss.android.ugc.aweme.ui.BaseStickerPanelCell;
import com.ss.android.ugc.aweme.views.WrapGridLayoutManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SystemSmallEmojiPageCellV2 extends BaseStickerPanelCell<0u2Q> implements InterfaceC1627212rW {
    public static final /* synthetic */ 02zm<Object>[] LLLI;
    public final AssemVMLazy LLJL;
    public final AssemVMLazy LLJLIL;
    public final C1616812pq LLJLILLLLZIIL;
    public boolean LLJLL;
    public final 02zH LLJLLIL;
    public 040a LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final int LLLF;
    public final int LLLFF;
    public final 02zH LLLFFI;
    public final int LLLFZ;

    static {
        02zt r3 = new 02zt(SystemSmallEmojiPageCellV2.class, "powerListVM", "getPowerListVM()Lcom/ss/android/ugc/aweme/stickerpanel/ISysSmallEmojiPageCellVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r2 = new 02zt(SystemSmallEmojiPageCellV2.class, "emojiPanelBottomPaddingVM", "getEmojiPanelBottomPaddingVM()Lcom/ss/android/ugc/aweme/emoji/emojiPageV2/EmojiPanelBottomPaddingVM;", 0);
        r4.getClass();
        03YR r22 = new 03YR(SystemSmallEmojiPageCellV2.class, "emojiPanelBottomPaddingVM", "<v#0>", 0);
        r4.getClass();
        LLLI = new 02zm[]{r3, r2, r22};
    }

    public SystemSmallEmojiPageCellV2() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        05L2 r1 = 058C.LIZ;
        039j r5 = 02zz.LIZ(ISysSmallEmojiPageCellVM.class);
        057b r13 = new 057b(r5);
        0575 r18 = new 0575();
        057R r8 = 057R.LIZ;
        if (Intrinsics.LJI(r1, r8)) {
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r5, 145), r13, AFwS158S0000000_28_I1.get$arr$(86), new AwS518S0100000_28_I1((06Hu) this, 139), new AwS518S0100000_28_I1((06Hu) this, 120), 057t.LIZ(this), r18, new AwS518S0100000_28_I1((06Hu) this, 127), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 129));
        } else if (r1 instanceof 05L2) {
            AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1((06Hu) this, 131);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS518S0100000_28_I1 awS518S0100000_28_I12 = new AwS518S0100000_28_I1((039i) r5, 133);
            02zH r12 = 02zF.LIZJ(new AObjectS140S0200000_28_I1(r1, awS518S0100000_28_I1, 1));
            assemVMLazy = new AssemVMLazy(awS518S0100000_28_I12, r13, new 083l(), new AObjectS165S0100000_28_I1(r12, 5), new AObjectS165S0100000_28_I1(r12, 6), function0LIZ, r18, new AObjectS165S0100000_28_I1(r12, 8), new AObjectS165S0100000_28_I1(r12, 10), new AObjectS165S0100000_28_I1(r12, 12));
        } else if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r5, 138), r13, AFwS158S0000000_28_I1.get$arr$(87), new AwS518S0100000_28_I1((06Hu) this, 140), new AwS518S0100000_28_I1((06Hu) this, 142), 057t.LIZ(this), r18, new AwS518S0100000_28_I1((06Hu) this, 143), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 147));
        } else {
            if (!Intrinsics.LJI(r1, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r1);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r5, 149), r13, AFwS158S0000000_28_I1.get$arr$(89), new AwS518S0100000_28_I1((06Hu) this, 112), new AwS518S0100000_28_I1((06Hu) this, 114), new AwS518S0100000_28_I1((06Hu) this, 116), r18, (Function0) null, (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 119));
        }
        this.LLJL = assemVMLazy;
        039j r52 = 02zz.LIZ(EmojiPanelBottomPaddingVM.class);
        057b r9 = new 057b(r52);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r1, r8)) {
            assemVMLazy2 = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r52, 122), r9, AFwS158S0000000_28_I1.get$arr$(85), new AwS518S0100000_28_I1((06Hu) this, 125), new AwS518S0100000_28_I1((06Hu) this, 128), 057t.LIZ(this), r14, new AwS518S0100000_28_I1((06Hu) this, 130), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 132));
        } else if (r1 instanceof 05L2) {
            AwS518S0100000_28_I1 awS518S0100000_28_I13 = new AwS518S0100000_28_I1((06Hu) this, 135);
            Function0 function0LIZ2 = 057t.LIZ(this);
            AwS518S0100000_28_I1 awS518S0100000_28_I14 = new AwS518S0100000_28_I1((039i) r52, 137);
            02zH r4 = 02zF.LIZJ(new AObjectS140S0200000_28_I1(r1, awS518S0100000_28_I13, 2));
            assemVMLazy2 = new AssemVMLazy(awS518S0100000_28_I14, r9, new 083l(), new AObjectS165S0100000_28_I1(r4, 7), new AObjectS165S0100000_28_I1(r4, 9), function0LIZ2, r14, new AObjectS165S0100000_28_I1(r4, 11), new AObjectS165S0100000_28_I1(r4, 13), new AObjectS165S0100000_28_I1(r4, 14));
        } else if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy2 = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r52, 141), r9, AFwS158S0000000_28_I1.get$arr$(88), new AwS518S0100000_28_I1((06Hu) this, 144), new AwS518S0100000_28_I1((06Hu) this, 146), 057t.LIZ(this), r14, new AwS518S0100000_28_I1((06Hu) this, 148), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 150));
        } else {
            if (!Intrinsics.LJI(r1, 0ekS.LIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Don't support this VMScope: ");
                sbLIZ2.append(r1);
                sbLIZ2.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            assemVMLazy2 = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r52, 113), r9, AFwS158S0000000_28_I1.get$arr$(84), new AwS518S0100000_28_I1((06Hu) this, 117), new AwS518S0100000_28_I1((06Hu) this, 123), new AwS518S0100000_28_I1((06Hu) this, 124), r14, (Function0) null, (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 126));
        }
        this.LLJLIL = assemVMLazy2;
        this.LLJLILLLLZIIL = new C1616812pq((Integer) 5, 2);
        this.LLJLLIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 115));
        this.LLJZ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 118));
        this.LLJZIJLIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 134));
        this.LLL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 121));
        this.LLLF = (int) 060E.LIZJ(16.0f, ((RecyclerView.ViewHolder) this).itemView.getContext());
        060E.LIZJ(24.0f, ((RecyclerView.ViewHolder) this).itemView.getContext());
        this.LLLFF = (int) 060E.LIZJ(29.0f, ((RecyclerView.ViewHolder) this).itemView.getContext());
        this.LLLFFI = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 136));
        this.LLLFZ = 5;
    }

    public final TuxIconView C6() {
        return (TuxIconView) this.LLJZ.getValue();
    }

    public final C1626312rN D6() {
        return (C1626312rN) this.LLJZIJLIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.ui.BaseStickerPanelCell
    public final void LJJJJLL() {
        D6().scrollToPosition(0);
    }

    @Override // X.InterfaceC1627212rW
    public final void P(int i, String str, List list) {
        ArrayList arrayList = new ArrayList(D6().getListItems());
        if (ListProtector.get(arrayList, i) instanceof 0nsQ) {
            return;
        }
        ((0nsS) ListProtector.get(arrayList, i)).LLJJIJIL.invoke(str);
        ListProtector.set(arrayList, i, 0nsS.LIZ((0nsS) ListProtector.get(arrayList, i), str));
        Iterator it2 = arrayList.iterator();
        int i2 = 0;
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            0nsS r1 = (07QX) it2.next();
            if (r1 instanceof 0nsS) {
                0nsS r12 = r1;
                if (!r12.LL && Intrinsics.LJI(r12.LLJJIJIIJIL, list)) {
                    if (i2 != -1) {
                        ListProtector.set(arrayList, i2, 0nsS.LIZ((0nsS) ListProtector.get(arrayList, i2), str));
                    }
                }
            }
            i2++;
        }
        D6().getState().LJIILL(arrayList, (Runnable) null);
        ((InterfaceC1613512pJ) this.LLL.getValue()).LJFF(str);
        0uon.LIZ().LIZLLL(str);
    }

    public final int getLayoutId() {
        return 2131562715;
    }

    @Override // com.ss.android.ugc.aweme.ui.BaseStickerPanelCell
    public final int h6() {
        return this.LLLFZ;
    }

    public final void onBindItemView(07QX r1) {
        super.onBindItemView(r1);
        refresh();
    }

    @Override // com.ss.android.ugc.aweme.ui.BaseStickerPanelCell
    public final void onCreate() {
        super.onCreate();
        D6().LJIL(new Class[]{SmallEmojiSectionTitleCell.class, SystemSmallEmojiCell.class});
    }

    public final void onDestroy() {
        super.onDestroy();
        040a r1 = this.LLJLLL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.ui.BaseStickerPanelCell
    public final void onItemViewCreated() {
        AssemVMLazy assemVMLazy;
        View view;
        super.onItemViewCreated();
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) D6().getLayoutParams();
        int i = this.LLLF;
        marginLayoutParams.setMargins(i, 0, i, 0);
        C1626312rN c1626312rND6 = D6();
        final GridLayoutManager gridLayoutManager = new WrapGridLayoutManager(((RecyclerView.ViewHolder) this).itemView.getContext()) { // from class: com.ss.android.ugc.aweme.im.sticker.impl.panel.ui.adapter.powercells.SystemSmallEmojiPageCellV2.onItemViewCreated.1
            public final void onLayoutCompleted(00IM r6) {
                super/*androidx.recyclerview.widget.GridLayoutManager*/.onLayoutCompleted(r6);
                if (r6.LIZIZ() > 0) {
                    SystemSmallEmojiPageCellV2 systemSmallEmojiPageCellV2 = SystemSmallEmojiPageCellV2.this;
                    if (systemSmallEmojiPageCellV2.LLJLL) {
                        DurationPerfMon.LIZ.LIZIZ(systemSmallEmojiPageCellV2.LLJLILLLLZIIL, new C75690Yk5(EnumC1621012qW.EMOJI.getScene(), null));
                        SystemSmallEmojiPageCellV2.this.LLJLL = false;
                    }
                }
                SystemSmallEmojiPageCellV2.this.getClass();
            }
        };
        gridLayoutManager.LLJJJJ = new 00Ho() { // from class: X.12rQ
            public final int LJFF(int i2) {
                if (ListProtector.get(this.LJ.D6().getListItems(), i2) instanceof 0nsQ) {
                    return ((GridLayoutManager) gridLayoutManager).LLJJIJI;
                }
                return 1;
            }
        };
        c1626312rND6.setLayoutManager(gridLayoutManager);
        C1626312rN c1626312rND62 = D6();
        Object parent = ((RecyclerView.ViewHolder) this).itemView.getParent();
        int width = (!(parent instanceof ViewGroup) || (view = (View) parent) == null) ? 0 : view.getWidth();
        int i2 = this.LLLFF;
        int i3 = this.LLLF;
        if (width == 0) {
            width = 060E.LJIIJ(((RecyclerView.ViewHolder) this).itemView.getContext());
        }
        c1626312rND62.addItemDecoration(new 0bCw(7, (int) ((((width - (i3 * 2.0d)) - (i2 * 7)) * 1.0f) / 6)));
        D6().setHasFixedSize(true);
        AssemVMLazy assemVMLazy2 = this.LLJL;
        02zm<Object>[] r1 = LLLI;
        06Kz.LJIIIZ(this, assemVMLazy2.LIZ(), new 02zt() { // from class: X.12rS
            public final Object get(Object obj) {
                return ((C1627012rU) obj).LL;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 15), 6);
        06Kz.LJIIIZ(this, this.LLJL.LIZ(), new 02zt() { // from class: X.12rT
            public final Object get(Object obj) {
                return ((C1627012rU) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 16), 6);
        IDMResourceManagementService iDMResourceManagementService = (IDMResourceManagementService) PluggableExtentionKt.pluggableSpiForReal(IDMResourceManagementService.class);
        if (iDMResourceManagementService != null) {
            iDMResourceManagementService.LJ(D6());
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C1626512rP(this, null), 3);
        00fM.LLLLLLL(C6(), 0);
        00fM.j9(C6(), new ACListenerS107S0100000_28_I1(this, 168));
        Drawable drawable = C6().getDrawable();
        if (drawable != null) {
            drawable.setAutoMirrored(true);
        }
        08hw r6 = new 08hw();
        r6.LIZIZ = 2131100651;
        r6.LIZJ = Float.valueOf(04BV.LIZIZ(4));
        Drawable drawableLIZ = r6.LIZ(C6().getContext());
        0EAq r7 = new 0EAq();
        r7.LIZJ = 04BV.LIZIZ(2);
        r7.LIZLLL = 04BV.LIZIZ(8);
        r7.LJ = 2131100182;
        r7.LIZ = 04BV.LIZIZ(4);
        C6().setBackground(05Ch.LJIILIIL(drawableLIZ, r7.LIZ(C6().getContext())));
        View view2 = ((RecyclerView.ViewHolder) this).itemView;
        if (!(view2 instanceof ViewGroup)) {
            view2 = null;
        }
        Fragment fragmentLIZ = 06z7.LIZ(view2);
        if (fragmentLIZ != null) {
            0WZ1 r8 = new 0WZ1(fragmentLIZ);
            05L2 r9 = 058C.LIZ;
            039j r72 = 02zz.LIZ(EmojiPanelBottomPaddingVM.class);
            057b r11 = new 057b(r72);
            0575 r16 = new 0575();
            Function0 function0LIZ = 057t.LIZ(fragmentLIZ);
            if (Intrinsics.LJI(r9, 057R.LIZ)) {
                assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLIZ, r72), r11, new 057l(), new 06nX(fragmentLIZ, true), new 06vo(fragmentLIZ, true), function0LIZ, r16, new 06ow(fragmentLIZ, true), new 06oz(fragmentLIZ, true), new 06vt(fragmentLIZ, true));
            } else if (r9 instanceof 05L2) {
                assemVMLazy = 0JdD.LIZ(fragmentLIZ, r9, 057X.LJIIL(fragmentLIZ, r72), r11, function0LIZ, r16, (Function0) null, (Function0) null, (Function0) null);
            } else {
                if (!Intrinsics.LJI(r9, r9)) {
                    throw new IllegalArgumentException("Do not support this scope here.");
                }
                assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLIZ, r72), r11, new 057l(), 057X.LJIIIZ(fragmentLIZ), 057X.LJIIJJI(fragmentLIZ), function0LIZ, r16, new 06ow(fragmentLIZ, false), new 06oz(fragmentLIZ, false), new 06vt(fragmentLIZ, false));
            }
            this.LLJLLL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(r8), (CoroutineContext) null, (040F) null, new C1626412rO(assemVMLazy, this, null), 3);
        }
        D6().setItemAnimator((00IB) null);
        Activity activityLIZ = 04Ae.LIZ(D6().getContext());
        if (activityLIZ != null) {
            final C1627312rX c1627312rX = new C1627312rX(activityLIZ, D6());
            c1627312rX.LLJJJIL = this;
            C1626312rN c1626312rND63 = D6();
            final InterfaceC1621312qZ interfaceC1621312qZ = (InterfaceC1621312qZ) this.LLLFFI.getValue();
            final int i4 = this.LLLFF;
            c1626312rND63.addOnItemTouchListener(new 00IF(c1627312rX, interfaceC1621312qZ, i4) { // from class: X.12rR
                public final C1627312rX LL;
                public final InterfaceC1621312qZ LLJJIJI;
                public long LLJJIJIIJIL;
                public int LLJJIJIL = -1;
                public float LLJJJ = -1.0f;
                public float LLJJJIL = -1.0f;
                public final float LLJJJJ;
                public boolean LLJJJJJIL;

                {
                    this.LL = c1627312rX;
                    this.LLJJIJI = interfaceC1621312qZ;
                    this.LLJJJJ = i4 / 2.0f;
                }

                public final void LJIIL(boolean z) {
                }

                /* JADX WARN: Type inference failed for: r7v6, types: [X.12rX, android.widget.PopupWindow, java.lang.Object] */
                public final boolean LJIILLIIL(RecyclerView recyclerView, MotionEvent motionEvent) {
                    View viewFindChildViewUnder;
                    int absoluteAdapterPosition;
                    if (!(recyclerView instanceof C1626312rN) || (viewFindChildViewUnder = recyclerView.findChildViewUnder(motionEvent.getX(), motionEvent.getY())) == null) {
                        return false;
                    }
                    RecyclerView.ViewHolder childViewHolder = recyclerView.getChildViewHolder(viewFindChildViewUnder);
                    if (!(childViewHolder instanceof SystemSmallEmojiCell) || (absoluteAdapterPosition = childViewHolder.getAbsoluteAdapterPosition()) == -1) {
                        return false;
                    }
                    int action = motionEvent.getAction();
                    if (action == 0) {
                        this.LLJJJ = motionEvent.getRawX();
                        this.LLJJJIL = motionEvent.getRawY();
                        this.LLJJIJIIJIL = System.currentTimeMillis();
                        this.LLJJIJIL = absoluteAdapterPosition;
                        this.LLJJJJJIL = false;
                        return false;
                    }
                    if (action == 1) {
                        this.LLJJIJI.LIZ(true);
                        this.LLJJIJIL = -1;
                        return false;
                    }
                    if (action == 2) {
                        if (Math.abs(motionEvent.getRawX() - this.LLJJJ) > this.LLJJJJ || Math.abs(motionEvent.getRawY() - this.LLJJJIL) > this.LLJJJJ) {
                            this.LLJJJJJIL = true;
                        }
                        if (this.LLJJJJJIL) {
                            return false;
                        }
                        int i5 = this.LLJJIJIL;
                        if (i5 != absoluteAdapterPosition) {
                            this.LLJJIJIL = -1;
                            return false;
                        }
                        if (i5 != -1 && this.LLJJIJIIJIL != 0 && System.currentTimeMillis() - this.LLJJIJIIJIL > 150 && !this.LL.isShowing() && this.LLJJIJIL == absoluteAdapterPosition) {
                            viewFindChildViewUnder.performHapticFeedback(0);
                            List listItems = ((032S) recyclerView).getListItems();
                            if (absoluteAdapterPosition <= listItems.size() && (ListProtector.get(listItems, this.LLJJIJIL) instanceof 0nsS)) {
                                this.LL.LJJIIZ(((0nsS) ListProtector.get(listItems, this.LLJJIJIL)).LLJJIJIIJIL, motionEvent, absoluteAdapterPosition, viewFindChildViewUnder);
                            }
                            03GN r92 = this.LL;
                            View contentView = r92.getContentView();
                            int width2 = r92.getWidth();
                            int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(width2), width2 == -2 ? 0 : 1073741824);
                            int height = r92.getHeight();
                            contentView.measure(iMakeMeasureSpec, View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(height), height == -2 ? 0 : 1073741824));
                            ?? r73 = this.LL;
                            r73.getClass();
                            viewFindChildViewUnder.getGlobalVisibleRect(new Rect());
                            new Rect();
                            r73.LLJJIJIIJIL.getWindow().getDecorView().getGlobalVisibleRect(new Rect());
                            r73.showAsDropDown(viewFindChildViewUnder, (-(r73.getContentView().getMeasuredWidth() - viewFindChildViewUnder.getMeasuredWidth())) / 2, ((-viewFindChildViewUnder.getMeasuredHeight()) - r73.getContentView().getMeasuredHeight()) - 21);
                            this.LLJJIJI.LIZ(false);
                            return true;
                        }
                    } else if (action == 3 && this.LL.isShowing()) {
                        this.LLJJIJI.LIZ(true);
                        this.LLJJIJIL = -1;
                        this.LL.dismiss();
                    }
                    return false;
                }

                public final void LJIJJ(RecyclerView recyclerView, MotionEvent motionEvent) {
                    if (recyclerView instanceof C1626312rN) {
                        List listItems = ((032S) recyclerView).getListItems();
                        int action = motionEvent.getAction();
                        if (action == 1) {
                            if (this.LL.isShowing()) {
                                if (ListProtector.get(listItems, this.LLJJIJIL) instanceof 0nsS) {
                                    this.LL.LJJIIZ(((0nsS) ListProtector.get(listItems, this.LLJJIJIL)).LLJJIJIIJIL, motionEvent, this.LLJJIJIL, null);
                                }
                                this.LLJJIJI.LIZ(true);
                                this.LLJJIJIL = -1;
                                return;
                            }
                            return;
                        }
                        if (action == 2) {
                            if (this.LL.isShowing() && (ListProtector.get(listItems, this.LLJJIJIL) instanceof 0nsS)) {
                                this.LL.LJJIIZ(((0nsS) ListProtector.get(listItems, this.LLJJIJIL)).LLJJIJIIJIL, motionEvent, this.LLJJIJIL, null);
                                return;
                            }
                            return;
                        }
                        if (action == 3 && this.LL.isShowing()) {
                            this.LLJJIJI.LIZ(true);
                            this.LLJJIJIL = -1;
                            this.LL.dismiss();
                        }
                    }
                }
            });
        }
    }

    @Override // com.ss.android.ugc.aweme.ui.BaseStickerPanelCell
    public final void onResume(boolean z) {
        super.onResume(z);
        refresh();
        LJJJJLL();
    }

    @Override // com.ss.android.ugc.aweme.ui.BaseStickerPanelCell
    public final C1616812pq q6() {
        this.LLJLL = true;
        return this.LLJLILLLLZIIL;
    }

    public final void refresh() {
        ArrayList arrayList;
        03FD arrayList2;
        List<String> listLIZJ;
        Object next;
        Object next2;
        List emojiList;
        List emojiList2;
        0u2Q item = getItem();
        if (item == null) {
            return;
        }
        0LDi r0 = n6().Na3();
        List<ImSysEmojiModel> list = r0.LLLL;
        boolean z = r0.LLLJL;
        if (list == null || list.isEmpty()) {
            List<C1613012pE> listLIZ = item.LL.LIZ();
            arrayList = new ArrayList();
            for (C1613012pE c1613012pE : listLIZ) {
                String previewEmoji = c1613012pE.LIZJ.getPreviewEmoji();
                if (previewEmoji == null) {
                    previewEmoji = c1613012pE.LIZIZ;
                }
                03FD emojiList3 = c1613012pE.LIZJ.getEmojiList();
                if (emojiList3 == null) {
                    emojiList3 = 03FD.INSTANCE;
                }
                arrayList.add(new 0nsS(previewEmoji, emojiList3, new AwS549S0100000_28_I1(c1613012pE, 844), false));
            }
        } else {
            arrayList = new ArrayList();
            for (ImSysEmojiModel imSysEmojiModel : list) {
                String previewEmoji2 = imSysEmojiModel.getPreviewEmoji();
                if (previewEmoji2 != null || ((emojiList2 = imSysEmojiModel.getEmojiList()) != null && (previewEmoji2 = (String) 03SI.LJJLIIIIJ(emojiList2)) != null)) {
                    03FD emojiList4 = imSysEmojiModel.getEmojiList();
                    if (emojiList4 == null) {
                        emojiList4 = 03FD.INSTANCE;
                    }
                    arrayList.add(new 0nsS(previewEmoji2, emojiList4, new AwS549S0100000_28_I1(imSysEmojiModel, 845), false));
                }
            }
        }
        if (!z || (listLIZJ = 0uon.LIZ().LIZJ(7, false)) == null) {
            arrayList2 = 03FD.INSTANCE;
        } else if (list == null || list.isEmpty()) {
            0LPz r02 = item.LL;
            0Jb6 r1 = r02.LIZIZ;
            int i = r02.LIZLLL;
            r1.getClass();
            List listLIZIZ = 0Jb6.LIZIZ(i);
            arrayList2 = new ArrayList();
            for (String str : listLIZJ) {
                if (listLIZIZ != null) {
                    Iterator it2 = listLIZIZ.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                        List emojiList5 = ((ImSysEmojiModel) next).getEmojiList();
                        if (emojiList5 != null && (!(emojiList5 instanceof Collection) || !emojiList5.isEmpty())) {
                            Iterator it3 = emojiList5.iterator();
                            while (it3.hasNext()) {
                                if (Intrinsics.LJI(it3.next(), str)) {
                                    break;
                                }
                            }
                        }
                    }
                    ImSysEmojiModel imSysEmojiModel2 = (ImSysEmojiModel) next;
                    if (imSysEmojiModel2 != null) {
                        03FD emojiList6 = imSysEmojiModel2.getEmojiList();
                        if (emojiList6 == null) {
                            emojiList6 = 03FD.INSTANCE;
                        }
                        arrayList2.add(new 0nsS(str, emojiList6, new AwS549S0100000_28_I1(imSysEmojiModel2, 843), true));
                    }
                }
            }
        } else {
            arrayList2 = new ArrayList();
            for (String str2 : listLIZJ) {
                Iterator it4 = list.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it4.next();
                    ImSysEmojiModel imSysEmojiModel3 = (ImSysEmojiModel) next2;
                    if (Intrinsics.LJI(imSysEmojiModel3.getPreviewEmoji(), str2) || ((emojiList = imSysEmojiModel3.getEmojiList()) != null && emojiList.contains(str2))) {
                        break;
                    }
                }
                ImSysEmojiModel imSysEmojiModel4 = (ImSysEmojiModel) next2;
                if (imSysEmojiModel4 != null) {
                    List emojiList7 = imSysEmojiModel4.getEmojiList();
                    if (emojiList7 == null) {
                        emojiList7 = Collections.singletonList(str2);
                    }
                    arrayList2.add(new 0nsS(str2, emojiList7, new AwS549S0100000_28_I1(imSysEmojiModel4, 842), true));
                }
            }
        }
        D6().getState().LJIILL(((Collection) arrayList2).isEmpty() ^ true ? 03SI.LJLJLLL(03SI.LJLJLLL(03SI.LJLJLLL(Collections.singletonList(new 0nsQ(0oMZ.RECENT)), (Iterable) arrayList2), Collections.singletonList(new 0nsQ(0oMZ.ALL_EMOJIS))), arrayList) : 03SI.LJLJLLL(Collections.singletonList(new 0nsQ(0oMZ.ALL_EMOJIS)), arrayList), (Runnable) null);
    }
}
