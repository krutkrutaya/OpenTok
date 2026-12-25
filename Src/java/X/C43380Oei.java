package X;

import android.app.Dialog;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Oei, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C43380Oei extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TuxSheet LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C43380Oei(TuxSheet tuxSheet) {
        super(0);
        this.LL = tuxSheet;
    }

    public final Object invoke() {
        Dialog dialog = this.LL.getDialog();
        if (dialog != null) {
            this.LL.onCancel(dialog);
        }
        this.LL.dismissAllowingStateLoss();
        return Unit.LIZ;
    }
}
