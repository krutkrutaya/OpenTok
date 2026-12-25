package X;

import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.api.LivePreviewECIconInfoResponse;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.settings.AnchorLiveBagListOptConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.broadcaster.beforelive.slot.preview.widget.ECProductBeforeLiveWidget$clickListener$1$doClick$1$2", f = "ECProductBeforeLiveWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CwJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C149241CwJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C149231CwI LL;
    public final /* synthetic */ C149401CwZ LLJJIJI;
    public final /* synthetic */ LiveMode LLJJIJIIJIL;
    public final /* synthetic */ Boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ AnchorLiveBagListOptConfig LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ LivePreviewECIconInfoResponse LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149241CwJ(C149231CwI c149231CwI, C149401CwZ c149401CwZ, LiveMode liveMode, Boolean bool, String str, AnchorLiveBagListOptConfig anchorLiveBagListOptConfig, long j, boolean z, LivePreviewECIconInfoResponse livePreviewECIconInfoResponse, String str2, 03z4<? super C149241CwJ> r13) {
        super(2, r13);
        this.LL = c149231CwI;
        this.LLJJIJI = c149401CwZ;
        this.LLJJIJIIJIL = liveMode;
        this.LLJJIJIL = bool;
        this.LLJJJ = str;
        this.LLJJJIL = anchorLiveBagListOptConfig;
        this.LLJJJJ = j;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = livePreviewECIconInfoResponse;
        this.LLJJL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        return new C149241CwJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r15);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:81:0x013c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            Method dump skipped, instructions count: 443
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C149241CwJ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
