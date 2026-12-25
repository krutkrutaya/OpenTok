package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.view.assem.DetailEmptyAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.16sn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2001716sn extends 02zD implements Function2<UIAssem, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ DetailEmptyAssem LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2001716sn(View view, DetailEmptyAssem detailEmptyAssem) {
        super(2);
        this.LL = detailEmptyAssem;
        this.LLJJIJI = view;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        if (this.LL.Ts().Ma3()) {
            00fM.LJLLILLLL(8, this.LLJJIJI);
            C1999116sN c1999116sN = this.LL.Ts().LLJJIJIL;
            if (c1999116sN != null) {
                c1999116sN.LJIIIIZZ();
            }
        } else {
            this.LL.Us(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
