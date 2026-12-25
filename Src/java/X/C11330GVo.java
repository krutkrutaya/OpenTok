package X;

import android.view.MotionEvent;
import android.view.View;
import androidx.lifecycle.LiveData;
import com.ss.android.ugc.aweme.search.pages.middlepage.core.viewmodel.SearchIntermediateViewModelNew;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GVo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C11330GVo implements InterfaceC11280GVj {
    public final /* synthetic */ C0GVT LIZ;
    public final /* synthetic */ C0GTN LIZIZ;

    public C11330GVo(C0GVT c0gvt, 02LM r2, C0GTN c0gtn) {
        this.LIZ = c0gvt;
        this.LIZIZ = c0gtn;
    }

    @Override // X.InterfaceC11280GVj
    public final void LIZ(MotionEvent motionEvent) {
        C0GTN c0gtn;
        C0GTQ c0gtqLJ;
        if (motionEvent == null) {
            return;
        }
        int actionMasked = motionEvent.getActionMasked();
        this.LIZ.getClass();
        if (C26530Gwe.LIZ()) {
            SearchIntermediateViewModelNew searchIntermediateViewModelNew = this.LIZ.LL;
            if (searchIntermediateViewModelNew == null) {
                searchIntermediateViewModelNew = null;
            }
            if (Intrinsics.LJI(searchIntermediateViewModelNew.LLJJJJ, Boolean.TRUE)) {
                C0GVT c0gvt = this.LIZ;
                if (c0gvt.LLJJJJ == null) {
                    c0gvt.LLJJJJ = c0gvt.findViewById(2131395463);
                }
                View view = this.LIZ.LLJJJJ;
                if (view != null && view.getVisibility() == 0) {
                    float x = view.getX();
                    float y = view.getY();
                    int width = view.getWidth();
                    int height = view.getHeight();
                    float x2 = motionEvent.getX();
                    float y2 = motionEvent.getY();
                    if (x2 <= width + x && x2 >= x && y2 <= height + y && y2 >= y) {
                        return;
                    }
                }
                Iterator it = ((ArrayList) this.LIZ.LLJJJJJIL).iterator();
                while (it.hasNext()) {
                    ((InterfaceC11280GVj) it.next()).LIZ(motionEvent);
                }
            }
        }
        if (actionMasked == 2) {
            SearchIntermediateViewModelNew searchIntermediateViewModelNew2 = this.LIZ.LL;
            Boolean bool = (Boolean) ((LiveData) (searchIntermediateViewModelNew2 != null ? searchIntermediateViewModelNew2 : null).LLJJJ.getValue()).getValue();
            if ((bool != null && !bool.booleanValue()) || (c0gtn = this.LIZIZ) == null || (c0gtqLJ = c0gtn.LJ()) == null) {
                return;
            }
            c0gtqLJ.LIZ();
        }
    }
}
