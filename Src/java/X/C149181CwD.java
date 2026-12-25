package X;

import com.bytedance.android.live.slot.AbsSlotWidget;
import com.bytedance.android.live.slot.IIconSlot;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS374S0200000_33_I1;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.broadcaster.beforelive.slot.preview.widget.ECProductBeforeLiveWidget$onReceiveJsEvent$2", f = "ECProductBeforeLiveWidget.kt", l = {734}, m = "invokeSuspend")
/* renamed from: X.1CwD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C149181CwD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C149231CwI LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Map<String, Object> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149181CwD(long j, C149231CwI c149231CwI, String str, Map<String, ? extends Object> map, 03z4<? super C149181CwD> r7) {
        super(2, r7);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c149231CwI;
        this.LLJJIJIL = str;
        this.LLJJJ = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C149181CwD(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECProductBeforeLiveWidget@6602.onReceiveJsEvent$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            if (j > 0) {
                this.LL = 1;
                if (03zw.LIZIZ(j, this) == objLJFF) {
                    02xm.LIZIZ("ECProductBeforeLiveWidget@6602.onReceiveJsEvent$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        final C149231CwI c149231CwI = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        final Map<String, Object> map = this.LLJJJ;
        c149231CwI.getClass();
        ((AbsSlotWidget) c149231CwI).LLJJIJI.LJIIIZ("AUCTION_NEWBIE_GUIDANCE", str, new InterfaceC173161Dtn() { // from class: X.1CwC
            @Override // X.InterfaceC173161Dtn
            public final void onDismiss() {
            }

            @Override // X.InterfaceC173161Dtn
            public final void onShow() {
                C149231CwI c149231CwI2 = c149231CwI;
                IIconSlot.SlotViewModel slotViewModel = c149231CwI2.LLJJJIL;
                if (slotViewModel != null) {
                    slotViewModel.LLLL = Boolean.TRUE;
                }
                C148441Cv1.LIZIZ(c149231CwI2.LLJJJ, new AwS374S0200000_33_I1(c149231CwI2, (C149231CwI) map, (Map<String, ? extends Object>) 87));
            }
        });
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECProductBeforeLiveWidget@6602.onReceiveJsEvent$2");
        return unit;
    }
}
