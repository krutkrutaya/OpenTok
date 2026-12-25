package X;

import java.io.File;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.CelebrationTemplateManager$downloadLeftoverUrlResources$downloaded$1$1$1$1", f = "CelebrationTemplateManager.kt", l = {906}, m = "invokeSuspend")
/* renamed from: X.0ZIS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZIS extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends String, ? extends File>>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ File LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZIS(File file, String str, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = file;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0ZIS(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CelebrationTemplateManager@f7c9.downloadLeftoverUrlResources$downloaded$1$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0dHk r2 = 0dHk.LIZ;
            String str = this.LLJJIJI;
            File file = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = 0dHk.LIZJ(r2, str, file, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CelebrationTemplateManager@f7c9.downloadLeftoverUrlResources$downloaded$1$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Pair pair = ((Boolean) obj).booleanValue() ? new Pair(this.LLJJIJI, this.LLJJIJIIJIL) : null;
        02xm.LIZIZ("CelebrationTemplateManager@f7c9.downloadLeftoverUrlResources$downloaded$1$1$1$1");
        return pair;
    }
}
