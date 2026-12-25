package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sdk.common.controller.block.BlockUserController;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.service.impl.IMUserService$onBlockUserSuccess$1$onQueryResult$1", f = "IMUserService.kt", l = {296}, m = "invokeSuspend")
/* renamed from: X.0vTU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vTU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ IMUser LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vTU(Activity activity, IMUser iMUser, String str, String str2, String str3, 03z4<? super C0vTU> r7) {
        super(2, r7);
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = iMUser;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0vTU(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMUserService@b0df.onBlockUserSuccess$1$onQueryResult$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            BlockUserController blockUserController = new BlockUserController(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, null, null, null, null, 0FuK.LIZLLL(this.LLJJJIL), null, 752);
            this.LL = 1;
            if (blockUserController.LJIIJ(this) == objLJFF) {
                02xm.LIZIZ("IMUserService@b0df.onBlockUserSuccess$1$onQueryResult$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMUserService@b0df.onBlockUserSuccess$1$onQueryResult$1");
        return unit;
    }
}
