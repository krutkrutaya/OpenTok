package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.audio.music.logic.EditorProAIMusicPanelHelper$listener$1$panelHide$1", f = "EditorProAIMusicPanelHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.194h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30813194h extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AVMusic LL;
    public final /* synthetic */ C30810194e LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C30813194h(AVMusic aVMusic, C30810194e c30810194e, 03z4<? super C30813194h> r4) {
        super(2, r4);
        this.LL = aVMusic;
        this.LLJJIJI = c30810194e;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C30813194h(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String musicOriginWithCheck;
        Boolean bool;
        02xm.LIZ("EditorProAIMusicPanelHelper@a844.listener$1$panelHide$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        AVMusic aVMusic = this.LL;
        boolean zBooleanValue = false;
        if (aVMusic != null && C30819194n.LIZ.containsKey(aVMusic.getMusicId())) {
            AVMusic aVMusic2 = this.LL;
            AVMusic aVMusic3 = this.LLJJIJI.LJIIZILJ;
            if (aVMusic3 != null && (bool = C30819194n.LIZ.get(aVMusic3.getMusicId())) != null) {
                zBooleanValue = bool.booleanValue();
            }
            aVMusic2.setCollected(zBooleanValue);
        }
        0NIz r2 = this.LLJJIJI.LJJIIZ;
        if (r2 != null) {
            MusicModel musicModelLIZ = 0ntj.LIZ(this.LL);
            this.LLJJIJI.getClass();
            VideoPublishEditModel videoPublishEditModelLJIIJ = C30810194e.LJIIJ();
            if (videoPublishEditModelLJIIJ == null || (musicOriginWithCheck = videoPublishEditModelLJIIJ.getMusicOriginWithCheck()) == null) {
                musicOriginWithCheck = "";
            }
            r2.c7(musicModelLIZ, musicOriginWithCheck);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditorProAIMusicPanelHelper@a844.listener$1$panelHide$1");
        return unit;
    }
}
