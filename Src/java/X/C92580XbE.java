package X;

import com.bytedance.assem.arch.core.AssemSupervisor;
import com.ss.android.ugc.aweme.feed.assem.quickreply.BaseQuickDMBoxTrigger;
import com.ss.android.ugc.aweme.feed.assem.quickreply.MUFQuickDMBoxAssem;
import com.ss.android.ugc.aweme.feed.assem.quickreply.MUFQuickReplyViewModel;
import com.ss.android.ugc.aweme.im.IMProxy;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XbE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C92580XbE extends 02zD implements Function2<String, 063X, Unit> {
    public final /* synthetic */ BaseQuickDMBoxTrigger<RECEIVER> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92580XbE(BaseQuickDMBoxTrigger<RECEIVER> baseQuickDMBoxTrigger) {
        super(2);
        this.LL = baseQuickDMBoxTrigger;
    }

    public final Object invoke(Object obj, Object obj2) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        String strLa3;
        047M.LJIIZILJ((String) obj, ((063X) obj2).LIZ);
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this.LL);
        if (assemSupervisorLJ != null && (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (next instanceof MUFQuickDMBoxAssem) {
                    arrayList.add(next);
                }
            }
            BaseQuickDMBoxTrigger<RECEIVER> baseQuickDMBoxTrigger = this.LL;
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                MUFQuickDMBoxAssem mUFQuickDMBoxAssem = (MUFQuickDMBoxAssem) it3.next();
                if (Intrinsics.LJI(mUFQuickDMBoxAssem.St(), baseQuickDMBoxTrigger.pt())) {
                    MUFQuickReplyViewModel mUFQuickReplyViewModelTt = mUFQuickDMBoxAssem.Tt();
                    0Q5S r6 = mUFQuickDMBoxAssem.LLLIIIIL;
                    if (r6 != null && mUFQuickReplyViewModelTt.getState().LL == 0Q5S.NOT_SET) {
                        mUFQuickReplyViewModelTt.setStateImmediate(new 0QRb(r6));
                        String strKa3 = mUFQuickReplyViewModelTt.Ka3();
                        if (strKa3 != null && (strLa3 = mUFQuickReplyViewModelTt.La3()) != null) {
                            IMProxy.LIZ.getClass();
                            C0UF7 quickReplyAnalytics = 08At.LIZ().getQuickReplyAnalytics();
                            String triggerReason = r6.toTriggerReason();
                            09UP.LJI.getClass();
                            quickReplyAnalytics.LIZ(strKa3, strLa3, triggerReason, 09UP.LJ());
                            C10850UIp c10850UIpLIZJ = 0QJh.LIZJ(mUFQuickReplyViewModelTt.getState().LLJJIJI.LIZ);
                            if (c10850UIpLIZJ != null) {
                                0JkK.LIZIZ.LIZLLL(c10850UIpLIZJ);
                            }
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
