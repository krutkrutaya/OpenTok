package X;

import android.view.View;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hjo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C171230hjo extends 02zD implements Function2<UIAssem, Integer, Unit> {
    public final /* synthetic */ View LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171230hjo(View view) {
        super(2);
        this.LL = view;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        if (iIntValue >= 0) {
            C30430H7a.LJJLIIIJLLLLLLLZ(new C171250hjq(iIntValue, this.LL));
        }
        return Unit.LIZ;
    }
}
