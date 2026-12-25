package X;

import com.ss.android.ugc.aweme.inbox.workbench.viewmodel.WorkBenchViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MissionStruct;
import com.ss.android.ugc.aweme.notice.repo.list.bean.WorkBenchNoticeResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.workbench.viewmodel.WorkBenchViewModel$getUpdatedCards$1", f = "WorkBenchViewModel.kt", l = {132}, m = "invokeSuspend")
/* renamed from: X.0ejc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C130440ejc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ WorkBenchViewModel LLJJIJI;
    public final /* synthetic */ List<Long> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130440ejc(WorkBenchViewModel workBenchViewModel, List<Long> list, 03z4<? super C130440ejc> r4) {
        super(2, r4);
        this.LLJJIJI = workBenchViewModel;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C130440ejc(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<MissionStruct> missionList;
        Object objLJJJIL = obj;
        02xm.LIZ("WorkBenchViewModel@f1c.getUpdatedCards$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJJJIL);
            InterfaceC130520ejk interfaceC130520ejk = (InterfaceC130520ejk) ((06ZR) this.LLJJIJI.LL.getValue()).getOperator();
            List<Long> list = this.LLJJIJIIJIL;
            WorkBenchViewModel workBenchViewModel = this.LLJJIJI;
            String str = workBenchViewModel.LLJJIJIIJIL;
            long j = workBenchViewModel.LLJJIJI;
            this.LL = 1;
            objLJJJIL = interfaceC130520ejk.LJJJIL(j, str, list, this);
            if (objLJJJIL == objLJFF) {
                02xm.LIZIZ("WorkBenchViewModel@f1c.getUpdatedCards$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJJJIL);
        }
        C130600ejs c130600ejs = (C130600ejs) objLJJJIL;
        if (c130600ejs.LIZ == EnumC129870eih.SUCCESS) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            linkedHashSet.addAll(this.LLJJIJIIJIL);
            ArrayList arrayList = new ArrayList();
            WorkBenchNoticeResponse workBenchNoticeResponse = c130600ejs.LIZIZ;
            if (workBenchNoticeResponse != null && (missionList = workBenchNoticeResponse.getMissionList()) != null) {
                WorkBenchViewModel workBenchViewModel2 = this.LLJJIJI;
                for (MissionStruct missionStruct : missionList) {
                    if (missionStruct != null) {
                        if (missionStruct.updateTime > workBenchViewModel2.LLJJIJI) {
                            arrayList.add(new C130510ejj(missionStruct));
                        }
                        linkedHashSet.remove(07Hl.LJFF(missionStruct.mid));
                    }
                }
            }
            Iterator it2 = linkedHashSet.iterator();
            while (it2.hasNext()) {
                arrayList.add(new C130510ejj(new MissionStruct(((Number) it2.next()).longValue(), 0, 0, 0L, 0L, false, null, "", 0, "", "", 0)));
            }
            if (07KX.LIZ(arrayList)) {
                07Az.LIZ(new C130400ejY(arrayList));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("WorkBenchViewModel@f1c.getUpdatedCards$1");
        return unit;
    }
}
