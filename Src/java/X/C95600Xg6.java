package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0Xg6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C95600Xg6<T> implements 03C7 {
    public final /* synthetic */ 06jg LL;

    public C95600Xg6(06jg r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        02LM activity;
        02xm.LIZ("SocialRecFriendsDialogHelper@6ca4.uploadDataAndRecPopup$1");
        06jg r4 = this.LL;
        r4.getClass();
        ArrayList arrayList = new ArrayList();
        for (T t : (List) obj) {
            if (((Number) t).intValue() != 0) {
                arrayList.add(t);
            }
        }
        if (!arrayList.isEmpty() && (activity = r4.LIZ.getActivity()) != null && !activity.isFinishing()) {
            r4.LJFF(activity, (String) r4.LIZIZ.invoke(), "authorize_pop_up", arrayList);
        }
        02xm.LIZIZ("SocialRecFriendsDialogHelper@6ca4.uploadDataAndRecPopup$1");
    }
}
