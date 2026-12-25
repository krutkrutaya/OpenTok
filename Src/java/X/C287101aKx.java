package X;

import android.view.View;
import com.bytedance.mt.protector.impl.PatternProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1aKx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C287101aKx {
    public final List<C287091aKw> LIZ = new ArrayList();

    static {
        PatternProtector.compile("^[a-zA-Z0-9 ]+$");
    }

    public final C287091aKw LIZ(View view) {
        Iterator it = ((ArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            C287091aKw c287091aKw = (C287091aKw) it.next();
            if (c287091aKw.LIZ.get() == view) {
                return c287091aKw;
            }
        }
        return null;
    }
}
