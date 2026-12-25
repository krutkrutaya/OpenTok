package X;

import com.ss.android.ugc.aweme.im.core.chatlist.api.ability.actor.IChatListMultiThreadActor;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.0Fd6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C50580Fd6 implements 0Cqx {
    public static final C50580Fd6 LL = new C50580Fd6();
    public static final AtomicBoolean LLJJIJI = new AtomicBoolean(false);
    public static final AtomicBoolean LLJJIJIIJIL = new AtomicBoolean(false);
    public static final 03zJ LLJJIJIL = new 03zJ();
    public static final CopyOnWriteArraySet<0Fvi> LLJJJ = new CopyOnWriteArraySet<>();
    public static final C50610Fd9 LLJJJIL = new C50610Fd9();
    public static final 02zH LLJJJJ = 02zF.LIZJ(new C50620FdA());

    public static void LIZIZ(String str, String str2, int i, Function1 function1) {
        C50610Fd9 c50610Fd9 = LLJJJIL;
        synchronized (c50610Fd9) {
            if (!Intrinsics.LJI(c50610Fd9.LIZIZ, str2)) {
                c50610Fd9.LIZIZ = str2;
                ((LinkedHashMap) c50610Fd9.LIZ).clear();
            }
            Integer num = (Integer) ((LinkedHashMap) c50610Fd9.LIZ).get(str);
            if (num == null || num.intValue() != i) {
                c50610Fd9.LIZ.put(str, Integer.valueOf(i));
                function1.invoke(Integer.valueOf(i));
            }
        }
    }

    public static void LIZJ() {
        03nz<0HHb> r0;
        05st r02;
        AbstractC46730FSp abstractC46730FSpLIZLLL = C0FG0.LIZLLL();
        if (abstractC46730FSpLIZLLL == null || (r0 = abstractC46730FSpLIZLLL.LJJ()) == null) {
            return;
        }
        04mt r2 = r0.LJJIIJ();
        C44800FLe c44800FLeLIZJ = C0FG0.LIZJ();
        IChatListMultiThreadActor iChatListMultiThreadActor = (IChatListMultiThreadActor) C0FXT.LIZ.getValue();
        if (iChatListMultiThreadActor == null || (r02 = iChatListMultiThreadActor.LIZJ(c44800FLeLIZJ)) == null) {
            Executor executor = (Executor) C0FXT.LIZIZ.getValue();
            03wu r03 = 03wg.LIZ;
            r02 = new 05st(executor);
        }
        LLJJIJIL.LIZ(08ft.LJ(r2.LJJLIIIJ(r02), 08ft.LIZIZ, 08ft.LIZJ, new 0Kor()));
    }

    public static void LIZLLL() {
        03nz<0HHb> r0;
        05st r02;
        AbstractC46730FSp abstractC46730FSpLIZLLL = C0FG0.LIZLLL();
        if (abstractC46730FSpLIZLLL == null || (r0 = abstractC46730FSpLIZLLL.LJJ()) == null) {
            return;
        }
        04mt r2 = r0.LJJIIJ();
        C44800FLe c44800FLeLIZJ = C0FG0.LIZJ();
        IChatListMultiThreadActor iChatListMultiThreadActor = (IChatListMultiThreadActor) C0FXT.LIZ.getValue();
        if (iChatListMultiThreadActor == null || (r02 = iChatListMultiThreadActor.LIZJ(c44800FLeLIZJ)) == null) {
            Executor executor = (Executor) C0FXT.LIZIZ.getValue();
            03wu r03 = 03wg.LIZ;
            r02 = new 05st(executor);
        }
        LLJJIJIL.LIZ(08ft.LJ(r2.LJJLIIIJ(r02), 08ft.LIZIZ, 08ft.LIZJ, new 0Fx8()));
    }

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        Iterator<0Fvi> it = LLJJJ.iterator();
        while (it.hasNext()) {
            C0FXT.LIZ(C0FG0.LIZJ(), new 0WrP(it.next(), i, z, 0, user, (03z4) null));
        }
    }

    @04TG(sticky = true, threadMode = ThreadMode.BACKGROUND)
    public final void onUnreadCountUpdate(06iN r6) {
        Iterator<0Fvi> it = LLJJJ.iterator();
        while (it.hasNext()) {
            C0FXT.LIZ(C0FG0.LIZJ(), new 0IEb(it.next(), r6, (03z4) null));
        }
    }
}
