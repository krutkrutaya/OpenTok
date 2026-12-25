package X;

import Y.ARunnableS87S0100000_38_I1;
import android.view.View;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.WatchLaterGuideManager$fetchActivityTooltip$2", f = "WatchLaterGuideManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1OjC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C298041OjC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C298031OjB LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ List<String> LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Room LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C298041OjC(C298031OjB c298031OjB, long j, long j2, long j3, List<String> list, String str, Room room, 03z4<? super C298041OjC> r12) {
        super(2, r12);
        this.LL = c298031OjB;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = j3;
        this.LLJJJ = list;
        this.LLJJJIL = str;
        this.LLJJJJ = room;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        return new C298041OjC(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r14);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("WatchLaterGuideManager@67fe.fetchActivityTooltip$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!this.LL.LIZJ()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("WatchLaterGuideManager@67fe.fetchActivityTooltip$2");
            return unit;
        }
        C298091OjH c298091OjH = new C298091OjH(null, 2, false, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, "live_toplive_watch_later_activity", 2058);
        C298031OjB c298031OjB = this.LL;
        02LM r1 = c298031OjB.LIZ;
        if (r1 != null) {
            Room room = this.LLJJJJ;
            View view = c298031OjB.LIZIZ;
            if (view != null) {
                c298031OjB.LJIIIIZZ = room;
                C298101OjI c298101OjI = new C298101OjI(r1, view, c298091OjH);
                c298101OjI.LJ.add(c298031OjB.LJIIJ);
                HandlerHook.viewPost(view, new ARunnableS87S0100000_38_I1(c298101OjI, 97));
                c298031OjB.LJI = c298101OjI;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("WatchLaterGuideManager@67fe.fetchActivityTooltip$2");
        return unit2;
    }
}
