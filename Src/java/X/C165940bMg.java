package X;

import com.ss.android.ugc.gamora.editor.lyric.preload.LyricEffectPreloadServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lyric.preload.LyricEffectPreloadServiceImpl$preloadAllPanelEffects$1", f = "LyricEffectPreloadServiceImpl.kt", l = {245}, m = "invokeSuspend")
/* renamed from: X.0bMg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C165940bMg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ LyricEffectPreloadServiceImpl LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165940bMg(LyricEffectPreloadServiceImpl lyricEffectPreloadServiceImpl, 03z4<? super C165940bMg> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = lyricEffectPreloadServiceImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C165940bMg c165940bMg = new C165940bMg(this.LLJJIJIIJIL, r4);
        c165940bMg.LLJJIJI = obj;
        return c165940bMg;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("LyricEffectPreloadServiceImpl@4bee.preloadAllPanelEffects$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                LyricEffectPreloadServiceImpl lyricEffectPreloadServiceImpl = this.LLJJIJIIJIL;
                this.LL = 1;
                if (lyricEffectPreloadServiceImpl.LJIIJ(this) == objLJFF) {
                    02xm.LIZIZ("LyricEffectPreloadServiceImpl@4bee.preloadAllPanelEffects$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        LyricEffectPreloadServiceImpl lyricEffectPreloadServiceImpl2 = this.LLJJIJIIJIL;
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            0Pvl r2 = 0Pvl.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("FAIL cls=");
            sbLIZ.append(th2.getClass().getSimpleName());
            sbLIZ.append(" msg=");
            sbLIZ.append(th2.getMessage());
            C166060bMs.LIZLLL(r2, "Anchor.Preload.LyricEffect.PanelAll", 02y4.LIZIZ(sbLIZ));
            lyricEffectPreloadServiceImpl2.LJIIIIZZ.set(false);
        }
        this.LLJJIJIIJIL.getClass();
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LyricEffectPreloadServiceImpl@4bee.preloadAllPanelEffects$1");
        return unit2;
    }
}
