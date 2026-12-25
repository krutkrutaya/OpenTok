package X;

import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi;
import com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi$DefaultResponse;
import com.ss.android.ugc.aweme.account.org.permissions.SentInvitePageViewModel;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.account.org.permissions.SentInvitePageViewModel$resendInvite$1$1", f = "SentInvitePageViewModel.kt", l = {93}, m = "invokeSuspend")
/* renamed from: X.0emo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C132420emo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ SentInvitePageViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C132420emo(String str, SentInvitePageViewModel sentInvitePageViewModel, 03z4<? super C132420emo> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = sentInvitePageViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C132420emo(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        n nVar;
        k kVarLJJIIJ;
        Integer numValueOf;
        02xm.LIZ("SentInvitePageViewModel@7b52.resendInvite$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ManageOrgPermissionsApi manageOrgPermissionsApi = ManageOrgPermissionsApi.LIZ;
            String str = this.LLJJIJI;
            this.LL = 1;
            obj = manageOrgPermissionsApi.LJI(str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SentInvitePageViewModel@7b52.resendInvite$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        ManageOrgPermissionsApi$DefaultResponse manageOrgPermissionsApi$DefaultResponse = (ManageOrgPermissionsApi$DefaultResponse) obj;
        this.LLJJIJIIJIL.LLJJJJJIL.setValue(false);
        if (Intrinsics.LJI(manageOrgPermissionsApi$DefaultResponse.message, "success")) {
            SentInvitePageViewModel sentInvitePageViewModel = this.LLJJIJIIJIL;
            sentInvitePageViewModel.w2(00fM.k4(sentInvitePageViewModel.getApplication().getString(2131841908), Arrays.copyOf(new Object[]{this.LLJJIJIIJIL.LLJL}, 1)));
            this.LLJJIJIIJIL.Ka3();
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SentInvitePageViewModel@7b52.resendInvite$1$1");
            return unit;
        }
        n nVar2 = manageOrgPermissionsApi$DefaultResponse.data;
        if (!(nVar2 instanceof n) || (nVar = nVar2) == null || (kVarLJJIIJ = nVar.LJJIIJ("error_code")) == null || (numValueOf = Integer.valueOf(kVarLJJIIJ.LJIIL())) == null || !(8030 == numValueOf.intValue() || 8501 == numValueOf.intValue())) {
            this.LLJJIJIIJIL.w2(ManageOrgPermissionsApi.LIZLLL(manageOrgPermissionsApi$DefaultResponse.data));
        } else {
            this.LLJJIJIIJIL.LL.setValue(0OZG.LIZ);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SentInvitePageViewModel@7b52.resendInvite$1$1");
        return unit2;
    }
}
