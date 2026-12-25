package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.StickPointMusicAlg;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.logic.MusicBeatGenerator$getMusicAVModel$2", f = "MusicBeatGenerator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.18Mh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2873318Mh extends 03z8 implements Function2<033M, 03z4<? super AVMusic>, Object> {
    public final /* synthetic */ C2873118Mf LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2873318Mh(C2873118Mf c2873118Mf, 03z4<? super C2873318Mh> r3) {
        super(2, r3);
        this.LL = c2873118Mf;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C2873318Mh(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MusicBeatGenerator@9595.getMusicAVModel$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(this.LL.LIZJ.creativeModel.musicBuzModel);
        0osA r3 = 0osA.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicBeatGenerate getMusicBeatsFromMusicInfo is null: ");
        sbLIZ.append(aVMusicExtractAVMusic == null);
        0osM.LIZ(r3, 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("MusicBeatGenerate getMusicBeatsFromMusicInfo name: ");
        sbLIZ2.append(aVMusicExtractAVMusic != null ? aVMusicExtractAVMusic.musicName : null);
        0osM.LIZ(r3, 02y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("MusicBeatGenerate getMusicBeatsFromMusicInfo extra: ");
        sbLIZ3.append(aVMusicExtractAVMusic != null ? aVMusicExtractAVMusic.extra : null);
        0osM.LIZ(r3, 02y4.LIZIZ(sbLIZ3));
        boolean z = 0boS.LIZ;
        0boS.LJII(aVMusicExtractAVMusic);
        StickPointMusicAlg stickPointMusicAlg = aVMusicExtractAVMusic != null ? aVMusicExtractAVMusic.getStickPointMusicAlg() : null;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("MusicBeatGenerate getMusicBeatsFromMusicInfo beats_tracker path ");
        sbLIZ4.append(stickPointMusicAlg != null ? stickPointMusicAlg.getNoStrengthBeatsPath() : null);
        0osM.LIZ(r3, 02y4.LIZIZ(sbLIZ4));
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("MusicBeatGenerate getMusicBeatsFromMusicInfo merged_beats path ");
        sbLIZ5.append(stickPointMusicAlg != null ? stickPointMusicAlg.getDownBeatsPath() : null);
        0osM.LIZ(r3, 02y4.LIZIZ(sbLIZ5));
        02xm.LIZIZ("MusicBeatGenerator@9595.getMusicAVModel$2");
        return aVMusicExtractAVMusic;
    }
}
