package X;

import com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi;

@09Vr(c = "com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi", f = "ManageOrgPermissionsApi.kt", l = {110}, m = "cancelInvite")
/* renamed from: X.1bRd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C329681bRd extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ ManageOrgPermissionsApi LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C329681bRd(ManageOrgPermissionsApi manageOrgPermissionsApi, 03z4<? super C329681bRd> r2) {
        super(r2);
        this.LLJJIJI = manageOrgPermissionsApi;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ManageOrgPermissionsApi@a2ce.cancelInvite$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJI.LIZ(null, this);
        02xm.LIZIZ("ManageOrgPermissionsApi@a2ce.cancelInvite$1");
        return objLIZ;
    }
}
