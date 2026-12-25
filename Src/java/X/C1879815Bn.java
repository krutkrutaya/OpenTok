package X;

import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.tiktok.tns.commentsafety.creator.commentfilter.settings.CommentFilterRepoImpl", f = "CommentFilterRepoImpl.kt", l = {27}, m = "refreshSettings-IoAF18A")
/* renamed from: X.15Bn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1879815Bn extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C1879215Bh LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1879815Bn(C1879215Bh c1879215Bh, InterfaceC252503z4<? super C1879815Bn> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = c1879215Bh;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentFilterRepoImpl@785b.refreshSettings$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLJIILIIL = this.LLJJIJI.LJIILIIL(this);
        if (objLJIILIIL == C042Q.LJFF()) {
            02xm.LIZIZ("CommentFilterRepoImpl@785b.refreshSettings$1");
            return objLJIILIIL;
        }
        C030D c030dM1boximpl = C030D.m1boximpl(objLJIILIIL);
        02xm.LIZIZ("CommentFilterRepoImpl@785b.refreshSettings$1");
        return c030dM1boximpl;
    }
}
