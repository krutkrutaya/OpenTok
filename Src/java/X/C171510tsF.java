package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.model.UCPCartSelectedOption;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0tsF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C171510tsF implements InterfaceC171520tsG {
    @Override // X.InterfaceC171520tsG
    public final String LIZ(0zxt r12) {
        List list = r12.LJIIZILJ;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = ((UCPCartSelectedOption) it.next()).value;
            if (str != null && (!c0.LJJJJJ(str))) {
                arrayList.add(str);
            }
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        if (!c0.LJJJJJ(strLJJLIIIJLJLI)) {
            return strLJJLIIIJLJLI;
        }
        return null;
    }
}
