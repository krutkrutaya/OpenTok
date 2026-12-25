package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.main.replace.ReplaceMusicWithMovieHelper;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.external.UIServiceCallback;
import com.ss.android.ugc.aweme.services.external.ui.ChangeBanMusicConfig;
import com.ss.android.ugc.aweme.services.external.ui.IRecordService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.main.replace.ReplaceMusicWithMovieHelper$jumpToTargetPage$1$onLoad$2", f = "ReplaceMusicWithMovieHelper.kt", l = {323}, m = "invokeSuspend")
/* renamed from: X.0cNj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C193030cNj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AsyncAVService LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ ReplaceMusicWithMovieHelper LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ ChangeBanMusicConfig LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193030cNj(AsyncAVService asyncAVService, Aweme aweme, ReplaceMusicWithMovieHelper replaceMusicWithMovieHelper, long j, ChangeBanMusicConfig changeBanMusicConfig, 03z4<? super C193030cNj> r8) {
        super(2, r8);
        this.LLJJIJI = asyncAVService;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = replaceMusicWithMovieHelper;
        this.LLJJJ = j;
        this.LLJJJIL = changeBanMusicConfig;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C193030cNj(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ReplaceMusicWithMovieHelper@8c47.jumpToTargetPage$1$onLoad$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IRecordService iRecordServiceRecordService = this.LLJJIJI.uiService().recordService();
            Aweme aweme = this.LLJJIJIIJIL;
            ReplaceMusicWithMovieHelper replaceMusicWithMovieHelper = this.LLJJIJIL;
            Activity activity = replaceMusicWithMovieHelper.LL;
            if (activity == null) {
                activity = null;
            }
            long j = this.LLJJJ;
            ChangeBanMusicConfig changeBanMusicConfig = this.LLJJJIL;
            UIServiceCallback uIServiceCallback = (UIServiceCallback) replaceMusicWithMovieHelper.LLL.invoke(aweme, 07Hl.LJFF(j));
            ReplaceMusicWithMovieHelper replaceMusicWithMovieHelper2 = this.LLJJIJIL;
            String str = replaceMusicWithMovieHelper2.LLJJIJIIJIL;
            String str2 = replaceMusicWithMovieHelper2.LLJJIJIL;
            this.LL = 1;
            if (iRecordServiceRecordService.startStripMusicPreview(aweme, activity, j, changeBanMusicConfig, uIServiceCallback, str, str2, this) == objLJFF) {
                02xm.LIZIZ("ReplaceMusicWithMovieHelper@8c47.jumpToTargetPage$1$onLoad$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ReplaceMusicWithMovieHelper@8c47.jumpToTargetPage$1$onLoad$2");
        return unit;
    }
}
