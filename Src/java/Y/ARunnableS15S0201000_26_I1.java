package Y;

import X.00fM;
import X.02xm;
import X.06FY;
import X.C0y61;
import X.C238250x4j;
import X.C257170xZF;
import X.C257200xZI;
import android.app.Activity;
import android.app.Dialog;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.w0;
import com.ss.android.ugc.tools.view.widget.ViewPagerBottomSheetBehavior;
import com.ss.android.vesdk.VETouchPointer;
import com.ss.texturerender.VideoSurface;
import wyd.p;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class ARunnableS15S0201000_26_I1 implements Runnable {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.getPhiList()" because "resultVar" is null
        	at jadx.core.dex.visitors.InitCodeVariables.collectConnectedVars(InitCodeVariables.java:119)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:82)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:48)
        	at jadx.core.dex.visitors.InitCodeVariables.visit(InitCodeVariables.java:29)
        */
    public ARunnableS15S0201000_26_I1(int r2, com.ss.android.ugc.effectmanager.effect.model.Effect r3, com.ss.android.ugc.gamora.recorder.sticker.w0 r4, int r5) {
        /*
            r1 = this;
            r1.$t = r5
            int r5 = 4 - r5
            if (r5 == 0) goto L11
            r0 = r1
            r0.l0 = r4
            r0.l1 = r3
            r0.i2 = r2
        Ld:
            r0.<init>()
            return
        L11:
            r0 = r1
            r0.i2 = r2
            r0.l0 = r4
            r0.l1 = r3
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS15S0201000_26_I1.<init>(int, com.ss.android.ugc.effectmanager.effect.model.Effect, com.ss.android.ugc.gamora.recorder.sticker.w0, int):void");
    }

    public ARunnableS15S0201000_26_I1(Object obj, int i, Object obj2, int i2) {
        this.$t = i2;
        this.l1 = obj;
        this.i2 = i;
        this.l0 = obj2;
    }

    public static final void run$0(ARunnableS15S0201000_26_I1 aRunnableS15S0201000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("ReuseStickerHelper@c1.tryUpdateDialogFakeProgress$1");
        try {
            C0y61 c0y61 = (C0y61) aRunnableS15S0201000_26_I1.l1;
            int i = c0y61.LJJLIIIIJ + 1;
            c0y61.LJJLIIIIJ = i;
            if (aRunnableS15S0201000_26_I1.i2 < 20 && !c0y61.LJJLIIIJILLIZJL) {
                C0y61.LJIILLIIL((Dialog) aRunnableS15S0201000_26_I1.l0, i);
                C0y61 c0y612 = (C0y61) aRunnableS15S0201000_26_I1.l1;
                c0y612.LJIJ((Dialog) aRunnableS15S0201000_26_I1.l0, c0y612.LJJLIIIIJ);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ReuseStickerHelper@c1.tryUpdateDialogFakeProgress$1");
        }
        02xm.LIZIZ("ReuseStickerHelper@c1.tryUpdateDialogFakeProgress$1");
    }

    public static final void run$1(ARunnableS15S0201000_26_I1 aRunnableS15S0201000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("TikTokRecordStickerPanelUiComponent$PaidCountdownTouchDispatcher@fd8d.dispatch$1");
        try {
            ((C238250x4j) aRunnableS15S0201000_26_I1.l0).LIZIZ.LJIILIIL((VETouchPointer) aRunnableS15S0201000_26_I1.l1, aRunnableS15S0201000_26_I1.i2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TikTokRecordStickerPanelUiComponent$PaidCountdownTouchDispatcher@fd8d.dispatch$1");
        }
        02xm.LIZIZ("TikTokRecordStickerPanelUiComponent$PaidCountdownTouchDispatcher@fd8d.dispatch$1");
    }

    public static final void run$2(ARunnableS15S0201000_26_I1 aRunnableS15S0201000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("DuetLayoutHelper@4e9b.showBubbleHintView$1");
        try {
            if (!((Activity) aRunnableS15S0201000_26_I1.l0).isFinishing()) {
                ((06FY) aRunnableS15S0201000_26_I1.l1).show();
                C257200xZI c257200xZI = C257170xZF.LIZ;
                int i = aRunnableS15S0201000_26_I1.i2 + 1;
                if (c257200xZI.LIZIZ == null) {
                    c257200xZI.LIZIZ = c257200xZI.LIZ.edit();
                }
                c257200xZI.LIZIZ.putInt("duet_layout_tool_bar_bubble_hint", i).apply();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DuetLayoutHelper@4e9b.showBubbleHintView$1");
        }
        02xm.LIZIZ("DuetLayoutHelper@4e9b.showBubbleHintView$1");
    }

    public static final void run$3(ARunnableS15S0201000_26_I1 aRunnableS15S0201000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiColTemplateScene@5338.initObservers$8$3");
        try {
            aRunnableS15S0201000_26_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiColTemplateScene@5338.initObservers$8$3");
        }
        02xm.LIZIZ("MultiColTemplateScene@5338.initObservers$8$3");
    }

    public static final void run$4(ARunnableS15S0201000_26_I1 aRunnableS15S0201000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("RecordStickerLogicComponent@6428.applyOnTap$1$1");
        try {
            int i = aRunnableS15S0201000_26_I1.i2;
            w0 w0Var = (w0) aRunnableS15S0201000_26_I1.l0;
            if (i == w0Var.B0) {
                w0Var.getLifecycleOwner();
                if (w0Var.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED) && ((w0) aRunnableS15S0201000_26_I1.l0).ka((Effect) aRunnableS15S0201000_26_I1.l1)) {
                    ((w0) aRunnableS15S0201000_26_I1.l0).ij((Effect) aRunnableS15S0201000_26_I1.l1);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecordStickerLogicComponent@6428.applyOnTap$1$1");
        }
        02xm.LIZIZ("RecordStickerLogicComponent@6428.applyOnTap$1$1");
    }

    public static final void run$5(ARunnableS15S0201000_26_I1 aRunnableS15S0201000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("RecordStickerLogicComponent@6428.applyOnTap$1");
        try {
            if (((w0) aRunnableS15S0201000_26_I1.l0).uf((Effect) aRunnableS15S0201000_26_I1.l1)) {
                00fM.LJJLJ(((w0) aRunnableS15S0201000_26_I1.l0).De(), new ARunnableS15S0201000_26_I1(aRunnableS15S0201000_26_I1.i2, (Effect) aRunnableS15S0201000_26_I1.l1, (w0) aRunnableS15S0201000_26_I1.l0, 4));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecordStickerLogicComponent@6428.applyOnTap$1");
        }
        02xm.LIZIZ("RecordStickerLogicComponent@6428.applyOnTap$1");
    }

    public static final void run$6(ARunnableS15S0201000_26_I1 aRunnableS15S0201000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("ViewPagerBottomSheetBehavior@6d00.setState$2");
        try {
            ((ViewPagerBottomSheetBehavior) aRunnableS15S0201000_26_I1.l1).startSettlingAnimation((View) aRunnableS15S0201000_26_I1.l0, aRunnableS15S0201000_26_I1.i2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ViewPagerBottomSheetBehavior@6d00.setState$2");
        }
        02xm.LIZIZ("ViewPagerBottomSheetBehavior@6d00.setState$2");
    }

    public static final void run$7(ARunnableS15S0201000_26_I1 aRunnableS15S0201000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("FilterListView@ad8a.scrollCenterHorizontal$1");
        try {
            aRunnableS15S0201000_26_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FilterListView@ad8a.scrollCenterHorizontal$1");
        }
        02xm.LIZIZ("FilterListView@ad8a.scrollCenterHorizontal$1");
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$0() {
        /*
            r12 = this;
            java.lang.Object r0 = r12.l0
            X.0yRN r0 = (X.C0yRN) r0
            X.0yRe r6 = r0.LLL()
            int r7 = r12.i2
            r8 = 0
            r9 = 0
            java.lang.Object r5 = r12.l0
            X.0yRN r5 = (X.C0yRN) r5
            java.lang.Object r2 = r12.l1
            java.util.Map r2 = (java.util.Map) r2
            androidx.viewpager.widget.ViewPager r0 = r5.LLLIZZ
            if (r0 == 0) goto L97
            int r1 = r0.getCurrentItem()
            X.0yRe r0 = r5.LLL()
            com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData r4 = r0.LJJIJIL(r1)
            if (r4 == 0) goto L97
            java.lang.Object r0 = r2.get(r4)
            kotlin.Pair r0 = (kotlin.Pair) r0
            if (r0 == 0) goto L97
            java.lang.Object r3 = r0.getSecond()
            java.util.List r3 = (java.util.List) r3
            if (r3 == 0) goto L97
            X.0yRe r5 = r5.LLL()
            java.util.HashMap<java.lang.String, X.0yRp> r1 = r5.LLJJJJJIL
            java.lang.String r0 = r4.key
            java.lang.Object r0 = r1.get(r0)
            X.0yRp r0 = (X.C280930yRp) r0
            if (r0 == 0) goto L53
            X.0yRq r0 = r0.LLLIIII
            java.util.List<X.0yP4> r0 = r0.LLJJJJ
            boolean r10 = X.C0yQI.LIZ(r3, r0)
        L4e:
            r11 = 6
            X.C280820yRe.LJJIL(r6, r7, r8, r9, r10, r11)
            return
        L53:
            java.util.List<com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData> r1 = r5.LLJJJJ
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L64
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L64
        L62:
            r10 = 1
            goto L4e
        L64:
            java.util.Iterator r2 = r1.iterator()
        L68:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L62
            java.lang.Object r0 = r2.next()
            com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData r0 = (com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData) r0
            java.lang.String r1 = r0.key
            java.lang.String r0 = r4.key
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L68
            java.util.Map<com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData, kotlin.Pair<X.0yQR, java.util.List<X.0yP4>>> r0 = r5.LLJJJJLIIL
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.lang.Object r0 = r0.get(r4)
            kotlin.Pair r0 = (kotlin.Pair) r0
            if (r0 == 0) goto L97
            java.lang.Object r0 = r0.getSecond()
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto L97
            boolean r10 = X.C0yQI.LIZ(r3, r0)
            goto L4e
        L97:
            r10 = 0
            goto L4e
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS15S0201000_26_I1.LIZ$0():void");
    }

    public final void LIZ$1() {
        View viewFindViewByPosition = ((LinearLayoutManager) this.l0).findViewByPosition(this.i2);
        if (viewFindViewByPosition == null) {
            p.LJJIIZ((p) this.l1, this.i2);
            return;
        }
        RecyclerView recyclerView = ((p) this.l1).LIZ;
        int left = ((viewFindViewByPosition.getLeft() + viewFindViewByPosition.getRight()) / 2) - ((recyclerView.getLeft() + recyclerView.getRight()) / 2);
        if (Math.abs(left) < 8) {
            return;
        }
        ((p) this.l1).LIZ.smoothScrollBy(left, 0);
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                run$7(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
