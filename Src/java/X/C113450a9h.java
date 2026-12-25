package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.sticker.panel.festive.StickerPanelFestiveResourceManager$onEditorEntered$work$1", f = "StickerPanelFestiveResourceManager.kt", l = {203}, m = "invokeSuspend")
/* renamed from: X.0a9h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C113450a9h extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1WcV LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113450a9h(1WcV r2, 03z4<? super C113450a9h> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C113450a9h(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerPanelFestiveResourceManager@7fc9.onEditorEntered$work$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                1Wcb r1 = 1Wcb.LIZ;
                1WcV r0 = this.LLJJIJI;
                this.LL = 1;
                if (r1.LJJIFFI(r0, this) == objLJFF) {
                    02xm.LIZIZ("StickerPanelFestiveResourceManager@7fc9.onEditorEntered$work$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StickerPanelFestiveResourceManager@7fc9.onEditorEntered$work$1");
        return unit;
    }
}
