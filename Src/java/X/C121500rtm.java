package X;

import android.content.Context;
import com.bytedance.android.live.design.view.sheet.action.LiveActionSheetDialog;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0rtm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class C121500rtm extends C121520rto<C121500rtm> {
    public final List<C121510rtn> LIZJ;
    public C120750rsZ LIZLLL;

    public C121500rtm(final Context context) {
        new 17k9<C121520rto<T>>(context) { // from class: X.0rto
        };
        this.LIZJ = new ArrayList();
    }

    public final LiveActionSheetDialog LIZ() {
        return new LiveActionSheetDialog(((0hBs) this).LIZ, this);
    }

    public final void LIZIZ(List list) {
        C121490rtl c121490rtl = new C121490rtl();
        if (list != null && !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                c121490rtl.LIZ((C120730rsX) it.next());
            }
        }
        C121510rtn c121510rtn = new C121510rtn(c121490rtl);
        List<C120730rsX> list2 = c121510rtn.LIZIZ;
        if (list2 == null || list2.isEmpty()) {
            return;
        }
        ((ArrayList) this.LIZJ).add(c121510rtn);
    }
}
