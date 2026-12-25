package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.ui.viewholder.SharePanelTakoViewHolder$iconStateFlow$1", f = "SharePanelTakoViewHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1FOx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C226891FOx extends 03z8 implements 038Y<IMContact, Boolean, 03z4<? super C1EeE>, Object> {
    public /* synthetic */ boolean LL;

    public C226891FOx(03z4<? super C226891FOx> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        C226891FOx c226891FOx = new C226891FOx((03z4) obj3);
        c226891FOx.LL = zBooleanValue;
        return c226891FOx.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("SharePanelTakoViewHolder@a66a.iconStateFlow$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1EeE c1EeE = this.LL ? C1EeE.LLJJIJI : C1EeE.LL;
        C751802xm.LIZIZ("SharePanelTakoViewHolder@a66a.iconStateFlow$1");
        return c1EeE;
    }
}
