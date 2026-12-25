package X;

import android.content.Context;
import android.view.View;
import android.widget.Button;
import com.bytedance.tiktok.GetNameOptExp;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0LUb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C87100LUb extends 02zD implements Function2<View, 01D0, Unit> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87100LUb(Context context) {
        super(2);
        this.LL = context;
    }

    public final Object invoke(Object obj, Object obj2) {
        01D0 r4 = (01D0) obj2;
        r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
        r4.LJIJJ(this.LL.getString(2131823561));
        return Unit.LIZ;
    }
}
