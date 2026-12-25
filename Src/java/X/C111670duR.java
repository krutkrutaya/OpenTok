package X;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;

/* renamed from: X.0duR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C111670duR {
    public static final List LIZ(View view, AFwS193S0000000_18_I1 aFwS193S0000000_18_I1) {
        ArrayList arrayList = new ArrayList();
        if (view == null) {
            return arrayList;
        }
        if (((Boolean) aFwS193S0000000_18_I1.invoke(view)).booleanValue()) {
            arrayList.add(view);
        }
        if (view instanceof ViewGroup) {
            01vE it2 = new 01vC((ViewGroup) view).iterator();
            while (true) {
                01vE r1 = it2;
                if (!r1.hasNext()) {
                    break;
                }
                List listLIZ = LIZ((View) r1.next(), aFwS193S0000000_18_I1);
                if (!listLIZ.isEmpty()) {
                    arrayList.addAll(listLIZ);
                }
            }
        }
        return arrayList;
    }
}
