package X;

import com.ss.android.ugc.aweme.services.external.ability.IPageToFinish;

/* renamed from: X.0cyP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C211450cyP implements IPageToFinish {
    public final /* synthetic */ 02LM LIZ;
    public final /* synthetic */ 03z4<Boolean> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C211450cyP(02LM r1, 03z4<? super Boolean> r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    @Override // com.ss.android.ugc.aweme.services.external.ability.IPageToFinish
    public final void onFinish(boolean z) {
        if (!z) {
            C211460cyQ c211460cyQ = new C211460cyQ(this.LIZ);
            c211460cyQ.LIZIZ(2131852829);
            c211460cyQ.LIZLLL();
        }
        if (03ze.LJIIIIZZ(this.LIZIZ.getContext())) {
            03z4<Boolean> r1 = this.LIZIZ;
            Boolean bool = Boolean.TRUE;
            030D.constructor-impl(bool);
            r1.resumeWith(bool);
        }
    }
}
