package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: Add missing generic type declarations: [T] */
@InterfaceC349109Vr(c = "com.bytedance.im.core.client.DefaultSendMessageQueue$handleNetworkRequest$result$1", f = "DefaultSendMessageQueue.kt", l = {211}, m = "invokeSuspend")
/* renamed from: X.0bZl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C170690bZl<T> extends 03z8 implements Function1<03z4<? super T>, Object> {
    public int LL;
    public final /* synthetic */ 0Fp1<T> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ C170650bZh<T> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170690bZl(0Fp1<T> r2, int i, long j, C170650bZh<T> c170650bZh, 03z4<? super C170690bZl> r7) {
        super(1, r7);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = j;
        this.LLJJJ = c170650bZh;
    }

    public final 03z4<Unit> create(03z4<?> r8) {
        return new C170690bZl(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultSendMessageQueue@501f.handleNetworkRequest$result$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0C8d r5 = this.LLJJIJI.LIZIZ.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Handling network request on ");
            sbLIZ.append(this.LLJJIJIIJIL + 1);
            sbLIZ.append(" attempt after ");
            sbLIZ.append(this.LLJJIJIL);
            sbLIZ.append(" delay");
            0C8d.LJIILJJIL(r5, "DefaultSendMessageQueue", 02y4.LIZIZ(sbLIZ), 4);
            0Fp1<T> r1 = this.LLJJIJI;
            C170650bZh<T> c170650bZh = this.LLJJJ;
            this.LL = 1;
            obj = r1.LIZ(c170650bZh, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("DefaultSendMessageQueue@501f.handleNetworkRequest$result$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("DefaultSendMessageQueue@501f.handleNetworkRequest$result$1");
        return obj;
    }
}
