package X;

import android.graphics.Bitmap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.widget.multiImageview.loader.MultiIconLoadHelper$fetchImageUrlsWithListener$1", f = "MultiIconLoadHelper.kt", l = {38}, m = "invokeSuspend")
/* renamed from: X.1Dts, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C173211Dts extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C173241Dtv LLJJIJIIJIL;
    public final /* synthetic */ List<C173261Dtx> LLJJIJIL;
    public final /* synthetic */ InterfaceC173201Dtr LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C173211Dts(C173241Dtv c173241Dtv, List<? extends C173261Dtx> list, InterfaceC173201Dtr interfaceC173201Dtr, 03z4<? super C173211Dts> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = c173241Dtv;
        this.LLJJIJIL = list;
        this.LLJJJ = interfaceC173201Dtr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C173211Dts c173211Dts = new C173211Dts(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c173211Dts.LLJJIJI = obj;
        return c173211Dts;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MultiIconLoadHelper@8f7e.fetchImageUrlsWithListener$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r2 = (033M) this.LLJJIJI;
            C173241Dtv c173241Dtv = this.LLJJIJIIJIL;
            List<C173261Dtx> list = this.LLJJIJIL;
            this.LL = 1;
            obj = c173241Dtv.LIZ(list, r2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MultiIconLoadHelper@8f7e.fetchImageUrlsWithListener$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        List<Bitmap> list2 = (List) obj;
        if (list2.isEmpty()) {
            this.LLJJJ.LLJILJIL();
        } else {
            this.LLJJJ.LIZ(list2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MultiIconLoadHelper@8f7e.fetchImageUrlsWithListener$1");
        return unit;
    }
}
