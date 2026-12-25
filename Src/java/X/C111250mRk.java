package X;

import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.template.net.TemplateFavoriteService", f = "TemplateFavoriteApi.kt", l = {59, 60, 62, 63}, m = "doFavorite")
/* renamed from: X.0mRk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C111250mRk extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C111260mRl LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111250mRk(C111260mRl c111260mRl, InterfaceC252503z4<? super C111250mRk> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = c111260mRl;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateFavoriteService@928e.doFavorite$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLIZ = this.LLJJIJI.LIZ(null, false, this);
        02xm.LIZIZ("TemplateFavoriteService@928e.doFavorite$1");
        return objLIZ;
    }
}
