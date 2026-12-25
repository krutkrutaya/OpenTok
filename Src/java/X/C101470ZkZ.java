package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.ui.TakoChatRootFragment$attachChatFragmentWithLoading$4$4$pullNewCompleteDeferred$1", f = "TakoChatRootFragment.kt", l = {480}, m = "invokeSuspend")
/* renamed from: X.0ZkZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C101470ZkZ extends 03z8 implements Function2<033M, 03z4<? super m2>, Object> {
    public int LL;
    public final /* synthetic */ 0DxK LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101470ZkZ(0DxK r2, 03z4<? super C101470ZkZ> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C101470ZkZ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoChatRootFragment@b942.attachChatFragmentWithLoading$4$4$pullNewCompleteDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 03gc r1 = 0DxK.LJJIJ.LIZ(07Hl.LJ(this.LLJJIJI.LJIIIIZZ), 07Hl.LJFF(this.LLJJIJI.LJII), this.LLJJIJI.LJIILIIL);
            if (r1 != null) {
                03gM<m2> r0 = new 03gM<m2>() { // from class: X.0Zkb
                    public final Object collect(03gY r3, 03z4 r4) {
                        Object objCollect = r1.collect(new C39340NeI(r3), r4);
                        return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                    }
                };
                this.LL = 1;
                obj = 07jk.LJIJI(r0, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("TakoChatRootFragment@b942.attachChatFragmentWithLoading$4$4$pullNewCompleteDeferred$1");
                    return objLJFF;
                }
            } else {
                obj = null;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("TakoChatRootFragment@b942.attachChatFragmentWithLoading$4$4$pullNewCompleteDeferred$1");
        return obj;
    }
}
