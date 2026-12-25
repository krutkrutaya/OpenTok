package X;

import com.ss.android.ugc.aweme.account.passwordless.RemovePasswordApi;
import com.ss.android.ugc.aweme.account.passwordless.RemovePasswordApiResponse;
import com.ss.android.ugc.aweme.account.passwordless.leaked.HasPasskeyPageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.account.passwordless.leaked.HasPasskeyPageViewModel$onClickRemovePassword$1", f = "HasPasskeyPageViewModel.kt", l = {50}, m = "invokeSuspend")
/* renamed from: X.0tBv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C153910tBv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ HasPasskeyPageViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153910tBv(HasPasskeyPageViewModel hasPasskeyPageViewModel, String str, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = hasPasskeyPageViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C153910tBv(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HasPasskeyPageViewModel@b731.onClickRemovePassword$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            RemovePasswordApi removePasswordApi = RemovePasswordApi.LIZ;
            String str = this.LLJJIJI;
            this.LL = 1;
            obj = removePasswordApi.LIZ("leaked_credential_popup", str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("HasPasskeyPageViewModel@b731.onClickRemovePassword$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        RemovePasswordApiResponse removePasswordApiResponse = (RemovePasswordApiResponse) obj;
        if (Intrinsics.LJI(removePasswordApiResponse.message, "success")) {
            C0tC2.LIZJ(1, this.LLJJIJIIJIL.LLJJIJIIJIL);
            this.LLJJIJIIJIL.LL.setValue(C0tC0.LIZ);
        } else {
            C0tC2.LIZJ(0, this.LLJJIJIIJIL.LLJJIJIIJIL);
            if (removePasswordApiResponse.data != null) {
                this.LLJJIJIIJIL.LL.setValue(C153940tBy.LIZ);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HasPasskeyPageViewModel@b731.onClickRemovePassword$1");
        return unit;
    }
}
