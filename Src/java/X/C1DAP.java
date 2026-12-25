package X;

import android.view.View;
import com.lynx.tasm.behavior.ui.UIGroup;
import java.util.Comparator;

/* renamed from: X.1DAP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DAP implements Comparator<View> {
    @Override // java.util.Comparator
    public final int compare(View view, View view2) {
        View view3 = view2;
        Integer viewZIndex = UIGroup.getViewZIndex(view);
        if (viewZIndex == null) {
            viewZIndex = num;
        }
        Integer viewZIndex2 = UIGroup.getViewZIndex(view3);
        return viewZIndex.intValue() - (viewZIndex2 != null ? viewZIndex2 : 0).intValue();
    }
}
