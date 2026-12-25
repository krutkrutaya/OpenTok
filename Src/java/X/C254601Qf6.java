package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.1Qf6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C254601Qf6 implements 1cDB {
    public final /* synthetic */ C254421Qeo LIZ;

    public C254601Qf6(C254421Qeo c254421Qeo) {
        this.LIZ = c254421Qeo;
    }

    public final View LJIIIIZZ(Context context) {
        this.LIZ.LJLLLLLL(context);
        return this.LIZ.LLJJIJI;
    }

    public final ViewGroup LJIILL() {
        ViewGroup viewGroup;
        View view = this.LIZ.LLJJIJI;
        if (view != null && (viewGroup = (ViewGroup) view.findViewById(2131396757)) != null) {
            return viewGroup;
        }
        02zH<C021904Fs> r0 = C021904Fs.LJIIIZ;
        final Context baseContext = C04G8.LIZIZ().LIZJ().getBaseContext();
        return new ViewGroup(baseContext) { // from class: X.1Qf7
            @Override // android.view.ViewGroup, android.view.View
            public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
            }
        };
    }

    public final void LJIIZILJ() {
    }

    public final void LJIJ() {
    }
}
