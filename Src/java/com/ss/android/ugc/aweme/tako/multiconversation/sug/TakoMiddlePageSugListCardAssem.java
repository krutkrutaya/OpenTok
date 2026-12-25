package com.ss.android.ugc.aweme.tako.multiconversation.sug;

import X.00IB;
import X.00IC;
import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039X;
import X.039j;
import X.04rQ;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05CD;
import X.08Lw;
import X.09Mn;
import X.09uT;
import X.C1A6F;
import X.C1A6G;
import X.C1A6H;
import X.C1A6I;
import X.C2356819uw;
import X.C237811A3b;
import X.C69730nkO;
import X.ViewOnAttachStateChangeListenerC282951Brt;
import Y.ACListenerS347S0100000_32_I1;
import Y.ARunnableS3S0220000_32_I1;
import Y.ARunnableS61S0200000_32_I1;
import Y.ARunnableS70S0100000_21_I1;
import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.ListState;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.common.ui.skeleton.TakoShimmerSkeletonView;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.otherpage.sheet.TakoSheetVM;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoMiddlePageSugListCardAssem extends ReusedUISlotAssem<TakoMiddlePageSugListCardAssem> implements 04rQ<C237811A3b> {
    public static final /* synthetic */ 02zm<Object>[] LLLILZJ;
    public static final PathInterpolator LLLILZLLLI;
    public View LLJJJJJIL;
    public 032S LLJJJJLIIL;
    public TuxTextView LLJJL;
    public FrameLayout LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public FrameLayout LLJLIL;
    public View LLJLILLLLZIIL;
    public SmartImageView LLJLL;
    public View LLJLLIL;
    public LinearLayoutCompat LLJLLL;
    public SmartImageView LLJZ;
    public TakoShimmerSkeletonView LLJZIJLIL;
    public TakoShimmerSkeletonView LLL;
    public final 02zH LLLF = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 919));
    public final 02zH LLLFF = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 917));
    public final AssemVMLazy LLLFFI;
    public final 02zH LLLFZ;
    public final AssemVMLazy LLLI;
    public C237811A3b LLLII;
    public boolean LLLIIII;
    public ARunnableS61S0200000_32_I1 LLLIIIIL;
    public ValueAnimator LLLIIIL;
    public ARunnableS70S0100000_21_I1 LLLIIL;
    public final ACListenerS347S0100000_32_I1 LLLIILIL;
    public final ACListenerS347S0100000_32_I1 LLLIL;
    public boolean LLLILZ;

    static {
        02zt r3 = new 02zt(TakoMiddlePageSugListCardAssem.class, "messageModel", "getMessageModel()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(TakoMiddlePageSugListCardAssem.class, "sheetVM", "getSheetVM()Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetVM;", 0);
        r4.getClass();
        LLLILZJ = new 02zm[]{r3, r32};
        LLLILZLLLI = new PathInterpolator(0.2f, 0.8f, 0.2f, 1.0f);
    }

    public TakoMiddlePageSugListCardAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(MessageViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LLLFFI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLLFZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 918));
        039j r02 = 02zz.LIZ(TakoSheetVM.class);
        this.LLLI = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLLIILIL = new ACListenerS347S0100000_32_I1(this, 14);
        this.LLLIL = new ACListenerS347S0100000_32_I1(this, 13);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static int Lt(C1A6H c1a6h) throws 09uT {
        int i = C1A6I.LIZ[c1a6h.ordinal()];
        if (i == 1 || i == 2) {
            return 52;
        }
        if (i == 3) {
            return 32;
        }
        if (i == 4) {
            return 22;
        }
        if (i == 5) {
            return 12;
        }
        throw new 09uT();
    }

    public static void tt(TakoShimmerSkeletonView takoShimmerSkeletonView, TuxTextView tuxTextView) {
        int lineHeight;
        ViewGroup.LayoutParams layoutParams;
        if (takoShimmerSkeletonView == null || tuxTextView == null || (lineHeight = tuxTextView.getLineHeight()) <= 0 || (layoutParams = takoShimmerSkeletonView.getLayoutParams()) == null || layoutParams.height == lineHeight) {
            return;
        }
        layoutParams.height = lineHeight;
        00fM.U5(takoShimmerSkeletonView, layoutParams);
    }

    public final int Dt(int i, CharSequence charSequence) {
        if (charSequence == null || charSequence.length() == 0 || i <= 0) {
            return 0;
        }
        08Lw r1 = new 08Lw();
        r1.LJIIJJI(charSequence);
        r1.LJI(Lt(pt().LIZJ));
        r1.LIZIZ.LJ = i;
        return r1.LIZ().getHeight();
    }

    public final void Ft() {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        if (pt().LIZ) {
            LinearLayoutCompat linearLayoutCompat = this.LLJLLL;
            if (linearLayoutCompat != null && (viewPropertyAnimatorAnimate = linearLayoutCompat.animate()) != null) {
                viewPropertyAnimatorAnimate.cancel();
            }
            LinearLayoutCompat linearLayoutCompat2 = this.LLJLLL;
            if (linearLayoutCompat2 != null) {
                05CD.LIZJ(linearLayoutCompat2);
                linearLayoutCompat2.setAlpha(1.0f);
            }
            LinearLayoutCompat linearLayoutCompat3 = this.LLJLLL;
            if (linearLayoutCompat3 != null) {
                05CD.LIZJ(linearLayoutCompat3);
                linearLayoutCompat3.setTranslationY(0.0f);
            }
            LinearLayoutCompat linearLayoutCompat4 = this.LLJLLL;
            if (linearLayoutCompat4 != null) {
                HandlerHook.viewRemoveCallbacks(linearLayoutCompat4, this.LLLIIL);
            }
            this.LLLIIL = null;
        }
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Mt(boolean z, boolean z2) {
        View view = this.LLJJJJJIL;
        if (view == null) {
            return;
        }
        if (!this.LLLIIII) {
            00fM.LJLLILLLL(4, view);
        }
        HandlerHook.viewPost(view, new ARunnableS3S0220000_32_I1(this, view, z, z2, 0));
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566760;
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x02c6  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x02ce  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00db  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r28) {
        /*
            Method dump skipped, instructions count: 1235
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.multiconversation.sug.TakoMiddlePageSugListCardAssem.d2(java.lang.Object):void");
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void lt() {
        FrameLayout.LayoutParams layoutParams;
        int i;
        TuxTextView tuxTextView = this.LLJJL;
        int i2 = 8388611;
        if (tuxTextView != null && (tuxTextView.getGravity() & 7) == 1) {
            i2 = 1;
        }
        LinearLayoutCompat linearLayoutCompat = this.LLJLLL;
        if (linearLayoutCompat != null) {
            linearLayoutCompat.setGravity(i2 | 16);
        }
        TakoShimmerSkeletonView takoShimmerSkeletonView = this.LLJZIJLIL;
        ViewGroup.LayoutParams layoutParams2 = takoShimmerSkeletonView != null ? takoShimmerSkeletonView.getLayoutParams() : null;
        if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null || layoutParams.gravity == (i = i2 | 16)) {
            return;
        }
        layoutParams.gravity = i;
        TakoShimmerSkeletonView takoShimmerSkeletonView2 = this.LLJZIJLIL;
        if (takoShimmerSkeletonView2 != null) {
            05CD.LIZJ(takoShimmerSkeletonView2);
            takoShimmerSkeletonView2.setLayoutParams(layoutParams);
        }
    }

    public final void mt() {
        C2356819uw.LIZ.getClass();
        if (C2356819uw.LIZ()) {
            TakoEnterParams takoEnterParams = ot().LLJJJJ;
            if (takoEnterParams != null) {
                String str = takoEnterParams.enterFrom;
                if (str == null) {
                    str = "";
                }
                if (Intrinsics.LJI(str, "notification_page_tikbot") && (!((ArrayList) ot().au1()).isEmpty())) {
                    C1A6G.LIZ(true, true);
                    LinearLayoutCompat linearLayoutCompat = this.LLJLLL;
                    if (linearLayoutCompat != null) {
                        00fM.LLILII(linearLayoutCompat, 8);
                        return;
                    }
                    return;
                }
            }
            C1A6G.LIZ(false, false);
            LinearLayoutCompat linearLayoutCompat2 = this.LLJLLL;
            if (linearLayoutCompat2 != null) {
                00fM.LLILII(linearLayoutCompat2, 0);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:154:0x02e8  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x02ff A[PHI: r3
  0x02ff: PHI (r3v8 int) = (r3v7 int), (r3v7 int), (r3v7 int), (r3v13 int), (r3v13 int), (r3v13 int) binds: [B:157:0x02ee, B:159:0x02f6, B:161:0x02fa, B:141:0x02ab, B:143:0x02b3, B:145:0x02b7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:200:0x03ae  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00cd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void nt(X.C237811A3b r20) {
        /*
            Method dump skipped, instructions count: 1234
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.multiconversation.sug.TakoMiddlePageSugListCardAssem.nt(X.1A3b):void");
    }

    public final void onHostDestroy() {
        View view;
        if (pt().LIZ) {
            Ft();
            C69730nkO.LIZ = 0;
            ValueAnimator valueAnimator = this.LLLIIIL;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.LLLIIIL = null;
            ARunnableS61S0200000_32_I1 aRunnableS61S0200000_32_I1 = this.LLLIIIIL;
            if (aRunnableS61S0200000_32_I1 != null && (view = this.LLJJJJJIL) != null) {
                HandlerHook.viewRemoveCallbacks(view, aRunnableS61S0200000_32_I1);
            }
            this.LLLIIIIL = null;
            this.LLLIIII = false;
        }
    }

    public final void onViewCreated(View view) {
        this.LLJJJJJIL = view.findViewById(2131367586);
        this.LLJJJJLIIL = view.findViewById(2131394797);
        this.LLJJL = view.findViewById(2131400138);
        this.LLJJLIIIJLLLLLLLZ = (FrameLayout) view.findViewById(2131373816);
        this.LLJL = view.findViewById(2131400107);
        this.LLJLIL = (FrameLayout) view.findViewById(2131373815);
        this.LLJLILLLLZIIL = view.findViewById(2131378790);
        this.LLJLL = view.findViewById(2131378789);
        this.LLJLLIL = view.findViewById(2131378787);
        this.LLJLLL = view.findViewById(2131381205);
        this.LLJZ = view.findViewById(2131381204);
        this.LLJZIJLIL = view.findViewById(2131400139);
        this.LLL = view.findViewById(2131400137);
        mt();
        if (pt().LIZIZ) {
            TakoChatUIAbility takoChatUIAbility = (TakoChatUIAbility) this.LLLFF.getValue();
            RecyclerView recyclerViewRu1 = takoChatUIAbility != null ? takoChatUIAbility.ru1() : null;
            View view2 = this.LLJJJJJIL;
            if (view2 != null) {
                view2.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC282951Brt(this, recyclerViewRu1, 14));
            }
        }
        032S r4 = this.LLJJJJLIIL;
        if (r4 != null) {
            r4.setLayoutManager(new LinearLayoutManager(r4.getContext(), 1, false));
            r4.setAnimation(null);
            r4.setItemAnimator((00IB) null);
            ((ListState) r4.getState()).LIZLLL = 09Mn.BUFFER;
            r4.LJIL(new Class[]{TakoMiddlePageSugItemCell.class});
            r4.addItemDecoration(new 00IC() { // from class: X.1A6D
                public final void LIZIZ(Rect rect, View view3, RecyclerView recyclerView, 00IM r9) {
                    int iLIZJ;
                    int childAdapterPosition = recyclerView.getChildAdapterPosition(view3);
                    00I3 adapter = recyclerView.getAdapter();
                    boolean z = childAdapterPosition == (adapter != null ? adapter.getItemCount() : 0) - 1;
                    if (childAdapterPosition > 0) {
                        if (this.LL.pt().LIZLLL == C0u5W.OLD_STYLE) {
                            C1A6R.LIZ.getClass();
                            02zH r1 = C1A6R.LIZIZ;
                            if (((Number) r1.getValue()).intValue() == 0) {
                                C1A6F c1a6fPt = this.LL.pt();
                                if (c1a6fPt.LIZ && c1a6fPt.LJ == C1A68.WRAP_CONTENT_LOW) {
                                    iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
                                } else {
                                    C1A6F c1a6fPt2 = this.LL.pt();
                                    iLIZJ = (c1a6fPt2.LIZ && c1a6fPt2.LJ == C1A68.FULL_WIDTH) ? 05Bb.LIZJ(04BV.LIZIZ(6)) : 05Bb.LIZJ(04BV.LIZIZ(10));
                                }
                            } else {
                                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(((Number) r1.getValue()).intValue() > 0 ? ((Number) r1.getValue()).intValue() : 10)));
                            }
                        } else {
                            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(10));
                        }
                        rect.top = iLIZJ;
                    } else {
                        rect.top = 0;
                    }
                    if (z && this.LL.pt().LIZIZ) {
                        rect.bottom = 05Bb.LIZJ(04BV.LIZIZ(4));
                    }
                }
            });
        }
        AssemVMLazy assemVMLazy = this.LLLI;
        02zm<Object>[] r0 = LLLILZJ;
        ((TakoSheetVM) assemVMLazy.LIZ()).La3(new AwS522S0100000_32_I1(this, 1280));
    }

    public final MessageViewModel ot() {
        AssemVMLazy assemVMLazy = this.LLLFFI;
        02zm<Object>[] r0 = LLLILZJ;
        return (MessageViewModel) assemVMLazy.LIZ();
    }

    public final C1A6F pt() {
        C1A6F c1a6f = C1A6G.LIZ;
        return c1a6f == null ? C1A6F.LJIIL : c1a6f;
    }

    public final ITakoContextAbility st() {
        return (ITakoContextAbility) this.LLLF.getValue();
    }

    public final void unBind() {
    }
}
