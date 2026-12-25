package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.utils.BillboardPCDisplayHelper$handleIMBanner$1", f = "BillboardPCDisplayHelper.kt", l = {199, 203}, m = "invokeSuspend")
/* renamed from: X.1CsU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C146871CsU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146871CsU(String str, String str2, String str3, boolean z, 03z4 r6) {
        super(2, r6);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C146871CsU(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJIJI, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BillboardPCDisplayHelper@3037.handleIMBanner$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI) {
                C150691Cye c150691Cye = C150691Cye.LIZ;
                RootData rootData = new RootData(this.LLJJIJIIJIL, this.LLJJIJIL, false, 28);
                String str = this.LLJJJ;
                this.LL = 1;
                if (c150691Cye.LIZJ(rootData, str, this) == objLJFF) {
                    02xm.LIZIZ("BillboardPCDisplayHelper@3037.handleIMBanner$1");
                    return objLJFF;
                }
            } else {
                C150691Cye c150691Cye2 = C150691Cye.LIZ;
                RootData rootData2 = new RootData(this.LLJJIJIIJIL, this.LLJJIJIL, false, 28);
                this.LL = 2;
                if (c150691Cye2.LIZ(rootData2, this) == objLJFF) {
                    02xm.LIZIZ("BillboardPCDisplayHelper@3037.handleIMBanner$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BillboardPCDisplayHelper@3037.handleIMBanner$1");
        return unit;
    }
}
