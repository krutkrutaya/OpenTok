package X;

import android.graphics.Paint;
import android.graphics.Rect;
import com.ss.android.ugc.feed.platform.cell.component.adaption.FeedVideoAdaptionParamsOperator;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.feed.platform.cell.component.adaption.FeedVideoAdaptionParamsOperator$calStickerLocs$3$1", f = "FeedVideoAdaptionParamsOperator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1J62, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J62 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ FeedVideoAdaptionParamsOperator LL;
    public final /* synthetic */ List<C1J63> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1J62(FeedVideoAdaptionParamsOperator feedVideoAdaptionParamsOperator, List<C1J63> list, 03z4<? super C1J62> r4) {
        super(2, r4);
        this.LL = feedVideoAdaptionParamsOperator;
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1J62(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ArrayList arrayList;
        C751802xm.LIZ("FeedVideoAdaptionParamsOperator@12f6.calStickerLocs$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1J60.LIZ.getClass();
        if (!C1J60.LIZLLL) {
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("FeedVideoAdaptionParamsOperator@12f6.calStickerLocs$3$1");
            return unit;
        }
        Paint paint = new Paint();
        paint.setColor(-65281);
        paint.setAlpha(128);
        0605 r8 = this.LL.effectiveArea;
        if (r8 != null) {
            List<C1J63> list = this.LLJJIJI;
            r8.LIZ();
            if (list != null) {
                arrayList = new ArrayList(0305.LJIJJ(list, 10));
                for (C1J63 c1j63 : list) {
                    arrayList.add(new C1J64(new Rect((int) (c1j63.LIZ * r8.getWidth()), (int) (c1j63.LIZIZ * r8.getHeight()), (int) (c1j63.LIZJ * r8.getWidth()), (int) (c1j63.LIZLLL * r8.getHeight())), paint));
                }
            } else {
                arrayList = null;
            }
            r8.setAreas(arrayList);
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("FeedVideoAdaptionParamsOperator@12f6.calStickerLocs$3$1");
        return unit2;
    }
}
