package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;

/* renamed from: X.0ecm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class C126200ecm implements 0005 {
    public final /* synthetic */ ReusedUISlotAssem LIZ;
    public final /* synthetic */ View LIZIZ;

    public /* synthetic */ C126200ecm(View view, ReusedUISlotAssem reusedUISlotAssem) {
        this.LIZ = reusedUISlotAssem;
        this.LIZIZ = view;
    }

    public final void onInflateFinished(View view, int i, ViewGroup viewGroup) {
        ReusedUISlotAssem reusedUISlotAssem = this.LIZ;
        View view2 = this.LIZIZ;
        02zH r0 = ReusedUISlotAssem.LLJJJIL;
        if (reusedUISlotAssem.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
            reusedUISlotAssem.Us(view, (ViewGroup) view2);
        }
    }
}
