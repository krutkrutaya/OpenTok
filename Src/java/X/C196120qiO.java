package X;

import com.ss.android.ugc.aweme.inbox.bulletin.assem.preview.BulletinEditPreviewAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.assem.preview.BulletinEditPreviewAssem$fetchOgMeta$1", f = "BulletinEditPreviewAssem.kt", l = {325, 333}, m = "invokeSuspend")
/* renamed from: X.0qiO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C196120qiO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ BulletinEditPreviewAssem LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196120qiO(String str, BulletinEditPreviewAssem bulletinEditPreviewAssem, 03z4<? super C196120qiO> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = bulletinEditPreviewAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C196120qiO c196120qiO = new C196120qiO(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c196120qiO.LLJJIJI = obj;
        return c196120qiO;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        AbstractC196150qiR c196160qiS;
        02xm.LIZ("BulletinEditPreviewAssem@ca16.fetchOgMeta$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Throwable th) {
            c196160qiS = new 030F(th);
            030D.constructor-impl(c196160qiS);
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = this.LLJJIJIIJIL;
            C194980qgY c194980qgY = C194980qgY.LIZ;
            this.LL = 1;
            c194980qgY.getClass();
            obj = C194980qgY.LIZLLL(str, false, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("BulletinEditPreviewAssem@ca16.fetchOgMeta$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("BulletinEditPreviewAssem@ca16.fetchOgMeta$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        c196160qiS = (AbstractC196150qiR) obj;
        030D.constructor-impl(c196160qiS);
        Throwable th2 = 030D.exceptionOrNull-impl(c196160qiS);
        if (th2 != null) {
            c196160qiS = new C196160qiS(07Hl.LJ(1NBH.LIZ(th2)), th2.getMessage(), EnumC196140qiQ.TRANSIENT);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r4 = 03Nw.LIZ;
        C196180qiU c196180qiU = new C196180qiU(this.LLJJIJIL, this.LLJJIJIIJIL, c196160qiS, null);
        this.LL = 2;
        if (040A.LJI(this, r4, c196180qiU) == objLJFF) {
            02xm.LIZIZ("BulletinEditPreviewAssem@ca16.fetchOgMeta$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BulletinEditPreviewAssem@ca16.fetchOgMeta$1");
        return unit2;
    }
}
