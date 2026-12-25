package X;

import android.app.Activity;
import android.app.Application;
import android.app.Dialog;
import android.content.res.Resources;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.Fragment;

/* renamed from: X.0CkY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C104660CkY {
    public static final String LIZ(Object obj) throws Resources.NotFoundException {
        String resourceEntryName;
        Application application;
        Resources resources;
        String strLIZ = 0FhL.LIZ(obj, true);
        if (!(obj instanceof View)) {
            return strLIZ;
        }
        int id = ((View) obj).getId();
        String str = "";
        if (id != -1) {
            try {
                application = 05L6.LJI;
            } catch (Resources.NotFoundException unused) {
                resourceEntryName = "Not_Found";
            }
            if (application != null && (resources = application.getResources()) != null) {
                resourceEntryName = resources.getResourceEntryName(id);
                if (resourceEntryName != null) {
                    str = resourceEntryName;
                }
            }
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(strLIZ);
        sbLIZ.append(':');
        sbLIZ.append(str);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static final C104690Ckb LIZIZ(Object obj) {
        View viewLIZLLL = LIZLLL(obj);
        if (viewLIZLLL != null) {
            Object tag = viewLIZLLL.getTag(2131383938);
            if (tag instanceof C104690Ckb) {
                return (C104690Ckb) tag;
            }
        }
        return null;
    }

    public static final C104690Ckb LIZJ(Object obj) {
        C104690Ckb c104690Ckb;
        View viewLIZLLL = LIZLLL(obj);
        if (viewLIZLLL != null) {
            Object tag = viewLIZLLL.getTag(2131383938);
            if ((tag instanceof C104690Ckb) && (c104690Ckb = (C104690Ckb) tag) != null) {
                if (!c104690Ckb.LIZ) {
                    return c104690Ckb;
                }
                C104690Ckb c104690CkbLIZ = c104690Ckb.LIZ();
                View viewLIZLLL2 = LIZLLL(obj);
                if (viewLIZLLL2 != null) {
                    viewLIZLLL2.setTag(2131383938, c104690CkbLIZ);
                }
                return c104690CkbLIZ;
            }
        }
        return null;
    }

    public static final View LIZLLL(Object obj) {
        if (obj instanceof Activity) {
            Window window = ((Activity) obj).getWindow();
            if (window != null) {
                return window.getDecorView();
            }
            return null;
        }
        if (obj instanceof Fragment) {
            return ((Fragment) obj).getView();
        }
        if (!(obj instanceof Dialog)) {
            if (obj instanceof View) {
                return (View) obj;
            }
            return null;
        }
        Window window2 = ((Dialog) obj).getWindow();
        if (window2 != null) {
            return window2.getDecorView();
        }
        return null;
    }

    public static final String LJ(View view) throws Resources.NotFoundException {
        String resourceName;
        Application application;
        Resources resources;
        if (view == null) {
            return "null";
        }
        int id = view.getId();
        String str = "";
        if (id != -1) {
            try {
                application = 05L6.LJI;
            } catch (Resources.NotFoundException unused) {
                resourceName = "Not_Found";
            }
            if (application != null && (resources = application.getResources()) != null) {
                resourceName = resources.getResourceName(id);
                if (resourceName != null) {
                    str = resourceName;
                }
            }
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(view.getClass().getSimpleName());
        sbLIZ.append(':');
        sbLIZ.append(str);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
