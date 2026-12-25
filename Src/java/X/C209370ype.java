package X;

import com.ss.android.ugc.aweme.im.feature.animation.AnimationQueueManagerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.feature.animation.AnimationQueueManagerAssem$runAnimation$2$1", f = "AnimationQueueManagerAssem.kt", l = {470, 472}, m = "invokeSuspend")
/* renamed from: X.0ype, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C209370ype extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0zPE LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;
    public final /* synthetic */ AnimationQueueManagerAssem LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209370ype(int i, C0zPE c0zPE, AnimationQueueManagerAssem animationQueueManagerAssem, 03z4 r5, 05Kr r6) {
        super(2, r5);
        this.LLJJIJI = c0zPE;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = r6;
        this.LLJJJ = animationQueueManagerAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C0zPE c0zPE = this.LLJJIJI;
        return new C209370ype(this.LLJJIJIIJIL, c0zPE, this.LLJJJ, r8, this.LLJJIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Function1 function1;
        Function1 function12;
        02xm.LIZ("AnimationQueueManagerAssem@5e87.runAnimation$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            try {
                if (i == 0) {
                    042g.LIZIZ(obj);
                    AnimationQueueManagerAssem animationQueueManagerAssem = this.LLJJJ;
                    C209360ypd c209360ypd = new C209360ypd(this.LLJJIJIIJIL, this.LLJJIJI, animationQueueManagerAssem, null, this.LLJJIJIL);
                    C0zPE c0zPE = this.LLJJIJI;
                    if (c0zPE.LJ) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Animation id=");
                        sbLIZ.append(this.LLJJIJIIJIL);
                        sbLIZ.append(": autoCompletion disabled, waiting for manual end");
                        02y4.LIZIZ(sbLIZ);
                        this.LL = 1;
                        if (c209360ypd.invoke(this) == objLJFF) {
                            02xm.LIZIZ("AnimationQueueManagerAssem@5e87.runAnimation$2$1");
                            return objLJFF;
                        }
                    } else {
                        long j = c0zPE.LJFF;
                        0bsE r0 = new 0bsE(c209360ypd, (03z4) null);
                        this.LL = 2;
                        if (0EJW.LIZIZ(j, r0, this) == objLJFF) {
                            02xm.LIZIZ("AnimationQueueManagerAssem@5e87.runAnimation$2$1");
                            return objLJFF;
                        }
                    }
                } else {
                    if (i != 1 && i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    042g.LIZIZ(obj);
                }
            } catch (07fd unused) {
                this.LLJJIJIL.element = false;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Animation id=");
                sbLIZ2.append(this.LLJJIJIIJIL);
                sbLIZ2.append(" TIMEOUT. Engine failed to callback onEnd.");
                02y4.LIZIZ(sbLIZ2);
                this.LLJJJ.currentAnimEndListener = null;
                ((Function0) this.LLJJIJI.LIZIZ.LIZ).invoke();
                function12 = (Function1) this.LLJJIJI.LJII.LIZ;
                if (function12 != null) {
                }
            }
            if (function1 != null) {
                function12.invoke(Boolean.valueOf(this.LLJJIJIL.element));
            }
            this.LLJJJ.animationTaskJob = null;
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("AnimationQueueManagerAssem@5e87.runAnimation$2$1");
            return unit;
        } finally {
            this.LLJJJ.currentAnimEndListener = null;
            ((Function0) this.LLJJIJI.LIZIZ.LIZ).invoke();
            function1 = (Function1) this.LLJJIJI.LJII.LIZ;
            if (function1 != null) {
                function1.invoke(Boolean.valueOf(this.LLJJIJIL.element));
            }
            this.LLJJJ.animationTaskJob = null;
        }
    }
}
