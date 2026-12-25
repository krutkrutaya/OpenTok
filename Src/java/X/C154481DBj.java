package X;

import android.os.SystemClock;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.keva.Keva;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.sea.marketing.bubble.SeaLiveBagIconEducationBubbleController$startShowBubble$2", f = "SeaLiveBagIconEducationBubbleController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1DBj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C154481DBj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C154471DBi LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154481DBj(C154471DBi c154471DBi, 03z4<? super C154481DBj> r3) {
        super(2, r3);
        this.LL = c154471DBi;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C154481DBj(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaLiveBagIconEducationBubbleController@4d1c.startShowBubble$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C154471DBi c154471DBi = this.LL;
        if (c154471DBi.LLJJL || c154471DBi.LIZIZ() || this.LL.LLJLILLLLZIIL.length() == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("can't show bubble, otherCardShow=");
            sbLIZ.append(this.LL.LIZIZ());
            sbLIZ.append(", hasShown=");
            sbLIZ.append(this.LL.LLJJL);
            sbLIZ.append(", bubbleStr=");
            sbLIZ.append(this.LL.LLJLILLLLZIIL);
            C154471DBi.LIZ(02y4.LIZIZ(sbLIZ));
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SeaLiveBagIconEducationBubbleController@4d1c.startShowBubble$2");
            return unit;
        }
        C154471DBi.LIZ("start show bubble!");
        final 07k3 r3 = new 07k3();
        r3.element = -1L;
        final C146811CsO c146811CsO = (C146811CsO) this.LL.LLJJIJIIJIL.invoke();
        final C154471DBi c154471DBi2 = this.LL;
        IIconSlot.SlotViewModel slotViewModel = c154471DBi2.LLJJIJIL;
        if (slotViewModel != null) {
            slotViewModel.LLLIZZ = new InterfaceC172771DtA() { // from class: X.1DBl
                @Override // X.InterfaceC172771DtA
                public final void LIZ() {
                    int i;
                    r3.element = SystemClock.elapsedRealtime();
                    c146811CsO.LJIIIIZZ("guidance_text_type", c154471DBi2.LLJLL, false);
                    C143391Cms.LJIIIZ(c146811CsO);
                    C154471DBi.LLJLLIL.getClass();
                    Keva keva = C154471DBi.LLJLLL;
                    try {
                        i = keva.getInt("education_bubble_shown", 0);
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                        i = 0;
                    }
                    keva.storeInt("education_bubble_shown", i + 1);
                    C154471DBi c154471DBi3 = c154471DBi2;
                    c154471DBi3.LLJJL = true;
                    if (c154471DBi3.LLJJJJLIIL) {
                        C154471DBi.LIZ("unregisterWidgetStateListener");
                        C140961Cix.LJFF(c154471DBi3.LLJJJIL, "SLOT_LIVE_BOTTOM_POP_L2_AUDIENCE", c154471DBi3);
                        c154471DBi3.LLJJJJLIIL = false;
                    }
                    C140961Cix.LIZLLL(2, c154471DBi2.LLJJJIL, null, "SLOT_BAG_BUBBLE_SHOW");
                    C154471DBi.LIZ("bubble did show");
                }
            };
            slotViewModel.LLLJ = new InterfaceC172761Dt9() { // from class: X.1DBn
                @Override // X.InterfaceC172761Dt9
                public final void LIZ(int i) {
                    C143391Cms.LJIIIIZZ(c146811CsO, i != 1 ? i != 6 ? "others" : "click_cart" : "time_out", r3.element <= 0 ? c154471DBi2.LLJJJJJIL.showDuration : SystemClock.elapsedRealtime() - r3.element);
                    C140961Cix.LIZLLL(3, c154471DBi2.LLJJJIL, null, "SLOT_BAG_BUBBLE_SHOW");
                    C154471DBi.LIZ("bubble dismiss");
                }
            };
            slotViewModel.LLLIIIL = c154471DBi2.LLJJJJJIL.showDuration;
            MutableLiveData mutableLiveData = slotViewModel.LLJLLIL;
            if (mutableLiveData != null) {
                mutableLiveData.setValue(new C148841Cvf("ECOM_SHOP_BAG_GUIDE", c154471DBi2.LLJLILLLLZIIL));
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SeaLiveBagIconEducationBubbleController@4d1c.startShowBubble$2");
        return unit2;
    }
}
