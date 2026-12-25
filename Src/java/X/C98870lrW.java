package X;

import com.ss.android.ugc.aweme.vibefeed.feed.VibeDetailSharedVM;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.vibefeed.feed.VibeDetailSharedVM", f = "VibeDetailSharedVM.kt", l = {160, 168, 174}, m = "onRefresh")
/* renamed from: X.0lrW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C98870lrW extends AbstractC252703z6 {
    public Object LL;
    public Object LLJJIJI;
    public long LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ VibeDetailSharedVM LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98870lrW(VibeDetailSharedVM vibeDetailSharedVM, InterfaceC252503z4<? super C98870lrW> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJJ = vibeDetailSharedVM;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VibeDetailSharedVM@72c.onRefresh$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= IntCompanionObject.MIN_VALUE;
        Object objOnRefresh = this.LLJJJ.onRefresh(this);
        02xm.LIZIZ("VibeDetailSharedVM@72c.onRefresh$1");
        return objOnRefresh;
    }
}
