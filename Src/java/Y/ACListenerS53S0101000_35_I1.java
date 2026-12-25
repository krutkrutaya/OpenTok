package Y;

import X.03KK;
import X.03SI;
import X.04BV;
import X.05Bb;
import X.0A3Q;
import X.AbstractC283231He1;
import X.C280951HaL;
import X.C287441Hko;
import X.C321361IyQ;
import X.C321631Iyr;
import X.C353901ah;
import X.C753602y4;
import X.InterfaceC283261He4;
import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.ui.adapter.newemoji.NewEmojiCategory;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class ACListenerS53S0101000_35_I1 implements View.OnClickListener {
    public final int $t;
    public int i1;
    public Object l0;

    public ACListenerS53S0101000_35_I1(Object obj, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i1 = i;
    }

    public static final void onClick$0(ACListenerS53S0101000_35_I1 aCListenerS53S0101000_35_I1, View view) {
        C321361IyQ c321361IyQ = (C321361IyQ) aCListenerS53S0101000_35_I1.l0;
        int i = aCListenerS53S0101000_35_I1.i1;
        c321361IyQ.getClass();
        view.performHapticFeedback(3);
        int i2 = i == 0 ? 0 : c321361IyQ.LJ + i;
        Integer num = (Integer) 03SI.LJJLIIIJ(i2, c321361IyQ.LIZLLL.LLJJIJIL);
        if (num != null) {
            int iIntValue = num.intValue();
            c321361IyQ.LIZ(i);
            c321361IyQ.LJI = true;
            final Context context = c321361IyQ.LIZJ.getContext();
            C353901ah c353901ah = new C353901ah(context) { // from class: X.1Iyk
                @Override // X.C353901ah
                public final int LJIILL() {
                    return -1;
                }
            };
            c353901ah.LIZ = iIntValue;
            RecyclerView.LayoutManager layoutManager = c321361IyQ.LIZJ.getLayoutManager();
            if (layoutManager != null) {
                layoutManager.startSmoothScroll(c353901ah);
                return;
            }
            return;
        }
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("tab ");
            sbLIZ.append(i);
            sbLIZ.append(" ignored: no section ");
            sbLIZ.append(i2);
            sbLIZ.append(" of ");
            sbLIZ.append(c321361IyQ.LIZLLL.LLJJIJIL.size());
            iMALogApiLIZ.LIZ(5, "ReactionMorePanelCategoryTabs", C753602y4.LIZIZ(sbLIZ));
        }
    }

    public static final void onClick$1(ACListenerS53S0101000_35_I1 aCListenerS53S0101000_35_I1, View view) {
        AwS556S0100000_35_I1 awS556S0100000_35_I1 = ((C287441Hko) aCListenerS53S0101000_35_I1.l0).LLJJIJIL;
        if (awS556S0100000_35_I1 != null) {
            awS556S0100000_35_I1.invoke(Integer.valueOf(aCListenerS53S0101000_35_I1.i1));
        }
    }

    public static final void onClick$2(ACListenerS53S0101000_35_I1 aCListenerS53S0101000_35_I1, View view) {
        AwS564S0100000_43_I1 awS564S0100000_43_I1 = ((C287441Hko) aCListenerS53S0101000_35_I1.l0).LLJJJ;
        if (awS564S0100000_43_I1 != null) {
            awS564S0100000_43_I1.invoke(Integer.valueOf(aCListenerS53S0101000_35_I1.i1));
        }
    }

    public static final void onClick$3(ACListenerS53S0101000_35_I1 aCListenerS53S0101000_35_I1, View view) {
        int iLIZJ;
        int iLJIIIZ = ((C321631Iyr) aCListenerS53S0101000_35_I1.l0).LJIIIZ(aCListenerS53S0101000_35_I1.i1);
        C321631Iyr c321631Iyr = (C321631Iyr) aCListenerS53S0101000_35_I1.l0;
        c321631Iyr.LLJLLIL = true;
        c321631Iyr.LJIIZILJ(aCListenerS53S0101000_35_I1.i1);
        C321631Iyr c321631Iyr2 = (C321631Iyr) aCListenerS53S0101000_35_I1.l0;
        RecyclerView.LayoutManager layoutManager = c321631Iyr2.LLJJIJIIJIL.getLayoutManager();
        LinearLayoutManager linearLayoutManager = layoutManager instanceof GridLayoutManager ? (LinearLayoutManager) layoutManager : null;
        if (linearLayoutManager == null) {
            c321631Iyr2.LLJLLIL = false;
            return;
        }
        if (03SI.LJJLIIIJ(iLJIIIZ, c321631Iyr2.LLJJL) == null) {
            c321631Iyr2.LLJLLIL = false;
            return;
        }
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        View viewFindViewByPosition = linearLayoutManager.findViewByPosition(iFindFirstVisibleItemPosition);
        if (iFindFirstVisibleItemPosition == -1 || viewFindViewByPosition == null) {
            c321631Iyr2.LLJLLIL = false;
            return;
        }
        List<Integer> list = c321631Iyr2.LLJJL;
        ListIterator<Integer> listIterator = list.listIterator(list.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                break;
            }
            if (listIterator.previous().intValue() <= iFindFirstVisibleItemPosition) {
                int iNextIndex = listIterator.nextIndex();
                if (iNextIndex >= 0) {
                    int iIntValue = iFindFirstVisibleItemPosition - ((Number) ListProtector.get(c321631Iyr2.LLJJL, iNextIndex)).intValue();
                    if (iIntValue <= 0) {
                        iLIZJ = c321631Iyr2.LJIIJJI(iNextIndex);
                    } else {
                        int i = iIntValue - 1;
                        int i2 = c321631Iyr2.LLJLIL;
                        if (i2 < 1) {
                            i2 = 1;
                        }
                        iLIZJ = ((i / i2) * 05Bb.LIZJ(04BV.LIZIZ(54))) + c321631Iyr2.LJIIJJI(iNextIndex) + c321631Iyr2.LIZLLL(c321631Iyr2.LJIIJ(iNextIndex), ((NewEmojiCategory) ListProtector.get(c321631Iyr2.LLJJJJLIIL, iNextIndex)).name);
                    }
                }
            }
        }
        iLIZJ = 0;
        int iLJIIJJI = c321631Iyr2.LJIIJJI(iLJIIIZ) - (iLIZJ - linearLayoutManager.getDecoratedTop(viewFindViewByPosition));
        if (iLJIIJJI == 0) {
            c321631Iyr2.LLJLLIL = false;
            return;
        }
        ValueAnimator valueAnimator = c321631Iyr2.LLLF;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        c321631Iyr2.LLJLLIL = true;
        03KK r3 = new 03KK();
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, iLJIIJJI);
        valueAnimatorOfInt.setDuration(300L);
        valueAnimatorOfInt.setInterpolator(new AccelerateDecelerateInterpolator());
        valueAnimatorOfInt.addUpdateListener(new AUListenerS213S0200000_35_I1(c321631Iyr2, r3, 2));
        valueAnimatorOfInt.addListener(new ALAdapterS17S0100000_35_I1(c321631Iyr2, 12));
        valueAnimatorOfInt.start();
        c321631Iyr2.LLLF = valueAnimatorOfInt;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onClick$4(Y.ACListenerS53S0101000_35_I1 r7, android.view.View r8) {
        /*
            java.lang.Object r0 = r7.l0
            com.ss.android.ugc.aweme.ui.adapter.powercells.CustomEmojiPageCell r0 = (com.ss.android.ugc.aweme.ui.adapter.powercells.CustomEmojiPageCell) r0
            int r1 = r7.i1
            boolean r0 = r0.G6()
            r4 = 0
            if (r0 == 0) goto L10
            if (r1 != 0) goto L95
            r1 = 0
        L10:
            java.lang.Object r0 = r7.l0
            com.ss.android.ugc.aweme.ui.adapter.powercells.CustomEmojiPageCell r0 = (com.ss.android.ugc.aweme.ui.adapter.powercells.CustomEmojiPageCell) r0
            java.util.List<java.lang.Integer> r0 = r0.LLLII
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r1, r0)
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto L7c
            int r6 = r0.intValue()
            java.lang.Object r2 = r7.l0
            com.ss.android.ugc.aweme.ui.adapter.powercells.CustomEmojiPageCell r2 = (com.ss.android.ugc.aweme.ui.adapter.powercells.CustomEmojiPageCell) r2
            r1 = 1
            r2.LLLIL = r1
            int r0 = r7.i1
            r2.s7(r0, r1)
            java.lang.Object r5 = r7.l0
            com.ss.android.ugc.aweme.ui.adapter.powercells.CustomEmojiPageCell r5 = (com.ss.android.ugc.aweme.ui.adapter.powercells.CustomEmojiPageCell) r5
            X.032S r0 = r5.getPowerList()
            androidx.recyclerview.widget.RecyclerView$LayoutManager r3 = r0.getLayoutManager()
            boolean r0 = r3 instanceof androidx.recyclerview.widget.GridLayoutManager
            if (r0 == 0) goto L7d
            androidx.recyclerview.widget.LinearLayoutManager r3 = (androidx.recyclerview.widget.LinearLayoutManager) r3
            if (r3 == 0) goto L7d
            int r2 = r3.findFirstVisibleItemPosition()
            android.view.View r1 = r3.findViewByPosition(r2)
            r0 = -1
            if (r2 == r0) goto L7d
            if (r1 == 0) goto L7d
            int r2 = r5.P6(r2)
            int r0 = r3.getDecoratedTop(r1)
            int r2 = r2 - r0
            int r1 = r5.P6(r6)
            int r1 = r1 - r2
            if (r1 == 0) goto L66
            X.032S r0 = r5.getPowerList()
            r0.scrollBy(r4, r1)
        L66:
            java.lang.Object r0 = r7.l0
            com.ss.android.ugc.aweme.ui.adapter.powercells.CustomEmojiPageCell r0 = (com.ss.android.ugc.aweme.ui.adapter.powercells.CustomEmojiPageCell) r0
            X.032S r3 = r0.getPowerList()
            Y.ARunnableS84S0100000_35_I1 r2 = new Y.ARunnableS84S0100000_35_I1
            java.lang.Object r1 = r7.l0
            com.ss.android.ugc.aweme.ui.adapter.powercells.CustomEmojiPageCell r1 = (com.ss.android.ugc.aweme.ui.adapter.powercells.CustomEmojiPageCell) r1
            r0 = 79
            r2.<init>(r1, r0)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r3, r2)
        L7c:
            return
        L7d:
            java.lang.Object r0 = r7.l0
            com.ss.android.ugc.aweme.ui.adapter.powercells.CustomEmojiPageCell r0 = (com.ss.android.ugc.aweme.ui.adapter.powercells.CustomEmojiPageCell) r0
            X.032S r0 = r0.getPowerList()
            androidx.recyclerview.widget.RecyclerView$LayoutManager r1 = r0.getLayoutManager()
            boolean r0 = r1 instanceof androidx.recyclerview.widget.GridLayoutManager
            if (r0 == 0) goto L66
            androidx.recyclerview.widget.LinearLayoutManager r1 = (androidx.recyclerview.widget.LinearLayoutManager) r1
            if (r1 == 0) goto L66
            r1.scrollToPositionWithOffset(r6, r4)
            goto L66
        L95:
            int r1 = r1 + 1
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS53S0101000_35_I1.onClick$4(Y.ACListenerS53S0101000_35_I1, android.view.View):void");
    }

    public static final void onClick$5(ACListenerS53S0101000_35_I1 aCListenerS53S0101000_35_I1, View view) {
        InterfaceC283261He4 interfaceC283261He4 = ((AbstractC283231He1) aCListenerS53S0101000_35_I1.l0).LL;
        if (interfaceC283261He4 != null) {
            interfaceC283261He4.LIZ(aCListenerS53S0101000_35_I1.i1);
        }
    }

    public static final void onClick$6(ACListenerS53S0101000_35_I1 aCListenerS53S0101000_35_I1, View view) {
        ((C280951HaL) aCListenerS53S0101000_35_I1.l0).LJIILJJIL(aCListenerS53S0101000_35_I1.i1);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case 4:
                onClick$4(this, view);
                break;
            case 5:
                onClick$5(this, view);
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                onClick$6(this, view);
                break;
        }
    }
}
