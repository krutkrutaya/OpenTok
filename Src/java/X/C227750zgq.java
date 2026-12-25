package X;

import com.ss.android.ugc.gamora.editor.sticker.panel.festive.StickerPanelFestiveConfig;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS140S1100000_27_I1;

@09Vr(c = "com.ss.android.ugc.gamora.editor.sticker.panel.festive.StickerPanelFestiveRepository$preparePlayback$2", f = "StickerPanelFestiveRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0zgq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C227750zgq extends 03z8 implements Function2<033M, 03z4<? super 1WcU>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Integer LLJJIJI;
    public final /* synthetic */ StickerPanelFestiveConfig LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227750zgq(StickerPanelFestiveConfig stickerPanelFestiveConfig, Integer num, String str, 03z4 r5) {
        super(2, r5);
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = stickerPanelFestiveConfig;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C227750zgq c227750zgq = new C227750zgq(this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJIJIL, r6);
        c227750zgq.LL = obj;
        return c227750zgq;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C227760zgr c227760zgr;
        02xm.LIZ("StickerPanelFestiveRepository@d52e.preparePlayback$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LLJJIJI == null || !StickerPanelFestiveConfig.LJ(this.LLJJIJIIJIL)) {
            02xm.LIZIZ("StickerPanelFestiveRepository@d52e.preparePlayback$2");
            return null;
        }
        String str = this.LLJJIJIL;
        try {
            LinkedHashMap linkedHashMap = (LinkedHashMap) C227770zgs.LJ;
            Object c227760zgr2 = linkedHashMap.get(str);
            if (c227760zgr2 == null) {
                int i = C227770zgs.LIZIZ().getInt(str, 0);
                c227760zgr2 = new C227760zgr(i >= 0 ? i : 0);
                linkedHashMap.put(str, c227760zgr2);
            }
            c227760zgr = (C227760zgr) c227760zgr2;
            030D.constructor-impl(c227760zgr);
        } catch (Throwable th) {
            c227760zgr = new 030F(th);
            030D.constructor-impl(c227760zgr);
        }
        if (030D.isFailure-impl(c227760zgr)) {
            c227760zgr = null;
        }
        C227760zgr c227760zgr3 = c227760zgr;
        if (c227760zgr3 == null) {
            02xm.LIZIZ("StickerPanelFestiveRepository@d52e.preparePlayback$2");
            return null;
        }
        1WcU r4 = new 1WcU(this.LLJJIJI.intValue(), c227760zgr3, new AwS140S1100000_27_I1(this.LLJJIJIL, c227760zgr3, 8));
        02xm.LIZIZ("StickerPanelFestiveRepository@d52e.preparePlayback$2");
        return r4;
    }
}
