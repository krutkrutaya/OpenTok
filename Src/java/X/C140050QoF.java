package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0QoF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C140050QoF extends 02zD implements Function2<ViewGroup, Rect, Boolean> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ int LLJJIJI = 6;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140050QoF(View view) {
        super(2);
        this.LL = view;
    }

    public final Object invoke(Object obj, Object obj2) {
        ViewGroup viewGroup = (ViewGroup) obj;
        Rect rect = (Rect) obj2;
        View view = this.LL;
        Rect rect2 = 0b8n.LIZ;
        if (!0b8n.LJI(rect2, view, viewGroup)) {
            return Boolean.FALSE;
        }
        int iLIZ = 0Jru.LIZ(viewGroup, Integer.valueOf(this.LLJJIJI));
        return Boolean.valueOf(0b8n.LJFF(rect, rect2.left - iLIZ, rect2.top - iLIZ, rect2.right + iLIZ, rect2.bottom + iLIZ, viewGroup));
    }
}
