package X;

import X.C142760gzt;
import android.content.Context;
import com.bytedance.android.live.design.app.LiveDialog;

/* renamed from: X.0gzt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class C142760gzt<T extends C142760gzt<T>> {
    public CharSequence LIZ;
    public int LIZIZ;
    public 0MIK LIZJ = new 0MIK() { // from class: X.0gzu
        public final void LIZ(LiveDialog liveDialog) {
            liveDialog.dismiss();
        }
    };

    public final void LIZ(int i, Context context) {
        if (context != null) {
            this.LIZ = context.getResources().getString(i);
        }
    }
}
