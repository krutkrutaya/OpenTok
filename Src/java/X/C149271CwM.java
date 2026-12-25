package X;

import android.net.Uri;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.api.LivePreviewECIconInfoResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.broadcaster.beforelive.slot.preview.widget.ECProductBeforeLiveWidget$clickListener$1$doClick$1$originalSchema$1", f = "ECProductBeforeLiveWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CwM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C149271CwM extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public final /* synthetic */ C149231CwI LL;
    public final /* synthetic */ C149401CwZ LLJJIJI;
    public final /* synthetic */ LiveMode LLJJIJIIJIL;
    public final /* synthetic */ Boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ LivePreviewECIconInfoResponse LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149271CwM(C149231CwI c149231CwI, C149401CwZ c149401CwZ, LiveMode liveMode, Boolean bool, boolean z, LivePreviewECIconInfoResponse livePreviewECIconInfoResponse, 03z4<? super C149271CwM> r8) {
        super(2, r8);
        this.LL = c149231CwI;
        this.LLJJIJI = c149401CwZ;
        this.LLJJIJIIJIL = liveMode;
        this.LLJJIJIL = bool;
        this.LLJJJ = z;
        this.LLJJJIL = livePreviewECIconInfoResponse;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C149271CwM(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        IIconSlot.SlotViewModel slotViewModel;
        String strLIZIZ;
        MutableLiveData mutableLiveData;
        MutableLiveData mutableLiveData2;
        02xm.LIZ("ECProductBeforeLiveWidget@6602.clickListener$1$doClick$1$originalSchema$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJJJLIIL();
        if (this.LL.LJJJJIZL()) {
            C149401CwZ c149401CwZ = this.LLJJIJI;
            this.LL.getClass();
            if (Intrinsics.LJI(c149401CwZ, C149231CwI.LJJJZ())) {
                LiveMode liveMode = this.LLJJIJIIJIL;
                C149231CwI c149231CwI = this.LL;
                if (liveMode == c149231CwI.LLLF) {
                    Boolean bool = this.LLJJIJIL;
                    IIconSlot.SlotViewModel slotViewModel2 = c149231CwI.LLJJJIL;
                    if (Intrinsics.LJI(bool, (slotViewModel2 == null || (mutableLiveData2 = slotViewModel2.LL) == null) ? null : mutableLiveData2.getValue()) && ((slotViewModel = this.LL.LLJJJIL) == null || (mutableLiveData = slotViewModel.LLJJIJIL) == null || !Intrinsics.LJI(mutableLiveData.getValue(), false))) {
                        if (this.LLJJJ) {
                            C149261CwL c149261CwLLJJJJLI = this.LL.LJJJJLI();
                            String str = this.LLJJJIL.onboardingSchema;
                            c149261CwLLJJJJLI.getClass();
                            Uri.Builder builderBuildUpon = UriProtector.parse(str).buildUpon();
                            c149261CwLLJJJJLI.LIZ(builderBuildUpon);
                            strLIZIZ = builderBuildUpon.build().toString();
                        } else {
                            strLIZIZ = this.LL.LJJJJLI().LIZIZ();
                        }
                        02xm.LIZIZ("ECProductBeforeLiveWidget@6602.clickListener$1$doClick$1$originalSchema$1");
                        return strLIZIZ;
                    }
                }
            }
        }
        02xm.LIZIZ("ECProductBeforeLiveWidget@6602.clickListener$1$doClick$1$originalSchema$1");
        return null;
    }
}
