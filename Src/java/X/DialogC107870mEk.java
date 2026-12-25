package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.Window;
import com.bytedance.tux.status.loading.TuxSpinner;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* renamed from: X.0mEk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DialogC107870mEk extends C036A {
    public final C02zH LL;

    public DialogC107870mEk(Context context) {
        super(context);
        this.LL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1164));
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(2131564336);
        TuxSpinner tuxSpinner = (TuxSpinner) this.LL.getValue();
        if (tuxSpinner != null) {
            Context context = getContext();
            Integer numLIZJ = 04Ct.LIZJ(2131099760, context);
            tuxSpinner.LIZLLL(2130774962, numLIZJ != null ? numLIZJ.intValue() : context.getColor(2131099760));
        }
        Window window = getWindow();
        if (window != null) {
            window.setBackgroundDrawable(new ColorDrawable(0));
        }
        Window window2 = getWindow();
        if (window2 != null) {
            window2.setDimAmount(0.0f);
        }
        Window window3 = getWindow();
        if (window3 != null) {
            window3.clearFlags(2);
        }
        setCanceledOnTouchOutside(false);
    }
}
