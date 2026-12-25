package X;

import com.ss.android.ugc.gamora.editor.lyric.preload.LyricEffectPreloadServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lyric.preload.LyricEffectPreloadServiceImpl$preload$job$1", f = "LyricEffectPreloadServiceImpl.kt", l = {137}, m = "invokeSuspend")
/* renamed from: X.0bMn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C166010bMn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ LyricEffectPreloadServiceImpl LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166010bMn(LyricEffectPreloadServiceImpl lyricEffectPreloadServiceImpl, String str, String str2, String str3, String str4, String str5, String str6, 03z4<? super C166010bMn> r9) {
        super(2, r9);
        this.LLJJIJIIJIL = lyricEffectPreloadServiceImpl;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = str5;
        this.LLJJJJLIIL = str6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        C166010bMn c166010bMn = new C166010bMn(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r11);
        c166010bMn.LLJJIJI = obj;
        return c166010bMn;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("LyricEffectPreloadServiceImpl@4bee.preload$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                this.LLJJIJIIJIL.LJFF.set(true);
                LyricEffectPreloadServiceImpl lyricEffectPreloadServiceImpl = this.LLJJIJIIJIL;
                String str = this.LLJJJ;
                String str2 = this.LLJJJIL;
                String str3 = this.LLJJIJIL;
                String str4 = this.LLJJJJ;
                String str5 = this.LLJJJJJIL;
                String str6 = this.LLJJJJLIIL;
                this.LL = 1;
                if (lyricEffectPreloadServiceImpl.LJIIIZ(str, str2, str3, str4, str5, str6, this) == objLJFF) {
                    02xm.LIZIZ("LyricEffectPreloadServiceImpl@4bee.preload$job$1");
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
        String str7 = this.LLJJIJIL;
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C166060bMs.LIZLLL(0Pvl.LIZIZ, "Anchor.Preload.LyricEffect.Stage", "FAIL key=" + str7 + " cls=" + th2.getClass().getSimpleName() + " msg=" + th2.getMessage());
        }
        this.LLJJIJIIJIL.LJ.remove(this.LLJJIJIL);
        this.LLJJIJIIJIL.LJFF.set(!r0.LJ.isEmpty());
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LyricEffectPreloadServiceImpl@4bee.preload$job$1");
        return unit2;
    }
}
