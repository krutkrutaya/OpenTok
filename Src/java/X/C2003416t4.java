package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.view.assem.DetailEmptyAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.16t4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2003416t4 extends 02zD implements Function2<UIAssem, 084X<? extends Integer>, Unit> {
    public final /* synthetic */ DetailEmptyAssem LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2003416t4(View view, DetailEmptyAssem detailEmptyAssem) {
        super(2);
        this.LL = detailEmptyAssem;
        this.LLJJIJI = view;
    }

    public final Object invoke(Object obj, Object obj2) {
        084X r4 = (084X) obj2;
        if (r4 != null) {
            ((Number) r4.LIZ).intValue();
            this.LL.Us(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
