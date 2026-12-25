package X;

import android.view.View;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.10Tq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2473310Tq extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TextView LL;
    public final /* synthetic */ List<String> LLJJIJI;
    public final /* synthetic */ 03KK LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ 1Jyn LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2473310Tq(TextView textView, List<String> list, 03KK r4, View view, 1Jyn r6) {
        super(0);
        this.LL = textView;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = view;
        this.LLJJJ = r6;
    }

    public final Object invoke() {
        this.LL.setAutoSizeTextTypeWithDefaults(0);
        this.LL.setText((CharSequence) 03SI.LJJLIIIJ(this.LLJJIJIIJIL.element, this.LLJJIJI));
        float fLIZ = C2473210Tp.LIZ(this.LL, 12, 10, this.LLJJIJIL.getMeasuredWidth(), 0);
        if (fLIZ <= 0.0f) {
            fLIZ = this.LL.getTextSize();
        }
        List list = this.LLJJJ.LLJLILLLLZIIL;
        List<String> list2 = this.LLJJIJI;
        Iterator it = ((ArrayList) list).iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            TextView textView = (TextView) next;
            textView.setAutoSizeTextTypeWithDefaults(0);
            textView.setText((CharSequence) 03SI.LJJLIIIJ(i, list2));
            textView.setTextSize(0, fLIZ);
            textView.invalidate();
            i = i2;
        }
        return Unit.LIZ;
    }
}
