package X;

import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.api.LivePreviewECIconInfoResponse;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.settings.AnchorLiveBagListOptConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.broadcaster.beforelive.slot.preview.widget.ECProductBeforeLiveWidget$clickListener$1$doClick$1", f = "ECProductBeforeLiveWidget.kt", l = {193, 208, 225}, m = "invokeSuspend")
/* renamed from: X.1CwK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C149251CwK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public LivePreviewECIconInfoResponse LL;
    public long LLJJIJI;
    public boolean LLJJIJIIJIL;
    public int LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ C149231CwI LLJJJIL;
    public final /* synthetic */ C149401CwZ LLJJJJ;
    public final /* synthetic */ LiveMode LLJJJJJIL;
    public final /* synthetic */ Boolean LLJJJJLIIL;
    public final /* synthetic */ AnchorLiveBagListOptConfig LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149251CwK(C149231CwI c149231CwI, C149401CwZ c149401CwZ, LiveMode liveMode, Boolean bool, AnchorLiveBagListOptConfig anchorLiveBagListOptConfig, 03z4<? super C149251CwK> r7) {
        super(2, r7);
        this.LLJJJIL = c149231CwI;
        this.LLJJJJ = c149401CwZ;
        this.LLJJJJJIL = liveMode;
        this.LLJJJJLIIL = bool;
        this.LLJJL = anchorLiveBagListOptConfig;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C149251CwK c149251CwK = new C149251CwK(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r9);
        c149251CwK.LLJJJ = obj;
        return c149251CwK;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00dd A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r31) {
        /*
            Method dump skipped, instructions count: 364
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C149251CwK.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
