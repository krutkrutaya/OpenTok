package X;

import androidx.lifecycle.LiveData;
import com.ss.android.ugc.aweme.tools.sticker.core.lyric.model.LyricStickerModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lyric.component.LyricStickerEffectDataLogicComponent$applyLyricsEffect$4$1$1", f = "LyricStickerEffectDataLogicComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19J9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19J9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C19J2 LL;
    public final /* synthetic */ 0gEp LLJJIJI;
    public final /* synthetic */ C19JI LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ List<LyricStickerModel> LLJJJ;
    public final /* synthetic */ C19JN LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19J9(C19J2 c19j2, 0gEp r3, C19JI c19ji, boolean z, List<LyricStickerModel> list, C19JN c19jn, 03z4<? super C19J9> r8) {
        super(2, r8);
        this.LL = c19j2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c19ji;
        this.LLJJIJIL = z;
        this.LLJJJ = list;
        this.LLJJJIL = c19jn;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C19J9(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Exception {
        0NGP r0;
        LiveData liveDataU;
        02xm.LIZ("LyricStickerEffectDataLogicComponent@6232.applyLyricsEffect$4$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!this.LL.LLJJL && (r0 = this.LL.y4()) != null && (liveDataU = r0.u()) != null && liveDataU.getValue() != null) {
            C186260qIc.LIZIZ(new C19JA(this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LL));
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("LyricStickerEffectDataLogicComponent@6232.applyLyricsEffect$4$1$1");
            return unit;
        }
        0Pvl r2 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("APPLY-SKIP destroyed=");
        sbLIZ.append(this.LL.LLJJL);
        sbLIZ.append(" editorMissing resId=");
        sbLIZ.append(this.LLJJIJI.LIZIZ);
        0bMs.LIZLLL(r2, "Panel.LyricEffect.Apply", 02y4.LIZIZ(sbLIZ));
        throw new Exception("apply skipped: editor not alive");
    }
}
