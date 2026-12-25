package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.account.cell.ShareProfileCellKt$ShareProfileCell$3$1", f = "ShareProfileCell.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wFO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wFO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C181610uKj LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0wFO(C181610uKj c181610uKj, Context context, View view, 03z4<? super C0wFO> r5) {
        super(2, r5);
        this.LL = c181610uKj;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0wFO(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShareProfileCellKt@7329.ShareProfileCell$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.LLJJIJI != null) {
            IMSharePanelApi.LIZ.getClass();
            IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
            if (iMSharePanelApiLIZ != null && iMSharePanelApiLIZ.getShareService() != null) {
                0KYN.LJJJJIZL(this.LLJJIJI, this.LLJJIJIIJIL, this.LL.LLJJIJI);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShareProfileCellKt@7329.ShareProfileCell$3$1");
        return unit;
    }
}
