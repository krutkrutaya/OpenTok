package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.ImageUploadTask$updateProgress$1", f = "ImageUploadTask.kt", l = {278}, m = "invokeSuspend")
/* renamed from: X.1FXr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C229171FXr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C234951FiL LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C229171FXr(C234951FiL c234951FiL, int i, 03z4<? super C229171FXr> r4) {
        super(2, r4);
        this.LLJJIJI = c234951FiL;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C229171FXr(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("ImageUploadTask@5f84.updateProgress$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (((0Omm) this.LLJJIJI).LIZJ.LJII <= this.LLJJIJIIJIL) {
                C234951FiL c234951FiL = this.LLJJIJI;
                C235661FjU c235661FjULIZ = C235661FjU.LIZ(((0Omm) c234951FiL).LIZJ, null, null, null, null, null, null, null, this.LLJJIJIIJIL, null, null, null, 0, null, null, null, 0, null, null, null, 0L, null, 0L, null, null, 268435327);
                this.LL = 1;
                if (0Omm.LJJIZ(c234951FiL, c235661FjULIZ, this) == objLJFF) {
                    C751802xm.LIZIZ("ImageUploadTask@5f84.updateProgress$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("ImageUploadTask@5f84.updateProgress$1");
        return unit;
    }
}
