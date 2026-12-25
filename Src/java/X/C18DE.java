package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.logic.BeatInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.logic.MusicBeatGenerator$getMusicBeatsFromAVMusicInfo$2", f = "MusicBeatGenerator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.18DE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18DE extends 03z8 implements Function2<033M, 03z4<? super List<? extends BeatInfo>>, Object> {
    public final /* synthetic */ 10Wr LL;
    public final /* synthetic */ AVMusic LLJJIJI;
    public final /* synthetic */ 10Wr LLJJIJIIJIL;
    public final /* synthetic */ C2873118Mf LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18DE(10Wr r2, AVMusic aVMusic, 10Wr r4, C2873118Mf c2873118Mf, 03z4<? super C18DE> r6) {
        super(2, r6);
        this.LL = r2;
        this.LLJJIJI = aVMusic;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = c2873118Mf;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C18DE(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MusicBeatGenerator@9595.getMusicBeatsFromAVMusicInfo$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = (String) this.LL.getPath().invoke(this.LLJJIJI);
        if (str == null) {
            str = "";
        }
        String str2 = (String) this.LLJJIJIIJIL.getPath().invoke(this.LLJJIJI);
        String str3 = str2 != null ? str2 : "";
        Function1<String, List<BeatInfo>> function1LIZLLL = this.LLJJIJIL.LIZLLL(this.LLJJIJI, str);
        Function1<String, List<BeatInfo>> function1LIZLLL2 = this.LLJJIJIL.LIZLLL(this.LLJJIJI, str3);
        if (C0qIX.LIZ(str)) {
            Object objInvoke = function1LIZLLL.invoke(str);
            02xm.LIZIZ("MusicBeatGenerator@9595.getMusicBeatsFromAVMusicInfo$2");
            return objInvoke;
        }
        if (C0qIX.LIZ(str3)) {
            Object objInvoke2 = function1LIZLLL2.invoke(str3);
            02xm.LIZIZ("MusicBeatGenerator@9595.getMusicBeatsFromAVMusicInfo$2");
            return objInvoke2;
        }
        03FD r0 = 03FD.INSTANCE;
        02xm.LIZIZ("MusicBeatGenerator@9595.getMusicBeatsFromAVMusicInfo$2");
        return r0;
    }
}
