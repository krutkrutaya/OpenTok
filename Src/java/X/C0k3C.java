package X;

import com.ss.android.ugc.aweme.story.api.SkylightStoryNegativeFeedbackInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0K3C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K3C extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0ISx LL;
    public final /* synthetic */ 0VRz LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0K3C(0ISx r2, 0VRz r3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        List list;
        Object next;
        0ISq.LJII.remove(this.LL);
        0ISq.LJIIIZ.remove(this.LL);
        0ISq r0 = 0ISq.LIZ;
        0ISq.LJIIIZ(this.LL, (String) null);
        0ISq.LJI.remove(this.LL);
        List list2 = (List) 0ISq.LJFF.remove(this.LL);
        Map map = 0ISq.LIZJ;
        if (((LinkedHashMap) map).get(this.LL) == null) {
            list = (List) ((LinkedHashMap) 0ISq.LIZLLL).get(this.LL);
        } else {
            Map map2 = 0ISq.LIZLLL;
            list = (List) map2.remove(this.LL);
            Object objRemove = map.remove(this.LL);
            if (objRemove != null) {
                map2.put(this.LL, objRemove);
            }
        }
        0ISx r8 = this.LL;
        0VRz r7 = this.LLJJIJI;
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (!((SkylightStoryNegativeFeedbackInfo) obj).selectedMethodList.isEmpty()) {
                    arrayList.add(obj);
                }
            }
            if (!arrayList.isEmpty()) {
                063X r4 = new 063X();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    SkylightStoryNegativeFeedbackInfo skylightStoryNegativeFeedbackInfo = (SkylightStoryNegativeFeedbackInfo) it.next();
                    if (list2 != null) {
                        Iterator it2 = list2.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it2.next();
                            if (Intrinsics.LJI(((0tqk) next).LIZ, skylightStoryNegativeFeedbackInfo.authorId)) {
                                break;
                            }
                        }
                        0tqk r12 = (0tqk) next;
                        if (r12 != null) {
                            long j = r12.LIZJ;
                            long j2 = r12.LIZIZ;
                            if (j >= j2) {
                                skylightStoryNegativeFeedbackInfo.watchTimeInMills += (int) (j - j2);
                            }
                            skylightStoryNegativeFeedbackInfo.LIZ.addAll(r12.LIZLLL);
                            skylightStoryNegativeFeedbackInfo.playCount = skylightStoryNegativeFeedbackInfo.LIZ.size();
                        }
                    }
                }
                r4.LJFF("enter_from", r8.LIZ);
                r4.LJFF("trigger_method", r7.LIZ);
                r4.LJ(arrayList, "update_info");
                047M.LJIIZILJ("story_author_list_update", r4.LIZ);
            }
        }
        return Unit.LIZ;
    }
}
