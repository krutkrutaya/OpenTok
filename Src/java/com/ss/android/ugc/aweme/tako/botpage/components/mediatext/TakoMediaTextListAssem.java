package com.ss.android.ugc.aweme.tako.botpage.components.mediatext;

import X.00IB;
import X.00IC;
import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.032S;
import X.039j;
import X.03FD;
import X.03dE;
import X.03jU;
import X.03z4;
import X.040A;
import X.040F;
import X.04rQ;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.06Yv;
import X.06kK;
import X.07ZL;
import X.087g;
import X.09MF;
import X.09Mn;
import X.0AEL;
import X.0C1v;
import X.0a3n;
import X.0a3o;
import X.C2530110gU;
import X.C2530310gW;
import X.C2530410gX;
import X.C2628610wN;
import X.InterfaceC2530210gV;
import android.graphics.Rect;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.ListState;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaTextItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import com.ss.android.ugc.aweme.tako.detail.operator.TakoInnerDetailVM;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoMediaTextListAssem extends ReusedUISlotAssem<TakoMediaTextListAssem> implements 04rQ<InterfaceC2530210gV> {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public 032S LLJJJJJIL;
    public InterfaceC2530210gV LLJJJJLIIL;
    public final 02zH LLJJL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 441));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 442));
    public final AssemVMLazy LLJL;
    public List<String> LLJLIL;
    public 06kK LLJLILLLLZIIL;

    static {
        02zt r4 = new 02zt(TakoMediaTextListAssem.class, "takoInnerDetailVM", "getTakoInnerDetailVM()Lcom/ss/android/ugc/aweme/tako/detail/operator/TakoInnerDetailVM;", 0);
        02zz.LIZ.getClass();
        LLJLL = new 02zm[]{r4};
    }

    public TakoMediaTextListAssem() {
        039j r0 = 02zz.LIZ(TakoInnerDetailVM.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r0);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLJL = assemVMLazy;
        this.LLJLIL = 03FD.INSTANCE;
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566681;
    }

    public final void d2(Object obj) {
        09MF state;
        InterfaceC2530210gV interfaceC2530210gV = (InterfaceC2530210gV) obj;
        this.LLJJJJLIIL = interfaceC2530210gV;
        List<TakoMediaTextItem> listLIZ = interfaceC2530210gV.LIZ();
        06Yv<List<C2628610wN>> r0 = mt(listLIZ);
        if (r0 != null) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0a3o(this, r0, listLIZ, (03z4) null), 3);
        }
        ArrayList arrayList = new ArrayList(interfaceC2530210gV.LIZ().size());
        int i = 0;
        for (Object obj2 : interfaceC2530210gV.LIZ()) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            arrayList.add(new C2530410gX(i, interfaceC2530210gV.getSourceId(), (TakoMediaTextItem) obj2, new C2530110gU(this), new C2530310gW(this)));
            i = i2;
        }
        032S r02 = this.LLJJJJJIL;
        if (r02 != null && (state = r02.getState()) != null) {
            state.LJIILL(arrayList, (Runnable) null);
        }
        00fM.LJLLILLLL(arrayList.isEmpty() ^ true ? 0 : 8, getContainerView());
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object lt(X.06Yv<? extends java.util.List<X.C2628610wN>> r7, java.util.List<com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaTextItem> r8, X.03z4<? super kotlin.Unit> r9) {
        /*
            Method dump skipped, instructions count: 247
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.mediatext.TakoMediaTextListAssem.lt(X.06Yv, java.util.List, X.03z4):java.lang.Object");
    }

    public final 06Yv<List<C2628610wN>> mt(List<TakoMediaTextItem> list) {
        Video video;
        List<String> listLJJIJIIJIL = 03dE.LJJIJIIJIL(03dE.LJIIIIZZ(03dE.LJIJJLI(03dE.LJIIJJI(new 07ZL(list), AFwS208S0000000_27_I1.get$arr$(78)), AFwS208S0000000_27_I1.get$arr$(79))));
        if (listLJJIJIIJIL.isEmpty()) {
            06kK r0 = this.LLJLILLLLZIIL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LLJLILLLLZIIL = null;
            this.LLJLIL = 03FD.INSTANCE;
            return null;
        }
        03jU r1 = new 03jU(03dE.LJIIJJI(03dE.LJIJJLI(03dE.LJIIJJI(new 07ZL(list), AFwS208S0000000_27_I1.get$arr$(75)), AFwS208S0000000_27_I1.get$arr$(76)), AFwS208S0000000_27_I1.get$arr$(77)));
        while (r1.hasNext()) {
            Aweme aweme = ((TakoVideoItem) r1.next()).awemeCache;
            if (aweme == null || (video = aweme.getVideo()) == null || video.getProperPlayAddr() == null) {
                06kK r12 = this.LLJLILLLLZIIL;
                if (Intrinsics.LJI(listLJJIJIIJIL, this.LLJLIL)) {
                    if (r12 != null) {
                        if (!r12.isCancelled()) {
                            return r12;
                        }
                        r12.LIZ((CancellationException) null);
                    }
                } else if (r12 != null) {
                    r12.LIZ((CancellationException) null);
                }
                this.LLJLIL = listLJJIJIIJIL;
                06kK r02 = 040A.LIZIZ(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0a3n(this, listLJJIJIIJIL, (03z4) null), 3);
                this.LLJLILLLLZIIL = r02;
                return r02;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0073  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object nt(java.util.List<com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaTextItem> r24, int r25, android.view.View r26, X.03z4<? super kotlin.Unit> r27) {
        /*
            Method dump skipped, instructions count: 347
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.mediatext.TakoMediaTextListAssem.nt(java.util.List, int, android.view.View, X.03z4):java.lang.Object");
    }

    public final void onViewCreated(View view) {
        032S r4 = view.findViewById(2131395726);
        r4.setLayoutManager(new LinearLayoutManager(r4.getContext(), 1, false));
        r4.setAnimation(null);
        r4.setItemAnimator((00IB) null);
        r4.setNestedScrollingEnabled(false);
        ((ListState) r4.getState()).LIZLLL = 09Mn.BUFFER;
        r4.LJIL(new Class[]{TakoMediaTextItemCell.class});
        r4.addItemDecoration(new 00IC() { // from class: X.10gO
            public final void LIZIZ(Rect rect, View view2, RecyclerView recyclerView, 00IM r5) {
                if (recyclerView.getChildAdapterPosition(view2) > 0) {
                    rect.top = C2529310gM.LIZLLL;
                }
            }
        });
        this.LLJJJJJIL = r4;
    }

    /* JADX WARN: Failed to analyze thrown exceptions
    java.util.ConcurrentModificationException
    	at java.base/java.util.ArrayList$Itr.checkForComodification(ArrayList.java:1095)
    	at java.base/java.util.ArrayList$Itr.next(ArrayList.java:1049)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:131)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:69)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.checkInsn(MethodThrowsVisitor.java:179)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:132)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:69)
     */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:95:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ot(int r56) {
        /*
            Method dump skipped, instructions count: 395
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.mediatext.TakoMediaTextListAssem.ot(int):void");
    }

    public final void unBind() {
    }
}
