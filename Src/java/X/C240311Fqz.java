package X;

import com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCBusinessModelSet;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ugc.ProfileDraftTaskProgress$updateFirstDraftAsyncProgress$1", f = "ProfileDraftTaskProgress.kt", l = {79, 83}, m = "invokeSuspend")
/* renamed from: X.1Fqz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C240311Fqz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ICreationAsyncTaskManager LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ AwemeDraft LLJJIJIL;
    public final /* synthetic */ 0Osy LLJJJ;
    public final /* synthetic */ 0M08 LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C240311Fqz(ICreationAsyncTaskManager iCreationAsyncTaskManager, List<String> list, AwemeDraft awemeDraft, 0Osy r5, 0M08 r6, 03z4<? super C240311Fqz> r7) {
        super(2, r7);
        this.LLJJIJI = iCreationAsyncTaskManager;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = awemeDraft;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C240311Fqz(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("ProfileDraftTaskProgress@1fb5.updateFirstDraftAsyncProgress$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ICreationAsyncTaskManager iCreationAsyncTaskManager = this.LLJJIJI;
            List<String> list = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = iCreationAsyncTaskManager.getTasksInfoByTaskIds(list, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("ProfileDraftTaskProgress@1fb5.updateFirstDraftAsyncProgress$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                0Osy r2 = this.LLJJJ;
                AIGCBusinessModelSet aIGCBusinessModelSet = this.LLJJIJIL.LIZ.aigcBusinessModel;
                0M08 r0 = this.LLJJJIL;
                r2.getClass();
                0Osy.LJII(aIGCBusinessModelSet, r0, (0N9M) obj);
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("ProfileDraftTaskProgress@1fb5.updateFirstDraftAsyncProgress$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        List list2 = (List) obj;
        if (this.LLJJIJIIJIL.isEmpty()) {
            Unit unit2 = Unit.LIZ;
            C751802xm.LIZIZ("ProfileDraftTaskProgress@1fb5.updateFirstDraftAsyncProgress$1");
            return unit2;
        }
        0Kmd draftHelper = this.LLJJIJI.getDraftHelper();
        String strLIZ = this.LLJJIJIL.LIZ();
        this.LL = 2;
        obj = draftHelper.LIZLLL(strLIZ, list2, this);
        if (obj == objLJFF) {
            C751802xm.LIZIZ("ProfileDraftTaskProgress@1fb5.updateFirstDraftAsyncProgress$1");
            return objLJFF;
        }
        0Osy r22 = this.LLJJJ;
        AIGCBusinessModelSet aIGCBusinessModelSet2 = this.LLJJIJIL.LIZ.aigcBusinessModel;
        0M08 r02 = this.LLJJJIL;
        r22.getClass();
        0Osy.LJII(aIGCBusinessModelSet2, r02, (0N9M) obj);
        Unit unit3 = Unit.LIZ;
        C751802xm.LIZIZ("ProfileDraftTaskProgress@1fb5.updateFirstDraftAsyncProgress$1");
        return unit3;
    }
}
