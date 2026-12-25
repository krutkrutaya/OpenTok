package X;

import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionSticker;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercebase.promotion.sticker.StickerUtils$fillCouponStickerView$1", f = "StickerUtils.kt", l = {75}, m = "invokeSuspend")
/* renamed from: X.0yru, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C210050yru extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<PromotionSticker> LLJJIJI;
    public final /* synthetic */ 033M LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ Integer LLJJJIL;
    public final /* synthetic */ C286911OFd LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210050yru(List<PromotionSticker> list, 033M r3, int i, boolean z, Integer num, C286911OFd c286911OFd, 03z4<? super C210050yru> r8) {
        super(2, r8);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = i;
        this.LLJJJ = z;
        this.LLJJJIL = num;
        this.LLJJJJ = c286911OFd;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C210050yru(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerUtils@7d5e.fillCouponStickerView$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        int i2 = 1;
        if (i == 0) {
            042g.LIZIZ(obj);
            ArrayList arrayList = new ArrayList();
            List<PromotionSticker> list = this.LLJJIJI;
            033M r3 = this.LLJJIJIIJIL;
            int i3 = this.LLJJIJIL;
            boolean z = this.LLJJJ;
            Integer num = this.LLJJJIL;
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(040A.LIZIZ(r3, (CoroutineContext) null, (040F) null, new C0zMP((PromotionSticker) it.next(), i3, z, num, null), 3));
                i2 = 1;
            }
            this.LL = i2;
            obj = 08CT.LIZ(arrayList, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("StickerUtils@7d5e.fillCouponStickerView$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C286911OFd c286911OFd = this.LLJJJJ;
        List list2 = (List) obj;
        if (c286911OFd != null) {
            c286911OFd.setDrawables(03SI.LJJJLL(list2));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StickerUtils@7d5e.fillCouponStickerView$1");
        return unit;
    }
}
