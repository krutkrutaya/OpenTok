package X;

import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.relation.auth.pipeline.common.RelationAuthDialogControl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.auth.pipeline.common.RelationAuthDialogControl$requestContactActualPermission$2$interceptor$1$intercept$1", f = "RelationAuthDialogControl.kt", l = {170}, m = "invokeSuspend")
/* renamed from: X.1Lz8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C195651Lz8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ RelationAuthDialogControl LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIL;
    public final /* synthetic */ 1Pyx LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C195651Lz8(RelationAuthDialogControl relationAuthDialogControl, boolean z, Function1<? super Boolean, Unit> function1, 1Pyx r5, 03z4<? super C195651Lz8> r6) {
        super(2, r6);
        this.LLJJIJI = relationAuthDialogControl;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = function1;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C195651Lz8(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RelationAuthDialogControl@8c10.requestContactActualPermission$2$interceptor$1$intercept$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            RelationAuthDialogControl relationAuthDialogControl = this.LLJJIJI;
            boolean z = this.LLJJIJIIJIL;
            relationAuthDialogControl.getClass();
            if (z && !C195531Lyw.LIZIZ.LIZIZ("access_facebook_email_dialog")) {
                C195531Lyw.LIZIZ.LIZ("access_facebook_email_dialog");
                this.LLJJIJIL.invoke(true);
                1Pyx r0 = this.LLJJJ;
                if (r0 != null) {
                    r0.LIZIZ();
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("RelationAuthDialogControl@8c10.requestContactActualPermission$2$interceptor$1$intercept$1");
                return unit;
            }
            ((0A1H) this.LLJJIJI.LLJJIJIIJIL.getValue()).LIZ("auth_dialog_control", "update auth show time");
            this.LLJJIJI.LLJL.storeInt("last_permission_pop_up_type", 1);
            this.LLJJIJI.LLJL.storeLong("last_show_contact_time", System.currentTimeMillis());
            RelationAuthDialogControl relationAuthDialogControl2 = this.LLJJIJI;
            Context context = relationAuthDialogControl2.LL;
            0AGm r9 = 0AGm.CONTACT;
            this.LL = 1;
            obj = relationAuthDialogControl2.LJ(context, r9, "authorize", (Bundle) null, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("RelationAuthDialogControl@8c10.requestContactActualPermission$2$interceptor$1$intercept$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (((Boolean) obj).booleanValue()) {
            1Pyx r02 = this.LLJJJ;
            if (r02 != null) {
                r02.LIZJ();
            }
        } else {
            1Pyx r03 = this.LLJJJ;
            if (r03 != null) {
                r03.LIZIZ();
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("RelationAuthDialogControl@8c10.requestContactActualPermission$2$interceptor$1$intercept$1");
        return unit2;
    }
}
