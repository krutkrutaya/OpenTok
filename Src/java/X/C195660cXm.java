package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinImageGeckoManagerV2$fetchResource$1$1", f = "BulletinImageGeckoManagerV2.kt", l = {267, 272}, m = "invokeSuspend")
/* renamed from: X.0cXm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C195660cXm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0AVU LLJJIJI;
    public final /* synthetic */ 038Y<Boolean, C0AVU, 03z4<? super Unit>, Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C195660cXm(C0AVU c0avu, 038Y<? super Boolean, ? super C0AVU, ? super 03z4<? super Unit>, ? extends Object> r3, 03z4<? super C195660cXm> r4) {
        super(2, r4);
        this.LLJJIJI = c0avu;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C195660cXm(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinImageGeckoManagerV2@3246.fetchResource$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0AVU c0avu = this.LLJJIJI;
            if (!c0avu.LIZIZ || c0avu.LIZLLL() == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("BulletinImageGeckoManagerV2");
                sbLIZ.append(this.LLJJIJI.LIZLLL);
                0ChS.LJIIIIZZ(02y4.LIZIZ(sbLIZ));
                038Y<Boolean, C0AVU, 03z4<? super Unit>, Object> r2 = this.LLJJIJIIJIL;
                if (r2 != null) {
                    C0AVU c0avu2 = this.LLJJIJI;
                    this.LL = 1;
                    if (r2.invoke(false, c0avu2, this) == objLJFF) {
                        02xm.LIZIZ("BulletinImageGeckoManagerV2@3246.fetchResource$1$1");
                        return objLJFF;
                    }
                }
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("BulletinImageGeckoManagerV2");
                sbLIZ2.append(this.LLJJIJI.LJ);
                0ChS.LJII(02y4.LIZIZ(sbLIZ2));
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("BulletinImageGeckoManagerV2");
                sbLIZ3.append(this.LLJJIJI.LIZLLL());
                0ChS.LJII(02y4.LIZIZ(sbLIZ3));
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("BulletinImageGeckoManagerV2is cache: ");
                sbLIZ4.append(this.LLJJIJI.LJI);
                0ChS.LJII(02y4.LIZIZ(sbLIZ4));
                038Y<Boolean, C0AVU, 03z4<? super Unit>, Object> r22 = this.LLJJIJIIJIL;
                if (r22 != null) {
                    C0AVU c0avu3 = this.LLJJIJI;
                    this.LL = 2;
                    if (r22.invoke(true, c0avu3, this) == objLJFF) {
                        02xm.LIZIZ("BulletinImageGeckoManagerV2@3246.fetchResource$1$1");
                        return objLJFF;
                    }
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinImageGeckoManagerV2@3246.fetchResource$1$1");
        return unit;
    }
}
