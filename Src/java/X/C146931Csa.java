package X;

import android.util.LruCache;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.slot.IIconSlot;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.broadcaster.duringlive.slot.ECDuringLiveBroadcasterWidget$onSlotCreated$1", f = "ECDuringLiveBroadcasterWidget.kt", l = {338}, m = "invokeSuspend")
/* renamed from: X.1Csa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C146931Csa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C148861Cvh LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146931Csa(C148861Cvh c148861Cvh, String str, 03z4<? super C146931Csa> r4) {
        super(2, r4);
        this.LLJJIJI = c148861Cvh;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C146931Csa(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        MutableLiveData mutableLiveData;
        MutableLiveData mutableLiveData2;
        Boolean bool;
        02xm.LIZ("ECDuringLiveBroadcasterWidget@b309.onSlotCreated$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean zBooleanValue = false;
        if (i == 0) {
            042g.LIZIZ(obj);
            IIconSlot.SlotViewModel slotViewModel = this.LLJJIJI.LLJJJ;
            if (slotViewModel != null && (mutableLiveData = slotViewModel.LLLFFI) != null) {
                mutableLiveData.setValue(false);
            }
            String str = this.LLJJIJIIJIL;
            if (str != null) {
                this.LL = 1;
                if (C148511Cv8.LIZ(str, null, this) == objLJFF) {
                    02xm.LIZIZ("ECDuringLiveBroadcasterWidget@b309.onSlotCreated$1");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ECDuringLiveBroadcasterWidget@b309.onSlotCreated$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        IIconSlot.SlotViewModel slotViewModel2 = this.LLJJIJI.LLJJJ;
        if (slotViewModel2 != null && (mutableLiveData2 = slotViewModel2.LLLFFI) != null) {
            LruCache<String, C146921CsZ> lruCache = C146911CsY.LIZ;
            C146921CsZ c146921CsZ = C146911CsY.LIZ.get(this.LLJJIJIIJIL);
            if (c146921CsZ != null && (bool = c146921CsZ.LIZ) != null) {
                zBooleanValue = bool.booleanValue();
            }
            mutableLiveData2.setValue(Boolean.valueOf(zBooleanValue));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ECDuringLiveBroadcasterWidget@b309.onSlotCreated$1");
        return unit2;
    }
}
