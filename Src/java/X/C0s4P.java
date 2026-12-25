package X;

import Y.ARunnableS29S0300000_24_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.PopupWindow;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;
import kotlin.jvm.internal.AwS27S0401000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

/* renamed from: X.0s4P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0s4P {
    public static final C0sGS LIZ() {
        return (C0sGS) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_PREVIEW_LIVE_DATA_HOLDER");
    }

    public static final void LIZIZ(View view, int i, final int i2, Function2<? super Integer, ? super Integer, Unit> function2, final String str) {
        Context context = view.getContext();
        if (context == null) {
            return;
        }
        View viewWe = 00fM.we(2131569150, 00fM.gf(context), (ViewGroup) null);
        RecyclerView recyclerViewFindViewById = viewWe.findViewById(2131387226);
        C127410s7x.LIZ.getClass();
        List listLLIIL = 03SI.LLIIL(C127410s7x.LJII(i));
        PopupWindow popupWindow = new PopupWindow(viewWe, -2, -2, true);
        popupWindow.setBackgroundDrawable(context.getDrawable(2130976138));
        popupWindow.setElevation((int) 050n.LIZIZ(2.0f));
        final 05Kr r13 = new 05Kr();
        0gac r5 = new 0gac((String) null, listLLIIL, i2, AFwS189S0000000_16_I1.get$arr$(70), AFwS189S0000000_16_I1.get$arr$(71), new AwS27S0401000_24_I1(r13, (05Kr) view, (View) popupWindow, (PopupWindow) function2, (Function2<? super Integer, ? super Integer, Unit>) i, 0), new AwS514S0100000_24_I1(popupWindow, 590));
        popupWindow.setOnDismissListener(new PopupWindow.OnDismissListener() { // from class: X.0s4Q
            @Override // android.widget.PopupWindow.OnDismissListener
            public final void onDismiss() {
                if (r13.element) {
                    return;
                }
                int i3 = i2;
                C0s2P.LIZIZ(i3, i3, "click", "cancel", str);
            }
        });
        recyclerViewFindViewById.setAdapter(r5);
        recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(context));
        int iIndexOf = listLLIIL.indexOf(Integer.valueOf(i2));
        if (iIndexOf != -1) {
            recyclerViewFindViewById.scrollToPosition(iIndexOf);
        }
        HandlerHook.viewPost(view, new ARunnableS29S0300000_24_I1(view, viewWe, popupWindow, 6));
        C0s2P.LIZIZ(i2, i2, "drop_down", "", str);
    }
}
