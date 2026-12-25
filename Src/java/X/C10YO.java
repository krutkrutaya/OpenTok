package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.LinkedList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AwS399S0200000_27_I1;

/* renamed from: X.10YO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10YO {
    public static final C10YO LIZ = new C10YO();

    public static void LIZ(Context context, LinearLayout linearLayout, int i, int i2, int i3, int i4, long j, boolean z, Function0 function0, long j2) {
        RecyclerView recyclerView = new RecyclerView(context);
        00fM.p6(recyclerView, new LinearLayout.LayoutParams(-2, i4));
        recyclerView.setAdapter(new 0aen(i4));
        recyclerView.setLayoutManager(new LinearLayoutManager(context));
        recyclerView.setOverScrollMode(2);
        linearLayout.addView(recyclerView);
        HandlerHook.viewPostDelay(recyclerView, new 0nbY(i, recyclerView, i2, i3, j, z, function0, i4), j2);
    }

    public static final void LIZIZ(05Kr r1, Function0<Unit> function0) {
        if (r1.element) {
            return;
        }
        r1.element = true;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void LIZJ(final int i, final int i2, final int i3, final long j, final long j2, final Context context, final LinearLayout linearLayout, final List list, final List list2, final List list3, final List list4, final Function0 function0, final 05Kr r46, final boolean z) {
        00fM.LJJJJI(linearLayout);
        if (i3 > 0 && list.size() < list2.size()) {
            list.add(ListProtector.get(list2, list.size()));
        }
        int size = list.size();
        boolean z2 = false;
        int i4 = 0;
        while (i4 < size) {
            if (z) {
                C10YO c10yo = LIZ;
                int size2 = list.size();
                c10yo.getClass();
                if ((size2 - i4) % 3 == 0 && i4 != 0 && size2 != i4) {
                    030i r12 = new 030i(context, (AttributeSet) null);
                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, i);
                    layoutParams.gravity = 17;
                    layoutParams.setMarginStart((int) ((-i) * 0.2d));
                    00fM.z6(r12, layoutParams);
                    r12.setText(",");
                    r12.setGravity(81);
                    r12.setIncludeFontPadding(z2);
                    r12.setTextColor(-1);
                    linearLayout.addView(r12);
                }
            }
            long j3 = i4 * 120;
            long j4 = j - j3;
            int iIntValue = i4 < list2.size() ? ((Number) ListProtector.get(list2, i4)).intValue() : 0;
            int iIntValue2 = i4 < list3.size() ? ((Number) ListProtector.get(list3, i4)).intValue() : 1;
            if (i4 == list.size() - 1 && i3 == i2 - 1) {
                C10YO c10yo2 = LIZ;
                int iIntValue3 = i4 < list4.size() ? ((Number) ListProtector.get(list4, i4)).intValue() : 0;
                boolean z3 = i4 == list.size() + (-1) && i3 == i2 + (-1);
                AwS399S0200000_27_I1 awS399S0200000_27_I1 = new AwS399S0200000_27_I1(r46, (05Kr) function0, (Function0<Unit>) 154);
                c10yo2.getClass();
                LIZ(context, linearLayout, iIntValue3, iIntValue, iIntValue2, i, j4, z3, awS399S0200000_27_I1, j3);
            } else {
                C10YO c10yo3 = LIZ;
                int iIntValue4 = i4 < list4.size() ? ((Number) ListProtector.get(list4, i4)).intValue() : 0;
                if (i4 == list.size() - 1 && i3 == i2 - 1) {
                    z2 = true;
                }
                AFwS157S0000000_27_I1 aFwS157S0000000_27_I1 = AFwS157S0000000_27_I1.get$arr$(459);
                c10yo3.getClass();
                LIZ(context, linearLayout, iIntValue4, iIntValue, iIntValue2, i, j4, z2, aFwS157S0000000_27_I1, j3);
            }
            i4++;
            z2 = false;
        }
        if (i3 < i2 - 1) {
            HandlerHook.viewPostDelay(linearLayout, new Runnable() { // from class: X.10YP
                public final void LIZ() {
                    LinearLayout linearLayout2 = linearLayout;
                    List<Integer> list5 = list;
                    List<Integer> list6 = list2;
                    boolean z4 = z;
                    Context context2 = context;
                    int i5 = i;
                    long j5 = j;
                    List<Integer> list7 = list3;
                    int i6 = i2;
                    List<Integer> list8 = list4;
                    long j6 = j2;
                    05Kr r1 = r46;
                    C10YO.LIZJ(i5, i6, i3 + 1, j5, j6, context2, linearLayout2, list5, list6, list7, list8, function0, r1, z4);
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("RollingAnimUtil@775f.runCounter$runPhase$2");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("RollingAnimUtil@775f.runCounter$runPhase$2");
                    }
                    02xm.LIZIZ("RollingAnimUtil@775f.runCounter$runPhase$2");
                }
            }, j2);
        }
    }

    public static List LIZLLL(long j) {
        LinkedList linkedList = new LinkedList();
        if (j == 0) {
            linkedList.add(0);
        } else {
            while (j > 0) {
                long j2 = 10;
                linkedList.addFirst(Integer.valueOf((int) (j % j2)));
                j /= j2;
            }
        }
        return linkedList;
    }
}
