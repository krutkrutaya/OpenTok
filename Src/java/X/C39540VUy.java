package X;

import com.bytedance.tux.sheet.sheet.TuxSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0VUy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C39540VUy extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TuxSheet LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C39540VUy(TuxSheet tuxSheet) {
        super(0);
        this.LL = tuxSheet;
    }

    public final Object invoke() {
        this.LL.dismiss();
        return Unit.LIZ;
    }
}
