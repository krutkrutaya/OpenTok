package X;

import androidx.lifecycle.Observer;
import com.bytedance.tiktok.homepage.mainpagefragment.dialog.FissionPopupWindowHelp;

/* renamed from: X.0Cj5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C103750Cj5<T> implements Observer {
    public final /* synthetic */ FissionPopupWindowHelp LL;

    public C103750Cj5(FissionPopupWindowHelp fissionPopupWindowHelp) {
        this.LL = fissionPopupWindowHelp;
    }

    @Override // androidx.lifecycle.Observer
    public final void onChanged(Object obj) {
        Boolean bool = (Boolean) obj;
        if (bool == null || !bool.booleanValue()) {
            return;
        }
        this.LL.LIZ();
    }
}
