package X;

import com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi;

@09Vr(c = "com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi", f = "ManageOrgPermissionsApi.kt", l = {81}, m = "sendInvite")
/* renamed from: X.1bRj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C329741bRj extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ ManageOrgPermissionsApi LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C329741bRj(ManageOrgPermissionsApi manageOrgPermissionsApi, 03z4<? super C329741bRj> r2) {
        super(r2);
        this.LLJJIJI = manageOrgPermissionsApi;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ManageOrgPermissionsApi@a2ce.sendInvite$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJII = this.LLJJIJI.LJII(0, null, null, this);
        02xm.LIZIZ("ManageOrgPermissionsApi@a2ce.sendInvite$1");
        return objLJII;
    }
}
