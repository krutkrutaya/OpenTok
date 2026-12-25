package X;

import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ZRV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZRV extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C0O2O LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ Map<Integer, Integer> LLJJIJIIJIL;
    public final /* synthetic */ List<Integer> LLJJIJIL;
    public final /* synthetic */ TuxTextView LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ZRV(C0O2O c0o2o, View view, Map<Integer, Integer> map, List<Integer> list, TuxTextView tuxTextView) {
        super(0);
        this.LL = c0o2o;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = list;
        this.LLJJJ = tuxTextView;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        if (C0O32.LIZ()) {
            C0O2O c0o2o = this.LL;
            View view = this.LLJJIJI;
            Map<Integer, Integer> map = this.LLJJIJIIJIL;
            c0o2o.getClass();
            C0O2O.LIZIZ(view, map);
        } else {
            this.LLJJIJIIJIL.clear();
            C0O2O c0o2o2 = this.LL;
            View view2 = this.LLJJIJI;
            List<Integer> list = this.LLJJIJIL;
            Map<Integer, Integer> map2 = this.LLJJIJIIJIL;
            c0o2o2.getClass();
            C0O2O.LIZ(view2, list, map2);
        }
        TuxTextView tuxTextView = this.LLJJJ;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 0);
        }
        return Unit.LIZ;
    }
}
