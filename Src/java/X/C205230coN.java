package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.bytedance.android.livesdk.broadcast.end.EndIncentiveSettlementFragmentV2;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.broadcast.end.EndIncentiveSettlementFragmentV2$setupAvatarDelegate$2", f = "EndIncentiveSettlementFragmentV2.kt", l = {1463, 1464}, m = "invokeSuspend")
/* renamed from: X.0coN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C205230coN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EndIncentiveSettlementFragmentV2 LLJJIJI;
    public final /* synthetic */ 01de LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ float LLJJJJ;
    public final /* synthetic */ AtomicReference<Bitmap> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205230coN(EndIncentiveSettlementFragmentV2 endIncentiveSettlementFragmentV2, 01de r3, String str, int i, int i2, float f, AtomicReference<Bitmap> atomicReference, 03z4<? super C205230coN> r9) {
        super(2, r9);
        this.LLJJIJI = endIncentiveSettlementFragmentV2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str;
        this.LLJJJ = i;
        this.LLJJJIL = i2;
        this.LLJJJJ = f;
        this.LLJJJJJIL = atomicReference;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C205230coN(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EndIncentiveSettlementFragmentV2@f702.setupAvatarDelegate$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            EndIncentiveSettlementFragmentV2 endIncentiveSettlementFragmentV2 = this.LLJJIJI;
            Context context = this.LLJJIJIIJIL.getContext();
            String str = this.LLJJIJIL;
            int i2 = this.LLJJJ;
            int i3 = this.LLJJJIL;
            this.LL = 1;
            obj = endIncentiveSettlementFragmentV2.QY(context, str, i2, i3, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("EndIncentiveSettlementFragmentV2@f702.setupAvatarDelegate$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EndIncentiveSettlementFragmentV2@f702.setupAvatarDelegate$2");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r4 = 03Nw.LIZ;
        C205220coM c205220coM = new C205220coM(this.LLJJJJJIL, (Bitmap) obj, this.LLJJIJIIJIL, null);
        this.LL = 2;
        if (040A.LJI(this, r4, c205220coM) == objLJFF) {
            02xm.LIZIZ("EndIncentiveSettlementFragmentV2@f702.setupAvatarDelegate$2");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EndIncentiveSettlementFragmentV2@f702.setupAvatarDelegate$2");
        return unit2;
    }
}
