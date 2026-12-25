package X;

import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.bytedance.android.live.interaction.cohost.arch.InteractionSdkService", f = "InteractionSdkService.kt", l = {413}, m = "registerQuickBattle")
/* renamed from: X.1K9f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C214391K9f extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C1K79 LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214391K9f(C1K79 c1k79, InterfaceC252503z4<? super C214391K9f> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = c1k79;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InteractionSdkService@7a33.registerQuickBattle$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLJIJJ = this.LLJJIJI.LJIJJ(0L, null, null, this);
        02xm.LIZIZ("InteractionSdkService@7a33.registerQuickBattle$1");
        return objLJIJJ;
    }
}
