package X;

import android.content.Context;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.tux.compose.TuxLottie_androidKt$rememberMappedBitmaps$mapped$2$1", f = "TuxLottie.android.kt", l = {123}, m = "invokeSuspend")
/* renamed from: X.0eSg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C122460eSg extends 03z8 implements Function2<023g<C0eQA>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 00Qx LLJJIJIIJIL;
    public final /* synthetic */ List<0PqK> LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122460eSg(Context context, 00Qx r3, List list, 03z4 r5) {
        super(2, r5);
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = list;
        this.LLJJJ = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C122460eSg c122460eSg = new C122460eSg(this.LLJJJ, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c122460eSg.LLJJIJI = obj;
        return c122460eSg;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        01X7 r6;
        02xm.LIZ("TuxLottie_androidKt@b2cc.rememberMappedBitmaps$mapped$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r6 = (01X7) this.LLJJIJI;
            if (this.LLJJIJIIJIL == null || this.LLJJIJIL.isEmpty()) {
                r6.setValue(new C0eQA(true, 02y9.LJII()));
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TuxLottie_androidKt@b2cc.rememberMappedBitmaps$mapped$2$1");
                return unit;
            }
            r6.setValue(new C0eQA(false, 02y9.LJII()));
            03NK r5 = 03M1.LIZJ;
            List<0PqK> list = this.LLJJIJIL;
            C122470eSh c122470eSh = new C122470eSh(this.LLJJJ, this.LLJJIJIIJIL, list, null);
            this.LLJJIJI = r6;
            this.LL = 1;
            obj = 040A.LJI(this, r5, c122470eSh);
            if (obj == objLJFF) {
                02xm.LIZIZ("TuxLottie_androidKt@b2cc.rememberMappedBitmaps$mapped$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r6 = (01X7) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        r6.setValue(new C0eQA(true, (Map) obj));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TuxLottie_androidKt@b2cc.rememberMappedBitmaps$mapped$2$1");
        return unit2;
    }
}
