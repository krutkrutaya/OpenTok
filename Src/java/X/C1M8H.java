package X;

import android.view.View;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1m8H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m8H extends 02zD implements Function1<Map.Entry<View, C1m1Z>, Boolean> {
    public final /* synthetic */ View LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1m8H(View view) {
        super(1);
        this.LL = view;
    }

    public final Object invoke(Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        Object key = entry.getKey();
        C1m1Z c1m1Z = (C1m1Z) entry.getValue();
        View view = this.LL;
        return Boolean.valueOf((view == null || key == view) && c1m1Z.LIZIZ.isEmpty());
    }
}
