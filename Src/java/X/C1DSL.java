package X;

import com.bytedance.touchpoint.api.model.TaskEvent;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DSL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DSL extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ArrayList<String> LL;
    public final /* synthetic */ ArrayList<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DSL(ArrayList<String> arrayList, ArrayList<String> arrayList2) {
        super(0);
        this.LL = arrayList;
        this.LLJJIJI = arrayList2;
    }

    public final Object invoke() {
        02zH r0 = 09uh.LJIJ;
        List<TaskEvent> list = 09ul.LIZ().LIZIZ;
        if (list != null) {
            ArrayList<String> arrayList = this.LL;
            ArrayList<String> arrayList2 = this.LLJJIJI;
            for (TaskEvent taskEvent : list) {
                String str = taskEvent.taskEventKey;
                if (str != null) {
                    arrayList.add(str);
                }
                String str2 = taskEvent.id;
                if (str2 != null) {
                    arrayList2.add(str2);
                }
            }
        }
        return Unit.LIZ;
    }
}
