package X;

import android.view.View;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Zsk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C106540Zsk extends 02zD implements Function2<UIAssem, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ View LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106540Zsk(View view) {
        super(2);
        this.LL = view;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        084X r4 = (084X) obj2;
        if (r4 != null) {
            ((Boolean) r4.LIZ).booleanValue();
            00fM.LJLLILLLL(8, this.LL);
        }
        return Unit.LIZ;
    }
}
