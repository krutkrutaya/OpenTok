package X;

import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.bytedance.android.live.interactsdk.live_interaction_sdk_rs_android.InteractionEngine", f = "live_interaction_sdk_rs.kt", l = {348}, m = "checkEntranceConflict")
/* renamed from: X.1KMu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C217921KMu extends AbstractC252703z6 {
    public C217781KMg LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C217781KMg LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217921KMu(C217781KMg c217781KMg, InterfaceC252503z4<? super C217921KMu> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIIJIL = c217781KMg;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InteractionEngine@5e9e.checkEntranceConflict$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLJ = this.LLJJIJIIJIL.LJ(null, this);
        02xm.LIZIZ("InteractionEngine@5e9e.checkEntranceConflict$1");
        return objLJ;
    }
}
