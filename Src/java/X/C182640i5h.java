package X;

import android.view.View;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0i5h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C182640i5h extends 02zD implements Function2<UIAssem, Boolean, Unit> {
    public final /* synthetic */ View LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182640i5h(View view) {
        super(2);
        this.LL = view;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        this.LL.setEnabled(zBooleanValue);
        00fM.R4(this.LL, zBooleanValue ? 1.0f : 0.34f);
        return Unit.LIZ;
    }
}
