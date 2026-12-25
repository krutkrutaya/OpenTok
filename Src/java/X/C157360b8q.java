package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0b8q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C157360b8q extends 02zD implements Function2<ViewGroup, Rect, Boolean> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157360b8q(View view, boolean z, boolean z2) {
        super(2);
        this.LL = view;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ViewGroup viewGroup = (ViewGroup) obj;
        Rect rect = (Rect) obj2;
        View view = this.LL;
        Rect rect2 = C157330b8n.LIZ;
        if (!C157330b8n.LJI(rect2, view, viewGroup)) {
            return Boolean.FALSE;
        }
        int iLIZ = C124280Jru.LIZ(viewGroup, Integer.valueOf(this.LLJJIJI ? 6 : 4));
        int iLIZ2 = C124280Jru.LIZ(viewGroup, Integer.valueOf(this.LLJJIJIIJIL ? 6 : 4));
        int iLIZ3 = C124280Jru.LIZ(viewGroup, 8);
        return Boolean.valueOf(C157330b8n.LJFF(rect, rect2.left - iLIZ3, rect2.top - iLIZ, rect2.right + iLIZ3, rect2.bottom + iLIZ2, viewGroup));
    }
}
