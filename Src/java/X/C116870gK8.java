package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.bulletin.db.internal.task.BulletinTaskManager$executeReadTask$2", f = "BulletinTaskManager.kt", l = {76, 80}, m = "invokeSuspend")
/* renamed from: X.0gK8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C116870gK8 extends 03z8 implements Function2<033M, 03z4<Object>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C116920gKD LLJJIJIIJIL;
    public final /* synthetic */ Function1<03z4<Object>, Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116870gK8(boolean z, C116920gKD c116920gKD, Function1<? super 03z4<Object>, ? extends Object> function1, 03z4<? super C116870gK8> r5) {
        super(2, r5);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c116920gKD;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C116870gK8(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinTaskManager@936c.executeReadTask$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI) {
                03MC r3 = this.LLJJIJIIJIL.LIZ.LIZJ();
                C116880gK9 c116880gK9 = new C116880gK9(this.LLJJIJIIJIL, this.LLJJIJIL, null);
                this.LL = 1;
                obj = 040A.LJI(this, r3, c116880gK9);
                if (obj == objLJFF) {
                    02xm.LIZIZ("BulletinTaskManager@936c.executeReadTask$2");
                    return objLJFF;
                }
            } else {
                03MC r32 = this.LLJJIJIIJIL.LIZ.LIZIZ();
                C116890gKA c116890gKA = new C116890gKA(this.LLJJIJIIJIL, this.LLJJIJIL, null);
                this.LL = 2;
                obj = 040A.LJI(this, r32, c116890gKA);
                if (obj == objLJFF) {
                    02xm.LIZIZ("BulletinTaskManager@936c.executeReadTask$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("BulletinTaskManager@936c.executeReadTask$2");
        return obj;
    }
}
