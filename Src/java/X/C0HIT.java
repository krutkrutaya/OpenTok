package X;

import com.ss.android.ugc.aweme.im.contacts.impl.model.SharePermission;

@09Vr(c = "com.ss.android.ugc.aweme.im.contacts.impl.data.dao.SharePermissionDaoErrorReporter", f = "SharePermissionDaoErrorReporter.kt", l = {26}, m = "insertOrReplace")
/* renamed from: X.0HIT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HIT extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0F9l LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0HIT(0F9l r1, 03z4<? super C0HIT> r2) {
        super(r2);
        this.LLJJIJI = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SharePermissionDaoErrorReporter@16c.insertOrReplace$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJIIJ = this.LLJJIJI.LJIIJ((SharePermission) null, this);
        02xm.LIZIZ("SharePermissionDaoErrorReporter@16c.insertOrReplace$1");
        return objLJIIJ;
    }
}
