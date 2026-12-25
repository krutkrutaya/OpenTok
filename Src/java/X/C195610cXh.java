package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinGeckoResourceModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinStyleResourceLoader$getBulletinStyleResourcesIndividually$3$1", f = "BulletinStyleResourceLoader.kt", l = {60, 61}, m = "invokeSuspend")
/* renamed from: X.0cXh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C195610cXh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BulletinGeckoResourceModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 03MC LLJJIJIL;
    public final /* synthetic */ 038Y<Boolean, String, 03z4<? super Unit>, Object>[] LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C195610cXh(BulletinGeckoResourceModel bulletinGeckoResourceModel, String str, 03MC r4, 038Y<? super Boolean, ? super String, ? super 03z4<? super Unit>, ? extends Object>[] r5, int i, 03z4<? super C195610cXh> r7) {
        super(2, r7);
        this.LLJJIJI = bulletinGeckoResourceModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C195610cXh(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinStyleResourceLoader@1843.getBulletinStyleResourcesIndividually$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0LPH r1 = 0LPH.LIZ;
            BulletinGeckoResourceModel bulletinGeckoResourceModel = this.LLJJIJI;
            String str = bulletinGeckoResourceModel != null ? bulletinGeckoResourceModel.packageChannelId : null;
            String str2 = this.LLJJIJIIJIL;
            this.LL = 1;
            r1.getClass();
            obj = 040A.LJI(this, 03M1.LIZJ, new C195940cYo(str, str2, null));
            if (obj == objLJFF) {
                02xm.LIZIZ("BulletinStyleResourceLoader@1843.getBulletinStyleResourcesIndividually$3$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("BulletinStyleResourceLoader@1843.getBulletinStyleResourcesIndividually$3$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        03MC r3 = this.LLJJIJIL;
        C195620cXi c195620cXi = new C195620cXi((AbstractC195650cXl) obj, this.LLJJJ, this.LLJJJIL, null);
        this.LL = 2;
        if (040A.LJI(this, r3, c195620cXi) == objLJFF) {
            02xm.LIZIZ("BulletinStyleResourceLoader@1843.getBulletinStyleResourcesIndividually$3$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BulletinStyleResourceLoader@1843.getBulletinStyleResourcesIndividually$3$1");
        return unit2;
    }
}
