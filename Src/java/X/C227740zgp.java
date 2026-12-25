package X;

import com.bytedance.keva.Keva;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.sticker.panel.festive.StickerPanelFestiveRepository$preparePlayback$2$1$1", f = "StickerPanelFestiveRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0zgp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C227740zgp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C227760zgr LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227740zgp(String str, C227760zgr c227760zgr, 03z4<? super C227740zgp> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c227760zgr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C227740zgp c227740zgp = new C227740zgp(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c227740zgp.LL = obj;
        return c227740zgp;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        int i;
        02xm.LIZ("StickerPanelFestiveRepository@d52e.preparePlayback$2$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LLJJIJI;
        C227760zgr c227760zgr = this.LLJJIJIIJIL;
        try {
            if (((LinkedHashMap) C227770zgs.LJ).get(str) == c227760zgr) {
                Keva kevaLIZIZ = C227770zgs.LIZIZ();
                synchronized (c227760zgr) {
                    i = c227760zgr.LIZ;
                }
                kevaLIZIZ.storeInt(str, i);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StickerPanelFestiveRepository@d52e.preparePlayback$2$1$1");
        return unit;
    }
}
