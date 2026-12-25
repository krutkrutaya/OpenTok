package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0Izz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C103810Izz {
    public static final boolean LIZ(Fragment fragment) {
        Context context;
        return fragment != null && (context = fragment.getContext()) != null && fragment.isAdded() && 0vRY.LIZJ(context);
    }

    public static final 00DJ LIZIZ(View view) {
        00DJ layoutParams = view.getLayoutParams();
        if (layoutParams instanceof 00DJ) {
            return layoutParams;
        }
        return null;
    }

    public static final void LIZJ(View view) {
        if (view == null || view.getVisibility() == 8) {
            return;
        }
        00fM.LJLLILLLL(8, view);
    }

    public static final void LIZLLL(TuxTextView tuxTextView, CharSequence charSequence) {
        if (tuxTextView == null) {
            return;
        }
        if (charSequence == null || charSequence.length() == 0) {
            LIZJ(tuxTextView);
        } else {
            tuxTextView.setText(charSequence);
            LJ(tuxTextView);
        }
    }

    public static final void LJ(View view) {
        if (view == null || view.getVisibility() == 0) {
            return;
        }
        00fM.LJLLILLLL(0, view);
    }
}
