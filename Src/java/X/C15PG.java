package X;

import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.leaf.GiftPanelLeafViewModel;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftCacheGlobalGift;
import java.util.AbstractCollection;
import java.util.LinkedList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.leaf.GiftPanelLeafV2$handleGiftListFailure$1", f = "GiftPanelLeafV2.kt", l = {1996}, m = "invokeSuspend")
/* renamed from: X.15PG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15PG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C15Mo LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15PG(C15Mo c15Mo, int i, String str, 03z4<? super C15PG> r5) {
        super(2, r5);
        this.LLJJIJI = c15Mo;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C15PG(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        MutableLiveData<LinkedList<C15SV<? extends 0Sfo>>> mutableLiveData;
        AbstractCollection abstractCollection;
        02xm.LIZ("GiftPanelLeafV2@f893.handleGiftListFailure$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (0PEN.LJIILL <= 0 || !LiveGiftCacheGlobalGift.INSTANCE.getValue()) {
                GiftPanelLeafViewModel giftPanelLeafViewModelLJJLI = this.LLJJIJI.LJJLI();
                if (giftPanelLeafViewModelLJJLI == null || (mutableLiveData = giftPanelLeafViewModelLJJLI.LLJJIJIL) == null || (abstractCollection = (AbstractCollection) mutableLiveData.getValue()) == null || abstractCollection.isEmpty()) {
                    this.LLJJIJI.LJLLLLLL(this.LLJJIJIIJIL, this.LLJJIJIL);
                }
            } else {
                C15Mo c15Mo = this.LLJJIJI;
                this.LL = 1;
                if (c15Mo.LJLZ(this) == objLJFF) {
                    02xm.LIZIZ("GiftPanelLeafV2@f893.handleGiftListFailure$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GiftPanelLeafV2@f893.handleGiftListFailure$1");
        return unit;
    }
}
