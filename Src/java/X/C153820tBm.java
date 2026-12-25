package X;

import com.ss.android.ugc.aweme.account.passwordless.RemovePasswordApi;
import com.ss.android.ugc.aweme.account.passwordless.RemovePasswordApiResponse;
import com.ss.android.ugc.aweme.account.passwordless.leaked.NoPasskeyPageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.account.passwordless.leaked.NoPasskeyPageViewModel$removePassword$1", f = "NoPasskeyPageViewModel.kt", l = {122}, m = "invokeSuspend")
/* renamed from: X.0tBm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C153820tBm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ NoPasskeyPageViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153820tBm(NoPasskeyPageViewModel noPasskeyPageViewModel, 03z4<? super C153820tBm> r3) {
        super(2, r3);
        this.LLJJIJI = noPasskeyPageViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C153820tBm(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NoPasskeyPageViewModel@8b3c.removePassword$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            obj = RemovePasswordApi.LIZ.LIZ("leaked_credential_popup", null, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("NoPasskeyPageViewModel@8b3c.removePassword$1");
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
            this.LLJJIJI.LL.setValue(C153860tBq.LIZ);
        } else if (removePasswordApiResponse.data != null) {
            this.LLJJIJI.LL.setValue(C153840tBo.LIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NoPasskeyPageViewModel@8b3c.removePassword$1");
        return unit;
    }
}
