package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.view.UISlotAssem;

/* renamed from: X.0eXv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class C123910eXv implements 0005 {
    public final /* synthetic */ UISlotAssem LIZ;
    public final /* synthetic */ View LIZIZ;

    public /* synthetic */ C123910eXv(View view, UISlotAssem uISlotAssem) {
        this.LIZ = uISlotAssem;
        this.LIZIZ = view;
    }

    public final void onInflateFinished(View view, int i, ViewGroup viewGroup) {
        UISlotAssem.onCreateView$lambda$5(this.LIZ, this.LIZIZ, view, i, viewGroup);
    }
}
