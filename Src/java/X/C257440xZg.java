package X;

import com.ss.android.ugc.aweme.shortvideo.autocut.lyricsrule.ILyricsRuleTemplatePreloadService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.lyriceffect.LyricEffectAnchorAlbumComponent$proceedToEdit$deferred$1$2", f = "LyricEffectAnchorAlbumComponent.kt", l = {330}, m = "invokeSuspend")
/* renamed from: X.0xZg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C257440xZg extends 03z8 implements Function1<03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ ILyricsRuleTemplatePreloadService LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C257440xZg(ILyricsRuleTemplatePreloadService iLyricsRuleTemplatePreloadService, String str, String str2, 03z4<? super C257440xZg> r5) {
        super(1, r5);
        this.LLJJIJI = iLyricsRuleTemplatePreloadService;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C257440xZg(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LyricEffectAnchorAlbumComponent@3409.proceedToEdit$deferred$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ILyricsRuleTemplatePreloadService iLyricsRuleTemplatePreloadService = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            this.LL = 1;
            obj = iLyricsRuleTemplatePreloadService.LJII(str, str2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LyricEffectAnchorAlbumComponent@3409.proceedToEdit$deferred$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Boolean boolValueOf = Boolean.valueOf((obj != null) && (this.LLJJIJI.LJ(this.LLJJIJIIJIL, this.LLJJIJIL) != null));
        02xm.LIZIZ("LyricEffectAnchorAlbumComponent@3409.proceedToEdit$deferred$1$2");
        return boolValueOf;
    }
}
