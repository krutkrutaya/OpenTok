package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.widget.ECBillboardPreviewWidget$requestRefreshBillboardsFromByteSync$1", f = "ECBillboardPreviewWidget.kt", l = {61}, m = "invokeSuspend")
/* renamed from: X.1Cov, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C144661Cov extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C144821CpB LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C144661Cov(C144821CpB c144821CpB, 03z4<? super C144661Cov> r3) {
        super(2, r3);
        this.LLJJIJI = c144821CpB;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C144661Cov(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECBillboardPreviewWidget@33c3.requestRefreshBillboardsFromByteSync$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C145501CqH c145501CqH = C145501CqH.LIZ;
            Context context = ((0Ssf) this.LLJJIJI).LLJJIJIIJIL;
            String strLJJLIIIJ = AbstractC144641Cot.LJJLIIIJ();
            C144821CpB c144821CpB = this.LLJJIJI;
            this.LL = 1;
            if (C145501CqH.LJIIIZ(context, c144821CpB, strLJJLIIIJ, this) == objLJFF) {
                02xm.LIZIZ("ECBillboardPreviewWidget@33c3.requestRefreshBillboardsFromByteSync$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECBillboardPreviewWidget@33c3.requestRefreshBillboardsFromByteSync$1");
        return unit;
    }
}
