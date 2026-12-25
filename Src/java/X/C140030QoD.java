package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0QoD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C140030QoD extends 02zD implements Function2<ViewGroup, Rect, Boolean> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140030QoD(039s r2, View view, TuxTextView tuxTextView) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = tuxTextView;
    }

    public final Object invoke(Object obj, Object obj2) {
        ViewGroup viewGroup = (ViewGroup) obj;
        Rect rect = (Rect) obj2;
        View view = this.LL;
        Rect rect2 = 0b8n.LIZ;
        if (!0b8n.LJI(rect2, view, viewGroup)) {
            return Boolean.FALSE;
        }
        boolean z = viewGroup.getLayoutDirection() == 1;
        View view2 = this.LLJJIJI;
        Rect rect3 = 0b8n.LIZIZ;
        if (!0b8n.LJI(rect3, view2, viewGroup)) {
            rect3 = rect2;
        }
        int i = rect2.bottom;
        int i2 = rect2.top;
        if (i2 < 0) {
            i2 = 0;
        }
        int i3 = i + i2;
        return Boolean.valueOf(0b8n.LJFF(rect, z ? viewGroup.getWidth() : 0, 0, 0b8n.LIZ(0b8n.LIZJ(rect3, z), this.LLJJIJIIJIL, viewGroup, rect3, z), i3, viewGroup));
    }
}
