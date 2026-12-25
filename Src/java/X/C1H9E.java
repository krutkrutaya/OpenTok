package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.notification.view.template.bb.BulletinNoticeQuickActionBar$onLikeClick$1$result$1", f = "BulletinNoticeQuickActionBar.kt", l = {321}, m = "invokeSuspend")
/* renamed from: X.1H9E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H9E extends 03z8 implements Function2<033M, 03z4<? super 07Pa<? extends Unit>>, Object> {
    public int LL;
    public final /* synthetic */ C1H9C LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1H9E(C1H9C c1h9c, String str, int i, 03z4<? super C1H9E> r5) {
        super(2, r5);
        this.LLJJIJI = c1h9c;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1H9E(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("BulletinNoticeQuickActionBar@e053.onLikeClick$1$result$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1Ss2 r2 = this.LLJJIJI.LLJJIJIIJIL.LL;
            String str = this.LLJJIJIIJIL;
            int i2 = this.LLJJIJIL;
            this.LL = 1;
            obj = r2.updateCommentDigg(str, i2, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("BulletinNoticeQuickActionBar@e053.onLikeClick$1$result$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("BulletinNoticeQuickActionBar@e053.onLikeClick$1$result$1");
        return obj;
    }
}
