package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.showcase.store.RestrictDialog;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.showcase.store.RestrictDialog$onViewCreated$1", f = "RestrictDialog.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0e9b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C117470e9b extends 03z8 implements 038Y<033M, View, 03z4<? super Unit>, Object> {
    public final /* synthetic */ RestrictDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117470e9b(RestrictDialog restrictDialog, 03z4<? super C117470e9b> r3) {
        super(3, r3);
        this.LL = restrictDialog;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        return new C117470e9b(this.LL, (03z4) obj3).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RestrictDialog@5514.onViewCreated$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.dismiss();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RestrictDialog@5514.onViewCreated$1");
        return unit;
    }
}
