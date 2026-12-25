package X;

import com.ss.android.ugc.aweme.relation.auth.pipeline.common.RelationAuthDialogControl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.auth.pipeline.common.RelationAuthDialogControl$positiveForGoSettingDialog$3", f = "RelationAuthDialogControl.kt", l = {496}, m = "invokeSuspend")
/* renamed from: X.0Zsu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C106640Zsu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ RelationAuthDialogControl LLJJIJI;
    public final /* synthetic */ 046Z<Boolean> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C106640Zsu(RelationAuthDialogControl relationAuthDialogControl, 046Z<? super Boolean> r3, 03z4<? super C106640Zsu> r4) {
        super(2, r4);
        this.LLJJIJI = relationAuthDialogControl;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C106640Zsu(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RelationAuthDialogControl@8c10.positiveForGoSettingDialog$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08B3 r0 = (08B3) this.LLJJIJI.LLJJJJJIL.getValue();
            this.LL = 1;
            obj = r0.LJFF(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("RelationAuthDialogControl@8c10.positiveForGoSettingDialog$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (((Boolean) obj).booleanValue()) {
            046Z<Boolean> r1 = this.LLJJIJIIJIL;
            030D.constructor-impl(true);
            r1.resumeWith(true);
        } else {
            046Z<Boolean> r12 = this.LLJJIJIIJIL;
            030D.constructor-impl(false);
            r12.resumeWith(false);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RelationAuthDialogControl@8c10.positiveForGoSettingDialog$3");
        return unit;
    }
}
