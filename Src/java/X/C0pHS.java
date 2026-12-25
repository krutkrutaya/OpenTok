package X;

import android.view.View;
import com.bytedance.assem.arch.core.UIAssem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0PHS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PHS extends 02zD implements Function2<UIAssem, List<0gqZ>, Unit> {
    public final /* synthetic */ View LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0PHS(View view) {
        super(2);
        this.LL = view;
    }

    public final Object invoke(Object obj, Object obj2) {
        List list = (List) obj2;
        if (!list.isEmpty()) {
            032S r2 = this.LL.findViewById(2131368906);
            r2.getState().LJFF((Runnable) null);
            r2.getState().LIZLLL(list, (Runnable) null);
        }
        return Unit.LIZ;
    }
}
