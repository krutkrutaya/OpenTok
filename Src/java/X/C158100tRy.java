package X;

import com.ss.android.ugc.aweme.account.org.permissions.InvitePageViewModel;
import com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.account.org.permissions.InvitePageViewModel$clickInvite$1$1", f = "InvitePageViewModel.kt", l = {123}, m = "invokeSuspend")
/* renamed from: X.0tRy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C158100tRy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03KJ LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ InvitePageViewModel LLJJIJIL;
    public final /* synthetic */ AbstractC158110tRz LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158100tRy(InvitePageViewModel invitePageViewModel, AbstractC158110tRz abstractC158110tRz, 03z4<? super C158100tRy> r4) {
        super(2, r4);
        this.LLJJIJIL = invitePageViewModel;
        this.LLJJJ = abstractC158110tRz;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C158100tRy c158100tRy = new C158100tRy(this.LLJJIJIL, this.LLJJJ, r5);
        c158100tRy.LLJJIJIIJIL = obj;
        return c158100tRy;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03KJ r5;
        02xm.LIZ("InvitePageViewModel@70af.clickInvite$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJIIJIL;
            r5 = new 03KJ();
            r5.element = "";
            if (Intrinsics.LJI(this.LLJJIJIL.LLJJIJIIJIL.getValue(), C0tS5.LIZ)) {
                InvitePageViewModel invitePageViewModel = this.LLJJIJIL;
                invitePageViewModel.LLJJL = null;
                String str = invitePageViewModel.LLJJJJLIIL;
                if (str == null) {
                    str = "";
                }
                r5.element = str;
            } else {
                InvitePageViewModel invitePageViewModel2 = this.LLJJIJIL;
                invitePageViewModel2.LLJJJJLIIL = null;
                String str2 = invitePageViewModel2.LLJJL;
                if (str2 == null) {
                    str2 = "";
                }
                r5.element = str2;
            }
            ManageOrgPermissionsApi manageOrgPermissionsApi = ManageOrgPermissionsApi.LIZ;
            InvitePageViewModel invitePageViewModel3 = this.LLJJIJIL;
            String str3 = invitePageViewModel3.LLJJL;
            String str4 = invitePageViewModel3.LLJJJJLIIL;
            int iIntValue = ((C0tS1) this.LLJJJ).LIZ.intValue();
            this.LLJJIJIIJIL = obj2;
            this.LL = r5;
            this.LLJJIJI = 1;
            obj = manageOrgPermissionsApi.LJII(iIntValue, str3, str4, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("InvitePageViewModel@70af.clickInvite$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r5 = this.LL;
            042g.LIZIZ(obj);
        }
        ManageOrgPermissionsApi.SendInviteResponse sendInviteResponse = (ManageOrgPermissionsApi.SendInviteResponse) obj;
        this.LLJJIJIL.LLJJJJ.setValue(false);
        if (Intrinsics.LJI(sendInviteResponse.message, "success")) {
            String str5 = sendInviteResponse.data.inviteId;
            if (str5 != null) {
                InvitePageViewModel invitePageViewModel4 = this.LLJJIJIL;
                invitePageViewModel4.LL.setValue(new C0tS0(Intrinsics.LJI(invitePageViewModel4.LLJJIJIIJIL.getValue(), C0tS4.LIZ), (String) r5.element, str5));
            } else {
                InvitePageViewModel invitePageViewModel5 = this.LLJJIJIL;
                invitePageViewModel5.LL.setValue(new C0tS3(invitePageViewModel5.Ma3()));
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("InvitePageViewModel@70af.clickInvite$1$1");
            return unit;
        }
        Integer num = sendInviteResponse.data.errorCode;
        if (num == null || !(8030 == num.intValue() || 8501 == num.intValue())) {
            InvitePageViewModel invitePageViewModel6 = this.LLJJIJIL;
            String str6 = sendInviteResponse.data.description;
            invitePageViewModel6.LLJJJ.setValue(Intrinsics.LJI(str6, "") ? null : str6);
            InvitePageViewModel invitePageViewModel7 = this.LLJJIJIL;
            invitePageViewModel7.LL.setValue(new C0tS3(invitePageViewModel7.Ma3()));
        } else {
            this.LLJJIJIL.LL.setValue(C0tS6.LIZ);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("InvitePageViewModel@70af.clickInvite$1$1");
        return unit2;
    }
}
