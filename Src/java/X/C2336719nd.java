package X;

import Y.ARunnableS5S0301000_19_I1;
import android.content.Context;
import android.graphics.Rect;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ui.TakoLinearLayoutManager;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS0S0202010_22_I1;
import kotlin.jvm.internal.AwS112S0400000_32_I1;
import kotlin.jvm.internal.AwS126S0201000_32_I1;
import kotlin.jvm.internal.AwS214S0300000_32_I1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS404S0200000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.19nd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2336719nd {
    public static final int LIZ(int i, Rect rect, RecyclerView recyclerView) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView.findViewHolderForAdapterPosition(i);
        if (viewHolderFindViewHolderForAdapterPosition == null) {
            return 0;
        }
        View view = viewHolderFindViewHolderForAdapterPosition.itemView;
        int height = view.getHeight() > 0 ? view.getHeight() : view.getMeasuredHeight();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            height += marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
        }
        if (rect == null) {
            rect = new Rect();
        }
        try {
            recyclerView.getDecoratedBoundsWithMargins(view, rect);
            height = Math.max(height, rect.height());
        } catch (Exception unused) {
        }
        if (height >= 0) {
            return height;
        }
        return 0;
    }

    public static void LIZIZ(RecyclerView recyclerView, Function0 function0, Function1 function1) {
        LifecycleOwner lifecycleOwner = ViewTreeLifecycleOwner.get(recyclerView);
        if (lifecycleOwner != null) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), (CoroutineContext) null, (040F) null, new 0gZm(recyclerView, lifecycleOwner, 200L, function1, function0, 3, 100L, (03z4) null), 3);
        }
    }

    public static final int LIZJ(C19nS c19nS, SparseIntArray sparseIntArray, int i, Function1<? super Integer, Unit> function1) {
        View view;
        RecyclerView recyclerView = c19nS.LIZLLL;
        00I3 adapter = recyclerView.getAdapter();
        int itemCount = (adapter != null ? adapter.getItemCount() : c19nS.LIZIZ) - 1;
        int i2 = 0;
        int i3 = 0;
        for (int i4 = i; i4 < itemCount; i4++) {
            RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView.findViewHolderForAdapterPosition(i4);
            if (!Intrinsics.LJI(viewHolderFindViewHolderForAdapterPosition != null ? viewHolderFindViewHolderForAdapterPosition.itemView : null, c19nS.LIZ)) {
                if (viewHolderFindViewHolderForAdapterPosition != null && (view = viewHolderFindViewHolderForAdapterPosition.itemView) != null && view.getHeight() != 0) {
                    int i5 = sparseIntArray.get(i4);
                    sparseIntArray.put(i4, LIZ(i4, null, recyclerView));
                    i2 += sparseIntArray.get(i4) - i5;
                }
                i3 += sparseIntArray.get(i4);
            }
        }
        try {
            new Pair("start", Integer.valueOf(i));
            new Pair("sparseHeightList", sparseIntArray.toString());
        } catch (Exception unused) {
        }
        if (i2 < 0) {
            function1.invoke(Integer.valueOf(i2));
        }
        return i3;
    }

    public static final void LIZLLL(int i, RecyclerView recyclerView, Function1 function1, boolean z) {
        View viewFindViewByPosition;
        if (recyclerView != null && z) {
            RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
            if (!(layoutManager instanceof LinearLayoutManager) || layoutManager == null || (viewFindViewByPosition = layoutManager.findViewByPosition(i)) == null) {
                return;
            }
            HandlerHook.viewPost(viewFindViewByPosition, new ARunnableS5S0301000_19_I1(i, function1, viewFindViewByPosition, recyclerView, 3));
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static final boolean LJ(C19o9 c19o9, TakoLinearLayoutManager takoLinearLayoutManager, 02LM r17, int i, double d, boolean z, 032S r22, List list, 10tC r24) {
        Integer num;
        10tJ r0;
        10tJ r2;
        Message message;
        Message message2;
        String str;
        new Pair("pos", Integer.valueOf(i));
        1037.LIZ(c19o9.LIZ);
        new Pair("withAnimation", Boolean.valueOf(z));
        Boolean bool = Boolean.FALSE;
        new Pair("shareMessageLocator", bool);
        if (c19o9.LIZ != EnumC2343919px.LOCATE_COMPONENT_TOP_X_DP && r22 != null) {
            C2339219oc.LJII(r22);
        }
        AwS126S0201000_32_I1 awS126S0201000_32_I1 = new AwS126S0201000_32_I1(list, (List<? extends 10tC>) r24, (10tC) i, 0);
        boolean z2 = false;
        z2 = false;
        z2 = false;
        z2 = false;
        z2 = false;
        if (r17 != null) {
            switch (C19p7.LIZ[c19o9.LIZ.ordinal()]) {
                case 1:
                    if (z && r22 != null) {
                        LIZIZ(r22, awS126S0201000_32_I1, new AwS112S0400000_32_I1(r22, takoLinearLayoutManager, r17, c19o9, 12));
                        return false;
                    }
                    break;
                case 2:
                case 3:
                    if (z) {
                        if (c19o9.LJ) {
                            if (r22 != null) {
                                LIZIZ(r22, awS126S0201000_32_I1, new AwS214S0300000_32_I1(takoLinearLayoutManager, r17, c19o9, 23));
                            }
                            return false;
                        }
                        C19oA c19oA = c19o9.LJII;
                        if (c19oA == null || c19o9.LIZ != EnumC2343919px.LOCATE_TOP_COMPLETE_MESSAGE_KEEP_X_DP) {
                            LJFF(takoLinearLayoutManager, i, c19o9.LIZIZ - 20);
                            return true;
                        }
                        if (r22 == null || !C19rB.LIZLLL()) {
                            takoLinearLayoutManager.scrollToPositionWithOffset(i, c19oA.LIZ - c19oA.LIZJ);
                            return true;
                        }
                        C19rB.LIZ(r22, takoLinearLayoutManager, c19oA, awS126S0201000_32_I1);
                        return true;
                    }
                    break;
                case 4:
                    040A.LIZLLL(03SW.LIZIZ(), (CoroutineContext) null, (040F) null, new 10d2(r17, takoLinearLayoutManager, i, (03z4) null), 3);
                    return true;
                case 5:
                    if (z && c19o9.LJ) {
                        040A.LIZLLL(03SW.LIZIZ(), (CoroutineContext) null, (040F) null, new 10d3(r17, takoLinearLayoutManager, i, d, (03z4) null), 3);
                        return true;
                    }
                    break;
                case 6:
                    if (c19o9.LJI || (num = c19o9.LIZJ) == null) {
                        return false;
                    }
                    int iIntValue = num.intValue();
                    if (r22 == null) {
                        return false;
                    }
                    boolean z3 = r24 instanceof 10tJ;
                    if (z3 && (((r0 = (10tJ) r24) != null && (message2 = r0.LLJJIJIIJIL) != null && Intrinsics.LJI(message2.LJIJJLI, bool) && (str = message2.LJIJJ) != null && !c0.LJJJJJ(str)) || (z3 && (r2 = (10tJ) r24) != null && (message = r2.LLJJIJIIJIL) != null && 10uV.LIZ(message)))) {
                        z2 = true;
                    }
                    return C2339219oc.LJ(r22, takoLinearLayoutManager, i, iIntValue, z2);
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    LJFF(takoLinearLayoutManager, i, c19o9.LIZIZ - 20);
                    return true;
                case 8:
                    if (!c19o9.LJ || !z) {
                        return false;
                    }
                    AwS404S0200000_32_I1 awS404S0200000_32_I1 = new AwS404S0200000_32_I1(r22, awS126S0201000_32_I1, 78);
                    if (r22 != null) {
                        LIZIZ(r22, awS404S0200000_32_I1, new AwS373S0200000_32_I1(takoLinearLayoutManager, r17, 113));
                    }
                    return true;
                case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                    takoLinearLayoutManager.scrollToPosition(i);
                    return true;
                case 10:
                    if (d == 0.0d) {
                        takoLinearLayoutManager.scrollToPosition(i);
                        return true;
                    }
                    takoLinearLayoutManager.scrollToPositionWithOffset(i, 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(d))));
                    return true;
                case 11:
                    if (r22 != null) {
                        09MF state = r22.getState();
                        r22.scrollToPosition(state != null ? state.LJIIIIZZ() : 0);
                    }
                    return true;
            }
        }
        return false;
    }

    public static final void LJFF(LinearLayoutManager linearLayoutManager, int i, double d) {
        linearLayoutManager.scrollToPositionWithOffset(i, 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(d))) + linearLayoutManager.getPaddingTop());
    }

    public static void LJI(LinearLayoutManager linearLayoutManager, int i, Context context, double d, int i2) {
        double d2 = d;
        if ((i2 & 4) != 0) {
            d2 = 100.0d;
        }
        try {
            new AwS0S0202010_22_I1(d2, (i2 & 8) != 0 ? 100 : 0, i, context, linearLayoutManager, 0).invoke();
        } catch (Exception unused) {
        }
    }

    public static void LJII(LinearLayoutManager linearLayoutManager, int i, Context context, double d, int i2) {
        double d2 = d;
        if ((i2 & 4) != 0) {
            d2 = 80.0d;
        }
        try {
            new AwS0S0202010_22_I1(d2, (i2 & 8) != 0 ? 100 : 0, i, context, linearLayoutManager, 1).invoke();
        } catch (Exception unused) {
        }
    }
}
