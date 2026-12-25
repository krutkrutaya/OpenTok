package X;

import android.app.Activity;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import java.lang.reflect.Field;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0pzm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C181420pzm extends 0Oaf {
    public final /* synthetic */ List LL;

    public C181420pzm(List list) {
        this.LL = list;
    }

    public final void onActivityDestroyed(Activity activity) {
        List list = this.LL;
        if (activity == null || list == null) {
            return;
        }
        try {
            InputMethodManager inputMethodManager = (InputMethodManager) 00fM.B2(00fM.M3(activity), "input_method");
            if (inputMethodManager != null) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    try {
                        Field declaredField = inputMethodManager.getClass().getDeclaredField((String) it2.next());
                        if (declaredField != null) {
                            if (!declaredField.isAccessible()) {
                                declaredField.setAccessible(true);
                            }
                            Object obj = declaredField.get(inputMethodManager);
                            if (obj != null && (obj instanceof View) && ((View) obj).getContext() == activity) {
                                declaredField.set(inputMethodManager, null);
                            }
                        }
                    } catch (Throwable unused) {
                    }
                }
            }
        } catch (Throwable unused2) {
        }
    }
}
