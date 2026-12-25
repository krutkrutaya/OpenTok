package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCWorkflowModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

/* renamed from: X.0tsx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C171950tsx {
    public static final /* synthetic */ int LIZJ = 0;
    public final AFwS155S0000000_25_I1 LIZ = AFwS155S0000000_25_I1.get$arr$(479);
    public final List<Function0<0OSF>> LIZIZ = 0304.LJIIJJI(new Function0[]{AFwS155S0000000_25_I1.get$arr$(477), AFwS155S0000000_25_I1.get$arr$(478)});

    public final 0OSF LIZ(VideoPublishEditModel videoPublishEditModel, String str, Set set, boolean z) {
        0OSF r4;
        boolean z2;
        String creationId;
        CreativeModel creativeModel;
        AIGCWorkflowModel aIGCWorkflowModel;
        Object next;
        Function0<0OSF> function0;
        ArrayList arrayList = new ArrayList();
        Iterator<Function0<0OSF>> it = this.LIZIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Function0<0OSF> next2 = it.next();
            Set setLJII = ((0OSF) next2.invoke()).LJII();
            03S5.LJJIIJ(arrayList, true, new AwS546S0100000_25_I1(setLJII, (Set<C220120voS>) 375));
            arrayList.add(new C166820tkg(setLJII, next2));
        }
        Iterator it2 = set.iterator();
        0OSF r6 = null;
        while (true) {
            if (it2.hasNext()) {
                Object next3 = it2.next();
                Iterator it3 = arrayList.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it3.next();
                    if (((C166820tkg) next).LIZ.contains(next3)) {
                        break;
                    }
                }
                C166820tkg c166820tkg = (C166820tkg) next;
                if (c166820tkg == null || (function0 = c166820tkg.LIZIZ) == null || (r4 = (0OSF) function0.invoke()) == null) {
                    this.LIZ.getClass();
                    r4 = new 1FmH();
                }
                if (r4.LJIIIIZZ() == 1Fm5.NEW_FRAMEWORK) {
                    break;
                }
                if (r6 == null) {
                    r6 = r4;
                }
            } else {
                if (r6 == null) {
                    this.LIZ.getClass();
                    r6 = new 1FmH();
                }
                r4 = r6;
            }
        }
        if ((set instanceof Collection) && set.isEmpty()) {
            z2 = false;
        } else {
            Iterator it4 = set.iterator();
            while (it4.hasNext()) {
                if (1FmG.LJFF.contains(it4.next())) {
                    z2 = true;
                    break;
                }
            }
            z2 = false;
        }
        boolean z3 = z || !(videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (aIGCWorkflowModel = creativeModel.aigcWorkflowModel) == null || !aIGCWorkflowModel.epNewAigcFrameworkTask);
        if (str != null) {
            creationId = str;
        } else if (videoPublishEditModel == null || (creationId = videoPublishEditModel.getCreationId()) == null) {
            creationId = "";
        }
        boolean zLIZ = 0OkN.LIZ(creationId);
        0OSF r8 = (r4.LJIIIIZZ() != 1Fm5.NEW_FRAMEWORK && z2 && (z3 || zLIZ)) ? new 1FmG() : r4;
        0MHJ r2 = 0MHJ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resolve creation=");
        if (str == null) {
            str = videoPublishEditModel != null ? videoPublishEditModel.getCreationId() : null;
        }
        sbLIZ.append(str);
        sbLIZ.append(" scenes=");
        sbLIZ.append(set);
        sbLIZ.append(" abPick=");
        sbLIZ.append(r4.LJIIIIZZ());
        sbLIZ.append(" archCapableScene=");
        sbLIZ.append(z2);
        sbLIZ.append(" epDraftFlag=");
        sbLIZ.append(z3);
        sbLIZ.append(" upgradeMarker=");
        sbLIZ.append(zLIZ);
        sbLIZ.append(" hasEditModel=");
        sbLIZ.append(videoPublishEditModel != null);
        sbLIZ.append(" -> ");
        sbLIZ.append(r8.getClass().getSimpleName());
        05xg.LJIILL(r2, "GenAIBridgeManager", 02y4.LIZIZ(sbLIZ));
        return r8;
    }
}
