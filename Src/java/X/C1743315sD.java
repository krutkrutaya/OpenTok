package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.data.TPDivideCard;
import webcast.data.TPNormalText;
import webcast.data.TPSendGiftCard;
import webcast.data.TouchPointCardItem;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.panel.rechargeconsumption.consumption.ConsumptionTaskContainerAssem$initTouchPointLayout$2$1", f = "ConsumptionTaskContainerAssem.kt", l = {82}, m = "invokeSuspend")
/* renamed from: X.15sD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1743315sD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<TouchPointCardItem> LLJJIJI;
    public final /* synthetic */ 032S LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1743315sD(032S r2, List list, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1743315sD(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object c0Xv5;
        TPNormalText tPNormalText;
        02xm.LIZ("ConsumptionTaskContainerAssem@9187.initTouchPointLayout$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            List<TouchPointCardItem> list = this.LLJJIJI;
            ArrayList arrayList = new ArrayList();
            for (TouchPointCardItem touchPointCardItem : list) {
                int i2 = touchPointCardItem.cardType;
                if (i2 != 1) {
                    if (i2 == 2) {
                        TPDivideCard tPDivideCard = (TPDivideCard) GsonProtectorUtils.fromJson(0H25.LIZ(), touchPointCardItem.cardData, TPDivideCard.class);
                        c0Xv5 = new C0Xv5(tPDivideCard.color, tPDivideCard.height);
                    } else if (i2 == 3 && (tPNormalText = (TPNormalText) GsonProtectorUtils.fromJson(0H25.LIZ(), touchPointCardItem.cardData, TPNormalText.class)) != null) {
                        c0Xv5 = new C1743115sB(tPNormalText.background, tPNormalText.text);
                    }
                    arrayList.add(c0Xv5);
                } else {
                    TPSendGiftCard tPSendGiftCard = (TPSendGiftCard) GsonProtectorUtils.fromJson(0H25.LIZ(), touchPointCardItem.cardData, TPSendGiftCard.class);
                    if (tPSendGiftCard != null) {
                        c0Xv5 = new C1743415sE(tPSendGiftCard.giftId, tPSendGiftCard.background, tPSendGiftCard.button);
                        arrayList.add(c0Xv5);
                    }
                }
            }
            03MN r0 = 03M1.LIZ;
            03Ow r2 = 03Nw.LIZ;
            0eco r1 = new 0eco(this.LLJJIJIIJIL, arrayList, (03z4) null);
            this.LL = 1;
            if (040A.LJI(this, r2, r1) == objLJFF) {
                02xm.LIZIZ("ConsumptionTaskContainerAssem@9187.initTouchPointLayout$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ConsumptionTaskContainerAssem@9187.initTouchPointLayout$2$1");
        return unit;
    }
}
