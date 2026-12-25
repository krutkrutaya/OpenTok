package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinListResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.datacenter.tasks.ListCacheMergeTask$execute$2", f = "ListPostProcessTask.kt", l = {114}, m = "invokeSuspend")
/* renamed from: X.0wdR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C221330wdR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ BulletinListResponse LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221330wdR(String str, BulletinListResponse bulletinListResponse, long j, long j2, 03z4<? super C221330wdR> r8) {
        super(2, r8);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = bulletinListResponse;
        this.LLJJIJIL = j;
        this.LLJJJ = j2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C221330wdR(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("ListCacheMergeTask@29d.execute$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("BBArch [ListCacheMergeTask] replaceDb failed: ");
            sbLIZ.append(e.getMessage());
            0ChS.LJIIIIZZ(02y4.LIZIZ(sbLIZ));
            unit = Unit.LIZ;
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            IBulletinBoardDataService iBulletinBoardDataService = (IBulletinBoardDataService) PluggableExtentionKt.pluggableSpi$default(IBulletinBoardDataService.class, false, false, false, 14, (Object) null);
            if (iBulletinBoardDataService == null) {
                unit = null;
                02xm.LIZIZ("ListCacheMergeTask@29d.execute$2");
                return unit;
            }
            String str = this.LLJJIJI;
            BulletinListResponse bulletinListResponse = this.LLJJIJIIJIL;
            Long lLJFF = 07Hl.LJFF(this.LLJJIJIL);
            Long lLJFF2 = 07Hl.LJFF(this.LLJJJ);
            this.LL = 1;
            if (iBulletinBoardDataService.LJIIZILJ(str, bulletinListResponse, lLJFF, lLJFF2, false, this) == objLJFF) {
                02xm.LIZIZ("ListCacheMergeTask@29d.execute$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        unit = Unit.LIZ;
        02xm.LIZIZ("ListCacheMergeTask@29d.execute$2");
        return unit;
    }
}
