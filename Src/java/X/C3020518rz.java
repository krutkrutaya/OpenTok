package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.text.sticker.lyric.LyricStickerEditorProComponent$applyDefaultLyricEffect$4$onFinished$1$1", f = "LyricStickerEditorProComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.18rz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3020518rz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0gDl LL;
    public final /* synthetic */ C3019618rq LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3020518rz(0gDl r2, C3019618rq c3019618rq, boolean z, Function0<Unit> function0, Function0<Unit> function02, 03z4<? super C3020518rz> r7) {
        super(2, r7);
        this.LL = r2;
        this.LLJJIJI = c3019618rq;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = function0;
        this.LLJJJ = function02;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C3020518rz(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C18UV player;
        02xm.LIZ("LyricStickerEditorProComponent@267e.applyDefaultLyricEffect$4$onFinished$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZIZ();
        1Sli r0 = this.LLJJIJI.LLJZIJLIL;
        if (r0 != null) {
            r0.LLJJLIIIJLLLLLLLZ();
        }
        C3019618rq c3019618rq = this.LLJJIJI;
        c3019618rq.LLJZIJLIL = null;
        if (this.LLJJIJIIJIL) {
            C18LM c18lmR3 = c3019618rq.r3();
            c3019618rq.v5((c18lmR3 == null || (player = c18lmR3.getPlayer()) == null) ? null : Long.valueOf(player.Cc()), true, true);
            this.LLJJIJIL.invoke();
        } else {
            InterfaceC3118819Is interfaceC3118819IsY4 = c3019618rq.y4();
            if (interfaceC3118819IsY4 != null) {
                interfaceC3118819IsY4.OL(true);
            }
            this.LLJJJ.invoke();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LyricStickerEditorProComponent@267e.applyDefaultLyricEffect$4$onFinished$1$1");
        return unit;
    }
}
