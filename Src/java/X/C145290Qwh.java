package X;

import android.view.View;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Qwh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C145290Qwh extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ TuxSheet LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145290Qwh(TuxSheet tuxSheet) {
        super(1);
        this.LL = tuxSheet;
    }

    public final Object invoke(Object obj) {
        View view = (View) obj;
        TuxSheet tuxSheet = this.LL;
        if (tuxSheet.LLLFF == 3) {
            tuxSheet.kZ(false);
            this.LL.mZ();
            this.LL.jZ(view);
        }
        this.LL.gZ(view);
        return Unit.LIZ;
    }
}
