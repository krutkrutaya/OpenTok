package X;

import com.bytedance.incentive.taskevent.interactive.InteractiveServiceImpl;
import com.bytedance.touchpoint.api.model.TaskEvent;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0E8x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C16130E8x extends 02zD implements Function0<Unit> {
    public final /* synthetic */ InteractiveServiceImpl LL;
    public final /* synthetic */ List<0HCU> LLJJIJI;
    public final /* synthetic */ List<TaskEvent> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16130E8x(InteractiveServiceImpl interactiveServiceImpl, List<0HCU> list, List<TaskEvent> list2) {
        super(0);
        this.LL = interactiveServiceImpl;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = list2;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public final Object invoke() {
        InteractiveServiceImpl interactiveServiceImpl = this.LL;
        List<0HCU> list = this.LLJJIJI;
        List<TaskEvent> list2 = this.LLJJIJIIJIL;
        interactiveServiceImpl.getClass();
        for (TaskEvent taskEvent : list2) {
            String str = taskEvent.userActionType;
            if (str != null) {
                switch (str.hashCode()) {
                    case -1268958287:
                        if (str.equals("follow")) {
                            1DVv r1 = new 1DVv(taskEvent);
                            list.add(new 0HCV(r1, taskEvent));
                            ((ArrayList) interactiveServiceImpl.LJ).add(r1);
                            break;
                        } else {
                            break;
                        }
                    case -934521517:
                        if (str.equals("repost")) {
                            1DVt r12 = new 1DVt(taskEvent);
                            list.add(new 0HCV(r12, taskEvent));
                            ((ArrayList) interactiveServiceImpl.LIZJ).add(r12);
                            break;
                        } else {
                            break;
                        }
                    case 3321751:
                        if (str.equals("like")) {
                            1DVu r13 = new 1DVu(taskEvent);
                            list.add(new 0HCV(r13, taskEvent));
                            ((ArrayList) interactiveServiceImpl.LIZIZ).add(r13);
                            break;
                        } else {
                            break;
                        }
                    case 109400031:
                        if (str.equals("share")) {
                            0NnW r14 = new 0NnW(taskEvent);
                            list.add(new 0HCV(r14, taskEvent));
                            ((ArrayList) interactiveServiceImpl.LIZLLL).add(r14);
                            break;
                        } else {
                            break;
                        }
                }
            }
        }
        return Unit.LIZ;
    }
}
