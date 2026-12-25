package X;

import kotlin.Unit;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.smbstate.SmbStateServiceImpl$anchorLiveEntranceEnabled$2", f = "SmbStateServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ShJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C186710ShJ extends 03z8 implements 038Y<Boolean, Boolean, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;
    public /* synthetic */ boolean LLJJIJI;

    public C186710ShJ(03z4<? super C186710ShJ> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        C186710ShJ c186710ShJ = new C186710ShJ((03z4) obj3);
        c186710ShJ.LL = obj;
        c186710ShJ.LLJJIJI = zBooleanValue;
        return c186710ShJ.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("SmbStateServiceImpl@d96b.anchorLiveEntranceEnabled$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object obj2 = this.LL;
        if (this.LLJJIJI) {
            obj2 = false;
        } else if (obj2 == null) {
            obj2 = null;
        }
        C751802xm.LIZIZ("SmbStateServiceImpl@d96b.anchorLiveEntranceEnabled$2");
        return obj2;
    }
}
