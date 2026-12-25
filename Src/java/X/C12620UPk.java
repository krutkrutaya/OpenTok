package X;

import com.ss.android.ugc.aweme.friendstab.tab.StateOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.dialog.FriendsDialogScene$showForcePermissionDialog$1", f = "FriendsDialogScene.kt", l = {214}, m = "invokeSuspend")
/* renamed from: X.0UPk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C12620UPk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;

    public C12620UPk(03z4<? super C12620UPk> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C12620UPk c12620UPk = new C12620UPk(r3);
        c12620UPk.LLJJIJI = obj;
        return c12620UPk;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0AKo r0;
        09z5 r02;
        02xm.LIZ("FriendsDialogScene@9188.showForcePermissionDialog$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r2 = (033M) this.LLJJIJI;
            02LM r1 = StateOwner.LL.LIZIZ();
            if (r1 != null && (r0 = 0AJ5.LIZ(r1, new 0K36(r2))) != null && (r02 = r0.LIZIZ()) != null) {
                this.LL = 1;
                if (07jk.LJII(r02, this) == objLJFF) {
                    02xm.LIZIZ("FriendsDialogScene@9188.showForcePermissionDialog$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FriendsDialogScene@9188.showForcePermissionDialog$1");
        return unit;
    }
}
