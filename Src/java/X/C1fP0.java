package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.ui.viewholder.SharePanelBulletinBoardViewHolder$grayFlow$1", f = "SharePanelBulletinBoardViewHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1FP0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FP0 extends 03z8 implements 038Y<IMContact, Boolean, 03z4<? super Boolean>, Object> {
    public /* synthetic */ boolean LL;
    public final /* synthetic */ 1VAc LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FP0(1VAc r2, 03z4<? super C1FP0> r3) {
        super(3, r3);
        this.LLJJIJI = r2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        C1FP0 c1fp0 = new C1FP0(this.LLJJIJI, (03z4) obj3);
        c1fp0.LL = zBooleanValue;
        return c1fp0.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("SharePanelBulletinBoardViewHolder@6bb.grayFlow$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LLJJIJI.LL.LLLF || this.LL);
        C751802xm.LIZIZ("SharePanelBulletinBoardViewHolder@6bb.grayFlow$1");
        return boolValueOf;
    }
}
