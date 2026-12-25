package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.shortvideo.autocut.lyricsrule.LyricsRuleTemplatePreloadServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.autocut.lyricsrule.LyricsRuleTemplatePreloadServiceImpl$startUserCountBackfill$1", f = "LyricsRuleTemplatePreloadServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19Ke, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3122619Ke extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ AVMusic LLJJIJI;
    public final /* synthetic */ C3123119Kj LLJJIJIIJIL;
    public final /* synthetic */ LyricsRuleTemplatePreloadServiceImpl LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3122619Ke(AVMusic aVMusic, C3123119Kj c3123119Kj, LyricsRuleTemplatePreloadServiceImpl lyricsRuleTemplatePreloadServiceImpl, 03z4<? super C3122619Ke> r5) {
        super(2, r5);
        this.LLJJIJI = aVMusic;
        this.LLJJIJIIJIL = c3123119Kj;
        this.LLJJIJIL = lyricsRuleTemplatePreloadServiceImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C3122619Ke c3122619Ke = new C3122619Ke(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c3122619Ke.LL = obj;
        return c3122619Ke;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Integer numLJ;
        02xm.LIZ("LyricsRuleTemplatePreloadServiceImpl@7728.startUserCountBackfill$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            AVMusic aVMusicQt = 04ND.LIZ.getMusicService().qt(0, this.LLJJIJIIJIL.LIZJ);
            numLJ = 07Hl.LJ(aVMusicQt != null ? aVMusicQt.userCount : 0);
            030D.constructor-impl(numLJ);
        } catch (Throwable th) {
            numLJ = new 030F(th);
            030D.constructor-impl(numLJ);
        }
        Integer numLJ2 = 07Hl.LJ(0);
        if (030D.isFailure-impl(numLJ)) {
            numLJ = numLJ2;
        }
        int iIntValue = numLJ.intValue();
        if (iIntValue <= 0) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("LyricsRuleTemplatePreloadServiceImpl@7728.startUserCountBackfill$1");
            return unit;
        }
        this.LLJJIJI.userCount = iIntValue;
        AVMusic aVMusic = this.LLJJIJIIJIL.LJIIIIZZ;
        if (aVMusic != null && aVMusic != this.LLJJIJI) {
            aVMusic.userCount = iIntValue;
        }
        LyricsRuleTemplatePreloadServiceImpl lyricsRuleTemplatePreloadServiceImpl = this.LLJJIJIL;
        String str = "USER-COUNT-BACKFILL key=" + this.LLJJIJIIJIL.LIZ + " userCount=" + iIntValue;
        lyricsRuleTemplatePreloadServiceImpl.getClass();
        LyricsRuleTemplatePreloadServiceImpl.LJIIIZ("Preload.Music", str);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LyricsRuleTemplatePreloadServiceImpl@7728.startUserCountBackfill$1");
        return unit2;
    }
}
