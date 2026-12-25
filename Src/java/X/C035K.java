package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.035K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C035K extends FrameLayout implements C035J<0x4R> {
    public final Map<0x4R, View> LL;
    public final Map<0x4R, Function1<ViewGroup, View>> LLJJIJI;
    public 0x4R LLJJIJIIJIL;

    public C035K() {
        throw null;
    }

    public C035K(Context context, Map map, 0x4R r4) {
        super(context, null);
        this.LL = new LinkedHashMap();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.LLJJIJI = linkedHashMap;
        linkedHashMap.putAll(map);
        this.LLJJIJIIJIL = r4;
    }

    public final void LIZ(0x4R r2, Function1<? super ViewGroup, ? extends View> function1) {
        this.LLJJIJI.put(r2, function1);
    }

    @Override // X.C035J
    /* renamed from: getState, reason: merged with bridge method [inline-methods] */
    public 0x4R mo15getState() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C035J
    public void setState(0x4R r4) {
        View view = (View) ((LinkedHashMap) this.LL).get(this.LLJJIJIIJIL);
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        this.LLJJIJIIJIL = r4;
        Function1 function1 = (Function1) ((LinkedHashMap) this.LLJJIJI).get(r4);
        if (function1 != null) {
            if (!this.LL.containsKey(this.LLJJIJIIJIL)) {
                View view2 = (View) function1.invoke(this);
                00fM.U5(view2, new FrameLayout.LayoutParams(-1, -1));
                addView(view2);
                this.LL.put(this.LLJJIJIIJIL, view2);
            }
            View view3 = (View) ((LinkedHashMap) this.LL).get(this.LLJJIJIIJIL);
            if (view3 != null) {
                00fM.LJLLILLLL(0, view3);
            }
        }
    }
}
