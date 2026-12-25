package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.edit.effect.f;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0p3k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C105770p3k implements IFetchEffectListListener {
    public final /* synthetic */ boolean LIZ;
    public final /* synthetic */ f LIZIZ;

    public C105770p3k(boolean z, f fVar) {
        this.LIZ = z;
        this.LIZIZ = fVar;
    }

    public final void onFail(ExceptionResult exceptionResult) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unable to download effect from draft: ");
        sbLIZ.append(exceptionResult != null ? exceptionResult.getMsg() : null);
        05xg.LIZIZ("EditEffectComponentV2", 02y4.LIZIZ(sbLIZ));
    }

    public final void onSuccess(Object obj) {
        List list = (List) obj;
        if (list != null) {
            boolean z = this.LIZ;
            f fVar = this.LIZIZ;
            if (z) {
                fVar.getEditModel().creativeModel.editEffectModel.defaultEffectList = list;
                return;
            }
            if (list.size() != 1 || !Intrinsics.LJI(fVar.m5((Effect) ListProtector.get(list, 0)), Boolean.TRUE)) {
                fVar.getEditModel().creativeModel.editEffectModel.defaultEffectList.addAll(list);
                return;
            }
            Iterator it = fVar.getEditModel().creativeModel.editEffectModel.defaultEffectList.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (!Intrinsics.LJI(fVar.m5((Effect) it.next()), Boolean.TRUE)) {
                    i++;
                } else if (i >= 0) {
                    ListProtector.set(fVar.getEditModel().creativeModel.editEffectModel.defaultEffectList, i, ListProtector.get(list, 0));
                    return;
                }
            }
            fVar.getEditModel().creativeModel.editEffectModel.defaultEffectList.add(ListProtector.get(list, 0));
        }
    }
}
