package X;

import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.0kQi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C111240kQi {
    public static final /* synthetic */ int LIZ = 0;

    public static DialogFragment LIZ(FragmentManager fragmentManager) {
        if (fragmentManager == null) {
            return null;
        }
        List listLJJLIIIJLJLI = fragmentManager.LJJLIIIJLJLI();
        int size = listLJJLIIIJLJLI.size() - 1;
        if (size >= 0) {
            while (true) {
                int i = size - 1;
                DialogFragment dialogFragment = (Fragment) ListProtector.get(listLJJLIIIJLJLI, size);
                if (dialogFragment instanceof DialogFragment) {
                    DialogFragment dialogFragment2 = dialogFragment;
                    if (dialogFragment2.getDialog() != null && dialogFragment2.isVisible()) {
                        return dialogFragment2;
                    }
                }
                if (i < 0) {
                    break;
                }
                size = i;
            }
        }
        return null;
    }
}
