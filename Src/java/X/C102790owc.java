package X;

import Y.ARunnableS27S0300000_22_I1;
import Y.ARunnableS3S0500000_22_I1;
import android.graphics.RectF;
import android.widget.FrameLayout;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import iao.l;
import java.util.Iterator;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import l9o.k8;
import l9o.o1;
import l9o.t5;

/* renamed from: X.0owc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C102790owc implements 18ch {
    public final /* synthetic */ k8 LIZ;

    public C102790owc(k8 k8Var) {
        this.LIZ = k8Var;
    }

    public static final void LJIIJJI(boolean z, k8 k8Var, String str, C0pEK c0pEK, EnumC94370oj2 enumC94370oj2, Integer num, Integer num2, Integer num3, Integer num4) {
        if (!z) {
            k8Var.LJIILIIL().LJFF().LJJIJL();
            return;
        }
        C94400oj5 c94400oj5LJFF = k8Var.LJIILIIL().LJFF();
        BaseStickerModel baseStickerModelLJJIIZ = c0pEK.LJJIIZ();
        c94400oj5LJFF.getClass();
        RectF stickerBoundingRect = baseStickerModelLJJIIZ.getStickerBoundingRect();
        TuxTextView tuxTextView = c94400oj5LJFF.LLJJIJIIJIL;
        tuxTextView.setText(str);
        tuxTextView.setTuxFont(num != null ? num.intValue() : 82);
        tuxTextView.setTextColorRes(num2 != null ? num2.intValue() : 2131099781);
        tuxTextView.setMaxWidth(c94400oj5LJFF.LL.getWidth() - (05Bb.LIZJ(04BV.LIZIZ(8)) * 2));
        tuxTextView.setMaxLines(10);
        if (c94400oj5LJFF.LLJJIJIIJIL.getParent() == null) {
            int iWidth = (int) stickerBoundingRect.width();
            if (num4 != null && num4.intValue() > iWidth) {
                iWidth = num4.intValue();
            }
            00fM.U6(c94400oj5LJFF.LLJJIJIIJIL, new FrameLayout.LayoutParams(iWidth - 16, -2));
            c94400oj5LJFF.LL.addView(c94400oj5LJFF.LLJJIJIIJIL);
        }
        HandlerHook.viewPost(c94400oj5LJFF.LLJJIJIIJIL, new ARunnableS3S0500000_22_I1(c94400oj5LJFF, enumC94370oj2, stickerBoundingRect, num4, num3, 2));
    }

    public final o1 LIZ() {
        return this.LIZ.LJIILIIL().LIZ();
    }

    public final t5 LIZIZ() {
        return (t5) this.LIZ.LJIILIIL().LJIIZILJ.getValue();
    }

    public final void LIZJ(int i, int i2) {
        Object next;
        Object next2;
        C0pD1 c0pD1;
        01dS<BaseStickerModel> r1;
        C0pD1 c0pD12;
        01dS<BaseStickerModel> r12;
        C100560ot1 c100560ot1 = (C100560ot1) this.LIZ.LJIILIIL().LJJII.getValue();
        c100560ot1.LLJJIJIL = Integer.valueOf(i);
        c100560ot1.LLJJJ = Integer.valueOf(i2);
        Iterator<T> it = c100560ot1.LLJJIJI.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (((C0pEK) next).getStickerId() == i2) {
                    break;
                }
            }
        }
        C0pEK c0pEK = (C0pEK) next;
        Iterator<T> it2 = c100560ot1.LLJJIJI.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            } else {
                next2 = it2.next();
                if (((C0pEK) next2).getStickerId() == i) {
                    break;
                }
            }
        }
        C0pEK c0pEK2 = (C0pEK) next2;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C94950ojy(c0pEK, c100560ot1, null), 3);
        if ((c0pEK instanceof C0pD1) && (c0pD12 = (C0pD1) c0pEK) != null && (r12 = c0pD12.LJJIJIIJI()) != null) {
            LiveState.LJIIJ(r12.LIZ(new 02zt() { // from class: X.0owd
                public final Object get(Object obj) {
                    return Integer.valueOf(((BaseStickerModel) obj).getHeight());
                }
            }), c100560ot1.LLJJIJIIJIL, new AwS543S0100000_22_I1(c100560ot1, 937));
        }
        if (!(c0pEK2 instanceof C0pD1) || (c0pD1 = (C0pD1) c0pEK2) == null || (r1 = c0pD1.LJJIJIIJI()) == null) {
            return;
        }
        LiveState.LJIIJ(r1.LIZ(new 02zt() { // from class: X.0owe
            public final Object get(Object obj) {
                return Integer.valueOf(((BaseStickerModel) obj).getHeight());
            }
        }), c100560ot1.LLJJIJIIJIL, new AwS543S0100000_22_I1(c100560ot1, 940));
    }

    public final C97140onV LIZLLL() {
        return (C97140onV) this.LIZ.LJIIZILJ.getValue();
    }

    public final C86570oRo LJ() {
        return (C86570oRo) ((00QU) this.LIZ.LJIILIIL().LIZJ().LIZLLL()).LIZ;
    }

    public final 1T3h LJFF() {
        return this.LIZ.LJIILIIL().LIZLLL();
    }

    public final t5 LJI() {
        return (t5) this.LIZ.LJIILIIL().LJIIZILJ.getValue();
    }

    public final l LJII() {
        return this.LIZ.LJIILIIL().LJ();
    }

    public final 1SHL LJIIIIZZ() {
        return (1SHL) this.LIZ.LJIILIIL().LJJIFFI.getValue();
    }

    public final boolean LJIIIZ() {
        this.LIZ.LLIILII(true);
        this.LIZ.LJIILIIL().LJI().LJJJ(false);
        this.LIZ.LJIILIIL().LJFF().LJJIJL();
        return this.LIZ.LJIILIIL().LIZIZ().LJJIZ();
    }

    public final void LJIIJ(boolean z, String str, int i, EnumC94370oj2 enumC94370oj2, Integer num, Integer num2, Integer num3, Integer num4) {
        C0pEK c0pEKLIZ = C94870ojq.LIZ(i, this.LIZ.LJIIL);
        if (c0pEKLIZ == null) {
            return;
        }
        if (c0pEKLIZ.LJJIIZ().getWidth() != 0) {
            LJIIJJI(z, this.LIZ, str, c0pEKLIZ, enumC94370oj2, num, num2, num3, num4);
        } else {
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C94880ojr(c0pEKLIZ, z, this.LIZ, str, enumC94370oj2, num, num2, num3, num4, null), 3);
        }
    }

    public final C108560pEd LJIIL() {
        return (C108560pEd) this.LIZ.LJIILIIL().LJI().LLJLIL.getValue();
    }

    public final void LJIILIIL(int i, EnumC94370oj2 enumC94370oj2) {
        C0pEK c0pEKLIZ = C94870ojq.LIZ(i, this.LIZ.LJIIL);
        if (c0pEKLIZ == null) {
            return;
        }
        C94400oj5 c94400oj5LJFF = this.LIZ.LJIILIIL().LJFF();
        HandlerHook.viewPost(c94400oj5LJFF.LLJJIJIIJIL, new ARunnableS27S0300000_22_I1(c94400oj5LJFF, c0pEKLIZ.LJJIIZ(), enumC94370oj2, 20));
    }
}
