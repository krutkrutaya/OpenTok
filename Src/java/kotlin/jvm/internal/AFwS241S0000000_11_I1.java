package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.084X;
import X.0UgK;
import X.0Xlc;
import X.C0LuM;
import X.C21820Mr8;
import X.C21870MrD;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.feed.assem.unreadshare.ShareUnreadVideoQuickDMAssem;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class AFwS241S0000000_11_I1 extends 02zD implements Function2 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(9);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS241S0000000_11_I1(int i) {
        super(2);
        this.$t = i;
    }

    public static AFwS241S0000000_11_I1 get$arr$(int i) {
        AFwS241S0000000_11_I1 aFwS241S0000000_11_I1 = (AFwS241S0000000_11_I1) arr$.get(i);
        if (aFwS241S0000000_11_I1 != null) {
            return aFwS241S0000000_11_I1;
        }
        arr$.compareAndSet(i, null, new AFwS241S0000000_11_I1(i));
        return (AFwS241S0000000_11_I1) arr$.get(i);
    }

    public static final Object invoke$0(AFwS241S0000000_11_I1 aFwS241S0000000_11_I1, Object obj, Object obj2) {
        return Boolean.TRUE;
    }

    public static final Object invoke$1(AFwS241S0000000_11_I1 aFwS241S0000000_11_I1, Object obj, Object obj2) {
        C0LuM.LJIIIIZZ((UIAssem) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AFwS241S0000000_11_I1 aFwS241S0000000_11_I1, Object obj, Object obj2) {
        return C21870MrD.LIZ((C21870MrD) obj, C21820Mr8.LJIIIIZZ);
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AFwS241S0000000_11_I1 aFwS241S0000000_11_I1, Object obj, Object obj2) {
        View view = (View) obj2;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        }
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
        layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(34));
        layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(34));
        layoutParams2.gravity = 17;
        layoutParams2.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(4)));
        00fM.U5(view, layoutParams2);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$4(AFwS241S0000000_11_I1 aFwS241S0000000_11_I1, Object obj, Object obj2) {
        View view = (View) obj2;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        }
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
        layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(34));
        layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(34));
        layoutParams2.gravity = 17;
        00fM.U5(view, layoutParams2);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$5(AFwS241S0000000_11_I1 aFwS241S0000000_11_I1, Object obj, Object obj2) {
        View view = (View) obj2;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        }
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
        layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(6));
        layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(6));
        layoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(6));
        layoutParams2.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(10)));
        layoutParams2.gravity = 8388661;
        00fM.U5(view, layoutParams2);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AFwS241S0000000_11_I1 aFwS241S0000000_11_I1, Object obj, Object obj2) {
        ShareUnreadVideoQuickDMAssem shareUnreadVideoQuickDMAssem = (ShareUnreadVideoQuickDMAssem) obj;
        084X r3 = (084X) obj2;
        if ((r3 != null ? r3.LIZ() : null) == 0UgK.REPLY_BOX) {
            shareUnreadVideoQuickDMAssem.Ft();
            shareUnreadVideoQuickDMAssem.Mt(0Xlc.CLICK_INPUT_BOX);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AFwS241S0000000_11_I1 aFwS241S0000000_11_I1, Object obj, Object obj2) {
        ShareUnreadVideoQuickDMAssem shareUnreadVideoQuickDMAssem = (ShareUnreadVideoQuickDMAssem) obj;
        084X r3 = (084X) obj2;
        if ((r3 != null ? r3.LIZ() : null) == 0UgK.EMOJI) {
            shareUnreadVideoQuickDMAssem.Ft();
            shareUnreadVideoQuickDMAssem.Mt(0Xlc.CLICK_OUTER_EMOJI);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AFwS241S0000000_11_I1 aFwS241S0000000_11_I1, Object obj, Object obj2) {
        05Ch.LJIIIZ((View) obj2, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), false, 20);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            default:
                return null;
        }
    }
}
