package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.aigc.asynctask.AIGCServerTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.TaskLogExtra;
import com.ss.android.ugc.aweme.aigc.asynctask.net.AIGCResultUrl;
import com.ss.android.ugc.aweme.aigc.asynctask.net.AIGCTaskResult;
import com.ss.android.ugc.aweme.aigc.asynctask.net.TaskDetail;
import com.ss.android.ugc.aweme.aigc.asynctask.net.TasksDetailResponse;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCResultType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.GeneralI2VServerProgressTask$requestProgress$2", f = "GeneralI2VServerProgressTask.kt", l = {170}, m = "invokeSuspend")
/* renamed from: X.1Fjn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C235851Fjn extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TasksDetailResponse LLJJIJI;
    public final /* synthetic */ C235861Fjo LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C235851Fjn(TasksDetailResponse tasksDetailResponse, C235861Fjo c235861Fjo, String str, 03z4<? super C235851Fjn> r5) {
        super(1, r5);
        this.LLJJIJI = tasksDetailResponse;
        this.LLJJIJIIJIL = c235861Fjo;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C235851Fjn(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object next;
        Object objLJFF;
        String str;
        AIGCResultType aIGCResultType;
        String str2;
        List<AIGCResultUrl> list;
        String str3;
        List<AIGCResultUrl> list2;
        List<AIGCResultUrl> list3;
        AIGCResultUrl aIGCResultUrl;
        C751802xm.LIZ("GeneralI2VServerProgressTask@5734.requestProgress$2");
        Object objLJFF2 = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            List<TaskDetail> taskStatuses = this.LLJJIJI.getTaskStatuses();
            String str4 = this.LLJJIJIL;
            Iterator<T> it = taskStatuses.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((TaskDetail) next).getTaskId(), str4)) {
                    break;
                }
            }
            TaskDetail taskDetail = (TaskDetail) next;
            if (taskDetail == null) {
                C751802xm.LIZIZ("GeneralI2VServerProgressTask@5734.requestProgress$2");
                return null;
            }
            C235861Fjo c235861Fjo = this.LLJJIJIIJIL;
            this.LL = 1;
            c235861Fjo.getClass();
            int jobStatus = taskDetail.getJobStatus();
            if (jobStatus == 1) {
                objLJFF = c235861Fjo.LJFF(C235661FjU.LIZ(((0Omm) c235861Fjo).LIZJ, null, null, null, null, null, null, null, 10, null, null, null, 0, null, null, null, 0, null, null, null, 0L, taskDetail.getTaskId(), 0L, null, null, 266338175), this);
                if (objLJFF != 042Q.LJFF()) {
                    objLJFF = Unit.LIZ;
                }
            } else if (jobStatus == 2) {
                objLJFF = c235861Fjo.LJFF(C235661FjU.LIZ(((0Omm) c235861Fjo).LIZJ, null, null, null, null, null, null, null, ((int) (10 + (taskDetail.getCompletePercentage() * 0.9d))) - 1, null, null, null, 0, null, null, null, 0, null, null, null, 0L, null, taskDetail.getWaitingTime(), TaskLogExtra.LIZ(((0Omm) c235861Fjo).LIZJ.LJJ, null, null, null, null, 2, null, null, null, null, false, null, 1044479), null, 255852415), this);
                if (objLJFF != 042Q.LJFF()) {
                    objLJFF = Unit.LIZ;
                }
            } else if (jobStatus != 3) {
                objLJFF = C232831Fev.LIZ(c235861Fjo, taskDetail.getJobStatus(), taskDetail.getStatusMessage(), null, this, 12);
                if (objLJFF != 042Q.LJFF()) {
                    objLJFF = Unit.LIZ;
                }
            } else {
                AIGCTaskResult aIGCTaskResult = (AIGCTaskResult) 03SI.LJJLIIIJ(0, taskDetail.getResults());
                String str5 = "";
                if (aIGCTaskResult == null || (list3 = aIGCTaskResult.resultUrls) == null || (aIGCResultUrl = (AIGCResultUrl) 03SI.LJJLIIIJ(0, list3)) == null || (str = aIGCResultUrl.originalUrl) == null) {
                    str = "";
                }
                c235861Fjo.LJIIIIZZ = str;
                AIGCTaskResult aIGCTaskResult2 = (AIGCTaskResult) 03SI.LJJLIIIIJ(taskDetail.getResults());
                if (aIGCTaskResult2 == null || (aIGCResultType = aIGCTaskResult2.resultType) == null) {
                    aIGCResultType = AIGCResultType.VIDEO;
                }
                c235861Fjo.LJIIJ = aIGCResultType;
                SettingsManager.LIZLLL().getClass();
                if (SettingsManager.LIZ("aigc_offline_process_server_task_url_killswitch", false)) {
                    AIGCTaskResult aIGCTaskResult3 = (AIGCTaskResult) 03SI.LJJLIIIJ(0, taskDetail.getResults());
                    if (aIGCTaskResult3 != null && (list = aIGCTaskResult3.resultUrls) != null) {
                        for (AIGCResultUrl aIGCResultUrl2 : list) {
                            List<AIGCServerTaskOutput> list4 = c235861Fjo.LJIIJJI;
                            String str6 = aIGCResultUrl2.originalUrl;
                            if (str6 == null) {
                                str6 = "";
                            }
                            String str7 = aIGCResultUrl2.thumbnailUrl;
                            if (str7 == null) {
                                str7 = "";
                            }
                            ((ArrayList) list4).add(new AIGCServerTaskOutput(str6, str7));
                        }
                    }
                    AIGCTaskResult aIGCTaskResult4 = (AIGCTaskResult) 03SI.LJJLIIIJ(0, taskDetail.getResults());
                    if (aIGCTaskResult4 != null && (str2 = aIGCTaskResult4.extra) != null) {
                        str5 = str2;
                    }
                    c235861Fjo.LJIIL = str5;
                    c235861Fjo.LJJIJ(true);
                    objLJFF = c235861Fjo.LJFF(C235661FjU.LIZ(((0Omm) c235861Fjo).LIZJ, null, null, null, null, "FINISHED", null, null, 100, null, null, null, 0, null, null, null, 0, null, null, null, 0L, null, 0L, null, null, 264241007), this);
                    if (objLJFF != 042Q.LJFF()) {
                        objLJFF = Unit.LIZ;
                    }
                } else if (c235861Fjo.LJIIIIZZ.length() > 0) {
                    AIGCTaskResult aIGCTaskResult5 = (AIGCTaskResult) 03SI.LJJLIIIJ(0, taskDetail.getResults());
                    if (aIGCTaskResult5 != null && (list2 = aIGCTaskResult5.resultUrls) != null) {
                        for (AIGCResultUrl aIGCResultUrl3 : list2) {
                            List<AIGCServerTaskOutput> list5 = c235861Fjo.LJIIJJI;
                            String str8 = aIGCResultUrl3.originalUrl;
                            if (str8 == null) {
                                str8 = "";
                            }
                            String str9 = aIGCResultUrl3.thumbnailUrl;
                            if (str9 == null) {
                                str9 = "";
                            }
                            ((ArrayList) list5).add(new AIGCServerTaskOutput(str8, str9));
                        }
                    }
                    AIGCTaskResult aIGCTaskResult6 = (AIGCTaskResult) 03SI.LJJLIIIJ(0, taskDetail.getResults());
                    if (aIGCTaskResult6 != null && (str3 = aIGCTaskResult6.extra) != null) {
                        str5 = str3;
                    }
                    c235861Fjo.LJIIL = str5;
                    c235861Fjo.LJJIJ(true);
                    objLJFF = c235861Fjo.LJFF(C235661FjU.LIZ(((0Omm) c235861Fjo).LIZJ, null, null, null, null, "FINISHED", null, null, 100, null, null, null, 0, null, null, null, 0, null, null, null, 0L, null, 0L, null, null, 264241007), this);
                    if (objLJFF != 042Q.LJFF()) {
                        objLJFF = Unit.LIZ;
                    }
                } else {
                    objLJFF = Unit.LIZ;
                }
            }
            if (objLJFF == objLJFF2) {
                C751802xm.LIZIZ("GeneralI2VServerProgressTask@5734.requestProgress$2");
                return objLJFF2;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("GeneralI2VServerProgressTask@5734.requestProgress$2");
        return unit;
    }
}
