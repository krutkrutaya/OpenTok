package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.viewmodel.BaseAigcWallpaperViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.im.WallpaperReviewMessage;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.viewmodel.BaseAigcWallpaperViewModel$notifyAigcWallpaperResult$1", f = "BaseAigcWallpaperViewModel.kt", l = {82}, m = "invokeSuspend")
/* renamed from: X.0ZKB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZKB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BaseAigcWallpaperViewModel LLJJIJI;
    public final /* synthetic */ WallpaperReviewMessage LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZKB(BaseAigcWallpaperViewModel baseAigcWallpaperViewModel, WallpaperReviewMessage wallpaperReviewMessage, long j, String str, 03z4<? super C0ZKB> r7) {
        super(2, r7);
        this.LLJJIJI = baseAigcWallpaperViewModel;
        this.LLJJIJIIJIL = wallpaperReviewMessage;
        this.LLJJIJIL = j;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0ZKB(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        String str2;
        02xm.LIZ("BaseAigcWallpaperViewModel@14b7.notifyAigcWallpaperResult$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r1 = this.LLJJIJI.LLJJIJI;
            WallpaperReviewMessage wallpaperReviewMessage = this.LLJJIJIIJIL;
            String str3 = null;
            if (wallpaperReviewMessage != null) {
                str3 = wallpaperReviewMessage.aiPicUrl;
                str = wallpaperReviewMessage.keywords;
                str2 = wallpaperReviewMessage.contextKeywords;
            } else {
                str = null;
                str2 = null;
            }
            0sFX r5 = new 0sFX(str3, str, str2, this.LLJJIJIL, this.LLJJJ);
            this.LL = 1;
            if (r1.emit(r5, this) == objLJFF) {
                02xm.LIZIZ("BaseAigcWallpaperViewModel@14b7.notifyAigcWallpaperResult$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseAigcWallpaperViewModel@14b7.notifyAigcWallpaperResult$1");
        return unit;
    }
}
