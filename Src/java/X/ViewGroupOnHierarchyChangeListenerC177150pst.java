package X;

import android.view.View;
import android.view.ViewGroup;
import java.lang.reflect.Field;

/* renamed from: X.0pst, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ViewGroupOnHierarchyChangeListenerC177150pst implements ViewGroup.OnHierarchyChangeListener {
    @Override // android.view.ViewGroup.OnHierarchyChangeListener
    public final void onChildViewAdded(View view, View view2) {
        if (C177160psu.LIZIZ == -1 || !((Boolean) 07mq.LIZ.getValue()).booleanValue() || C177160psu.LIZIZ == 1) {
            return;
        }
        if (C177160psu.LIZJ == null) {
            try {
                Field fieldLIZJ = 06FL.LIZJ(View.class, "mPrivateFlags2");
                C177160psu.LIZJ = fieldLIZJ;
                if (fieldLIZJ != null) {
                    fieldLIZJ.setAccessible(true);
                }
            } catch (Throwable unused) {
            }
        }
        try {
            Field field = C177160psu.LIZJ;
            if (field != null) {
                int i = field.getInt(view2) & (~C177160psu.LIZ);
                Field field2 = C177160psu.LIZJ;
                if (field2 != null) {
                    field2.setInt(view2, i);
                }
            }
        } catch (Throwable unused2) {
        }
    }

    @Override // android.view.ViewGroup.OnHierarchyChangeListener
    public final void onChildViewRemoved(View view, View view2) {
    }
}
