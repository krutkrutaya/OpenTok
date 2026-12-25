package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS12S1500000_27_I1;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.10wP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RunnableC2628810wP implements Runnable {
    public final /* synthetic */ Function0<Boolean> LL;
    public final /* synthetic */ Message LLJJIJI;
    public final /* synthetic */ Message LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ Function1<String, Boolean> LLJJJJ;
    public final /* synthetic */ TakoEnterParams LLJJJJJIL;
    public final /* synthetic */ Function1<Message, Unit> LLJJJJLIIL;

    public RunnableC2628810wP(AwS517S0100000_27_I1 awS517S0100000_27_I1, Message message, Message message2, String str, String str2, boolean z, AwS548S0100000_27_I1 awS548S0100000_27_I1, TakoEnterParams takoEnterParams, 19u0 r9) {
        this.LL = awS517S0100000_27_I1;
        this.LLJJIJI = message;
        this.LLJJIJIIJIL = message2;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = z;
        this.LLJJJJ = awS548S0100000_27_I1;
        this.LLJJJJJIL = takoEnterParams;
        this.LLJJJJLIIL = r9;
    }

    public final void LIZ() {
        Message message;
        Map map;
        boolean z;
        if (((Boolean) this.LL.invoke()).booleanValue()) {
            Message message2 = this.LLJJIJI;
            if (message2.sender.isSelf) {
                message = this.LLJJIJIIJIL;
                if (message.sender.isSelf) {
                    return;
                }
            } else {
                Message message3 = this.LLJJIJIIJIL;
                if (!message3.sender.isSelf) {
                    return;
                }
                message = message2;
                message2 = message3;
            }
            boolean zCompareAndSet = false;
            if (message.uuid.length() != 0) {
                if (19xC.LJI(message) || 19xC.LJI(message2)) {
                    String str = null;
                    if (message.isMultiAnswer || message.msgContent.length() <= 0 || c0.LJJIJIIJI(message.msgContent, "is_comment_auto_generated_reported", false)) {
                        TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
                        if (Intrinsics.LJI((takoMixFeedLJIIIZ == null || (map = takoMixFeedLJIIIZ.msgExt) == null) ? null : map.get("is_comment_auto_generated_reported"), "1")) {
                            return;
                        }
                    }
                    String str2 = message.subConversationId;
                    if ((str2 == null || str2.length() <= 0) && (((str2 = message2.subConversationId) == null || str2.length() <= 0) && (str2 = this.LLJJIJIL) == null)) {
                        str2 = "";
                    }
                    String str3 = this.LLJJJ;
                    String str4 = str2.length() > 0 ? str2 : null;
                    boolean z2 = this.LLJJJIL;
                    AwS12S1500000_27_I1 awS12S1500000_27_I1 = new AwS12S1500000_27_I1((Function1) this.LLJJJJ, (Function1<? super String, Boolean>) str2, (String) message, message2, (Message) this.LLJJJJJIL, (TakoEnterParams) this.LLJJJJLIIL, (Function1<? super Message, Unit>) 1);
                    if (str3 != null && str3.length() > 0) {
                        str = str3;
                    }
                    String strLJIIIZ = 1ABq.LJIIIZ(str, str4);
                    if (str == null || strLJIIIZ == null) {
                        return;
                    }
                    if (1ABq.LJIIIIZZ(strLJIIIZ, str, z2)) {
                        awS12S1500000_27_I1.invoke();
                        return;
                    }
                    synchronized (1ABq.LJIIJ) {
                        if (1ABq.LJIIIIZZ(strLJIIIZ, str, z2)) {
                            zCompareAndSet = true;
                        } else {
                            AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                            AwS399S0200000_27_I1 awS399S0200000_27_I1 = new AwS399S0200000_27_I1(atomicBoolean, awS12S1500000_27_I1, 158);
                            HashMap map2 = 1ABq.LJIIJJI;
                            if (map2.size() >= 64) {
                                map2.clear();
                                1ABq.LJIIL.set(0);
                            }
                            Object arrayList = map2.get(strLJIIIZ);
                            if (arrayList == null) {
                                arrayList = new ArrayList();
                                map2.put(strLJIIIZ, arrayList);
                            }
                            ((List) arrayList).add(awS399S0200000_27_I1);
                            AtomicInteger atomicInteger = 1ABq.LJIIL;
                            atomicInteger.incrementAndGet();
                            if (z2 || Intrinsics.LJI(strLJIIIZ, str)) {
                                z = false;
                            } else {
                                z = true;
                                Object arrayList2 = map2.get(str);
                                if (arrayList2 == null) {
                                    arrayList2 = new ArrayList();
                                    map2.put(str, arrayList2);
                                }
                                ((List) arrayList2).add(awS399S0200000_27_I1);
                                atomicInteger.incrementAndGet();
                            }
                            if (1ABq.LJIIIIZZ(strLJIIIZ, str, z2)) {
                                1ABq.LJIIJJI(strLJIIIZ, awS399S0200000_27_I1);
                                if (z) {
                                    1ABq.LJIIJJI(str, awS399S0200000_27_I1);
                                }
                                zCompareAndSet = atomicBoolean.compareAndSet(false, true);
                            }
                        }
                    }
                    if (zCompareAndSet) {
                        awS12S1500000_27_I1.invoke();
                    }
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TakoCommentFirstOpenMobCoordinator@a6e.checkAndReportAsync$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoCommentFirstOpenMobCoordinator@a6e.checkAndReportAsync$1");
        }
        02xm.LIZIZ("TakoCommentFirstOpenMobCoordinator@a6e.checkAndReportAsync$1");
    }
}
