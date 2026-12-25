package X;

import android.app.Application;
import com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi;
import com.ss.android.ugc.aweme.account.org.permissions.ManagePageViewModel;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.account.org.permissions.ManagePageViewModel$confirmRoleDialog$1$1", f = "ManagePageViewModel.kt", l = {211}, m = "invokeSuspend")
/* renamed from: X.0tSg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C158180tSg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AbstractC158150tSd LLJJIJI;
    public final /* synthetic */ ManagePageViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158180tSg(ManagePageViewModel managePageViewModel, AbstractC158150tSd abstractC158150tSd, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = abstractC158150tSd;
        this.LLJJIJIIJIL = managePageViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C158180tSg(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ManagePageViewModel@904c.confirmRoleDialog$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            int i2 = this.LLJJIJI.LIZJ() == 1 ? 2 : 1;
            ManageOrgPermissionsApi manageOrgPermissionsApi = ManageOrgPermissionsApi.LIZ;
            String strLIZIZ = this.LLJJIJI.LIZIZ();
            this.LL = 1;
            obj = manageOrgPermissionsApi.LJIIIIZZ(strLIZIZ, i2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ManagePageViewModel@904c.confirmRoleDialog$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        ManageOrgPermissionsApi.DefaultResponse defaultResponse = (ManageOrgPermissionsApi.DefaultResponse) obj;
        this.LLJJIJIIJIL.dismissDialog();
        Application application = this.LLJJIJIIJIL.getApplication();
        if (!Intrinsics.LJI(defaultResponse.message, "success")) {
            this.LLJJIJIIJIL.w2(ManageOrgPermissionsApi.LIZLLL(defaultResponse.data));
        } else if (this.LLJJIJI.LIZJ() == 1) {
            this.LLJJIJIIJIL.w2(00fM.k4(application.getString(2131841911), Arrays.copyOf(new Object[]{this.LLJJIJI.LIZ()}, 1)));
        } else {
            this.LLJJIJIIJIL.w2(00fM.k4(application.getString(2131841910), Arrays.copyOf(new Object[]{this.LLJJIJI.LIZ()}, 1)));
        }
        this.LLJJIJIIJIL.Ma3();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ManagePageViewModel@904c.confirmRoleDialog$1$1");
        return unit;
    }
}
