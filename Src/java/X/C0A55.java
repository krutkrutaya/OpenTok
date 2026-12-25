package X;

import a0m.e0;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.eventtrack.VideoPublishPageMobHelper$mobPublish$9", f = "VideoPublishPageMobHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0a55, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a55 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ e0 LLJJIJI;
    public final /* synthetic */ 0tgH LLJJIJIIJIL;
    public final /* synthetic */ VideoPublishEditModel LLJJIJIL;
    public final /* synthetic */ 0dPR LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ Function1<0AG4, Unit> LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a55(AtomicBoolean atomicBoolean, e0 e0Var, 0tgH r4, VideoPublishEditModel videoPublishEditModel, 0dPR r6, boolean z, boolean z2, Function1<? super 0AG4, Unit> function1, String str, boolean z3, 03z4<? super C0a55> r12) {
        super(2, r12);
        this.LL = atomicBoolean;
        this.LLJJIJI = e0Var;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = videoPublishEditModel;
        this.LLJJJ = r6;
        this.LLJJJIL = z;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = function1;
        this.LLJJJJLIIL = str;
        this.LLJJL = z3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        return new C0a55(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r14);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VideoPublishPageMobHelper@c9.mobPublish$9");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.set(true);
        try {
            e0 e0Var = this.LLJJIJI;
            0tgH r5 = this.LLJJIJIIJIL;
            VideoPublishEditModel videoPublishEditModel = this.LLJJIJIL;
            0dPR r7 = this.LLJJJ;
            boolean z = this.LLJJJIL;
            boolean z2 = this.LLJJJJ;
            Function1<0AG4, Unit> function1 = this.LLJJJJJIL;
            String str = this.LLJJJJLIIL;
            boolean z3 = this.LLJJL;
            e0Var.getClass();
            e0.LJIIZILJ(r5, videoPublishEditModel, r7, z, z2, function1, str, z3);
        } catch (Throwable th) {
            0AgJ r2 = 0AgJ.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mobPublishInternal background exception, fallback to main: ");
            sbLIZ.append(th.getMessage());
            05xg.LJIIJ(r2, 02y4.LIZIZ(sbLIZ), th);
            0tf0.LIZ(2, th instanceof Exception ? th : null);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VideoPublishPageMobHelper@c9.mobPublish$9");
        return unit;
    }
}
