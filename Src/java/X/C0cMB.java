package X;

import androidx.lifecycle.LifecycleOwner;
import bej.p;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0cMB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cMB {
    public static final C0cM8 LIZLLL = new C0cM8();
    public final 02zH LIZ;
    public final 02zH LIZIZ;
    public final 03SV LIZJ;

    public C0cMB(LifecycleOwner lifecycleOwner) {
        p.LJI(1VuE.LIZ());
        this.LIZ = 02zF.LIZJ(new AwS507S0100000_17_I1(lifecycleOwner, 0));
        02zH r0 = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(0));
        this.LIZIZ = r0;
        C298911URd c298911URd = (C298911URd) r0.getValue();
        c298911URd.getClass();
        c298911URd.LJIIIZ(new C298921URe(c298911URd));
        03Lc r3 = 03ze.LIZ();
        this.LIZJ = 03SW.LIZ(C1VQA.LIZ.plus(r3).plus(new C0dO4(CoroutineExceptionHandler.LLIIJI, 0)));
    }

    public static Object LIZ(C0cMB c0cMB, List list, C0bX1 c0bX1) throws Throwable {
        c0cMB.getClass();
        C0IUC c0iuc = new C0IUC(040y.LIZLLL(c0bX1));
        HashMap map = new HashMap();
        0YWV r3 = new 0YWV(map, c0iuc);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            map.put(it2.next(), false);
        }
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            ((C298911URd) c0cMB.LIZIZ.getValue()).LIZLLL(it3.next(), r3);
        }
        Object objLIZ = c0iuc.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(c0bX1);
        }
        return objLIZ;
    }

    public final Object LIZIZ(List list, C0bX1 c0bX1) throws Throwable {
        final C0IUC c0iuc = new C0IUC(040y.LIZLLL(c0bX1));
        final ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((StickerItemModel) it2.next()).stickerId);
        }
        ((InterfaceC115950JeT) this.LIZ.getValue()).LJFF(arrayList, false, null, new IFetchEffectListListener() { // from class: X.0bWs
            public final void onFail(ExceptionResult exceptionResult) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("DraftBoxFragment : updateEffect , effectIdList --- : ");
                sbLIZ.append(arrayList);
                05xg.LJ(02y4.LIZIZ(sbLIZ));
                03z4<List<Effect>> r2 = c0iuc;
                030F r0 = new 030F(exceptionResult.getException());
                030D.constructor-impl(r0);
                r2.resumeWith(r0);
            }

            public final void onSuccess(Object obj) {
                040A.LIZLLL(this.LIZ.LIZJ, (CoroutineContext) null, (040F) null, new 0ZF9((List) obj, c0iuc, arrayList, (03z4) null), 3);
            }
        });
        Object objLIZ = c0iuc.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(c0bX1);
        }
        return objLIZ;
    }
}
