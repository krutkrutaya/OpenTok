package X;

import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectparser.EffectParserKt$extractOpenGlEsVersion$2$deferredOpenGlVersions$2$1", f = "EffectParser.kt", l = {239}, m = "invokeSuspend")
/* renamed from: X.0ZIg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C90300ZIg extends 03z8 implements Function2<033M, 03z4<? super Integer>, Object> {
    public int LL;
    public final /* synthetic */ File LLJJIJI;
    public final /* synthetic */ 03MC LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90300ZIg(File file, 03MC r3, 03z4<? super C90300ZIg> r4) {
        super(2, r4);
        this.LLJJIJI = file;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C90300ZIg(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectParserKt@53dc.extractOpenGlEsVersion$2$deferredOpenGlVersions$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            File file = this.LLJJIJI;
            03MC r2 = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = 040A.LJI(this, r2, new C90290ZIf(file, null));
            if (obj == objLJFF) {
                02xm.LIZIZ("EffectParserKt@53dc.extractOpenGlEsVersion$2$deferredOpenGlVersions$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("EffectParserKt@53dc.extractOpenGlEsVersion$2$deferredOpenGlVersions$2$1");
        return obj;
    }
}
