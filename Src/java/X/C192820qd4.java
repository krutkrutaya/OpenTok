package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinPublishManager$publishForward$1", f = "BulletinPublishManager.kt", l = {1065}, m = "invokeSuspend")
/* renamed from: X.0qd4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C192820qd4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 1H48 LLJJIJIIJIL;
    public final /* synthetic */ Map<String, String> LLJJIJIL;
    public final /* synthetic */ 1H7P LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192820qd4(String str, 1H48 r3, Map<String, String> map, 1H7P r5, 03z4<? super C192820qd4> r6) {
        super(2, r6);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = map;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C192820qd4(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinPublishManager@9c10.publishForward$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1H3Q r4 = 1H3Q.LIZ;
            String str = this.LLJJIJI;
            1H48 r6 = this.LLJJIJIIJIL;
            Map<String, String> map = this.LLJJIJIL;
            1H7P r9 = this.LLJJJ;
            this.LL = 1;
            if (r4.LJJIIZ(str, r6, false, map, r9, this) == objLJFF) {
                02xm.LIZIZ("BulletinPublishManager@9c10.publishForward$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinPublishManager@9c10.publishForward$1");
        return unit;
    }
}
