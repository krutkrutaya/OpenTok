package X;

import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.lynx.core.mob.SingleSearchLynxLoadInfo$sendLoadFinish$1", f = "SingleSearchLynxLoadInfo.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0GVY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GVY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ DynamicPatch LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0GVY(DynamicPatch dynamicPatch, String str, long j, boolean z, 03z4<? super C0GVY> r7) {
        super(2, r7);
        this.LL = dynamicPatch;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0GVY(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String rawData;
        02xm.LIZ("SingleSearchLynxLoadInfo@7505.sendLoadFinish$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int iLIZ = 0RBO.LIZ(this.LL);
        C16990GhG c16990GhG = new C16990GhG();
        c16990GhG.LJIIZILJ("type", "load_success");
        c16990GhG.LJIIZILJ("schema", this.LLJJIJI);
        c16990GhG.LJIIZILJ("load_time", String.valueOf(this.LLJJIJIIJIL));
        c16990GhG.LJIIZILJ("preload", this.LLJJIJIL ? "1" : "0");
        int length = 0;
        c16990GhG.LJIIZILJ("is_built_in", String.valueOf(iLIZ != 1 ? 0 : 1));
        c16990GhG.LJJIFFI(2);
        DynamicPatch dynamicPatch = this.LL;
        if (dynamicPatch != null && (rawData = dynamicPatch.getRawData()) != null) {
            length = rawData.length();
        }
        c16990GhG.LJIIZILJ("raw_data_size", String.valueOf(length));
        c16990GhG.LJIILJJIL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SingleSearchLynxLoadInfo@7505.sendLoadFinish$1");
        return unit;
    }
}
