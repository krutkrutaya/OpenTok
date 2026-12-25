package X;

import android.content.res.Resources;
import android.text.TextUtils;
import com.bytedance.android.live.slot.AbsSlotWidget;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.broadcaster.duringlive.slot.ECDuringLiveBroadcasterWidget$showToolTip$1", f = "ECDuringLiveBroadcasterWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Cvk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C148891Cvk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C148861Cvh LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148891Cvk(C148861Cvh c148861Cvh, String str, 03z4 r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = c148861Cvh;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C148891Cvk(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String string;
        Resources resources;
        Integer numLJ;
        02xm.LIZ("ECDuringLiveBroadcasterWidget@b309.showToolTip$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            string = "";
            if (!TextUtils.isEmpty(this.LL) && (resources = this.LLJJIJI.LLJJIJIL.getResources()) != null && (numLJ = C362707Hl.LJ(00fM.l3(resources, this.LL, "string", this.LLJJIJI.LLJJIJIL.getPackageName()))) != null && numLJ.intValue() > 0) {
                string = this.LLJJIJI.LLJJIJIL.getString(numLJ.intValue());
            }
        } catch (Exception unused) {
        }
        if (TextUtils.isEmpty(string)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ECDuringLiveBroadcasterWidget@b309.showToolTip$1");
            return unit;
        }
        final C148861Cvh c148861Cvh = this.LLJJIJI;
        ((AbsSlotWidget) c148861Cvh).LLJJIJI.LJIIIZ("ECOM_ANCHOR_SMART_PIN_SUGGESTION", string, new InterfaceC173161Dtn() { // from class: X.1Cvj
            @Override // X.InterfaceC173161Dtn
            public final void onDismiss() {
                C148861Cvh c148861Cvh2 = c148861Cvh;
                040A.LIZLLL(c148861Cvh2.LLJLLIL, (CoroutineContext) null, (040F) null, new 0Z3S(c148861Cvh2, (03z4) null), 3);
            }

            @Override // X.InterfaceC173161Dtn
            public final void onShow() {
                C148861Cvh c148861Cvh2 = c148861Cvh;
                c148861Cvh2.LLJZIJLIL = true;
                C148441Cv1.LIZIZ(c148861Cvh2.LLJJJJ, AFwS218S0000000_33_I1.get$arr$(239));
                040A.LIZLLL(03SW.LIZ(0548.LIZIZ), (CoroutineContext) null, (040F) null, new 0f9u((03z4) null), 3);
            }
        });
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ECDuringLiveBroadcasterWidget@b309.showToolTip$1");
        return unit2;
    }
}
