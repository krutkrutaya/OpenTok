package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.background.BackgroundAudioBrowserService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.background.BackgroundAudioBrowserService$setMetadata$1", f = "BackgroundAudioBrowserService.kt", l = {356}, m = "invokeSuspend")
/* renamed from: X.1Wza, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C261021Wza extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public BackgroundAudioBrowserService LL;
    public int LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ BackgroundAudioBrowserService LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C261021Wza(Aweme aweme, BackgroundAudioBrowserService backgroundAudioBrowserService, 03z4<? super C261021Wza> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = backgroundAudioBrowserService;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C261021Wza(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        BackgroundAudioBrowserService backgroundAudioBrowserService;
        02xm.LIZ("BackgroundAudioBrowserService@c46b.setMetadata$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                User author = this.LLJJIJIIJIL.getAuthor();
                UrlModel avatarMedium = author != null ? author.getAvatarMedium() : null;
                if (avatarMedium != null) {
                    backgroundAudioBrowserService = this.LLJJIJIL;
                    this.LL = backgroundAudioBrowserService;
                    this.LLJJIJI = 1;
                    backgroundAudioBrowserService.getClass();
                    0IUC r4 = new 0IUC(040y.LIZLLL(this));
                    09SS.LJII(09QC.LIZ(avatarMedium)).LJJIIJ(new 0ZWe(new 05Kr(), r4));
                    obj = r4.LIZ();
                    if (obj == 042Q.LJFF()) {
                        0412.LIZJ(this);
                    }
                    if (obj == objLJFF) {
                        02xm.LIZIZ("BackgroundAudioBrowserService@c46b.setMetadata$1");
                        return objLJFF;
                    }
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("BackgroundAudioBrowserService@c46b.setMetadata$1");
                return unit;
            }
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            backgroundAudioBrowserService = this.LL;
            042g.LIZIZ(obj);
            Bitmap bitmap = (Bitmap) obj;
            C260891WzN c260891WzN = backgroundAudioBrowserService.LLJJL;
            if (c260891WzN == null) {
                c260891WzN = null;
            }
            c260891WzN.LIZJ(bitmap);
            C261001WzY c261001WzY = backgroundAudioBrowserService.LLJJJJLIIL;
            C261001WzY c261001WzY2 = c261001WzY != null ? c261001WzY : null;
            C261191Wzr c261191Wzr = c261001WzY2.LJIIIZ;
            c261191Wzr.LJI = bitmap;
            c261191Wzr.LIZIZ = Boolean.valueOf(c261001WzY2.LIZLLL.LJ());
            c261191Wzr.LIZJ = Boolean.valueOf(c261001WzY2.LIZLLL.LJFF());
            c261001WzY2.LJFF(c261191Wzr);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("BackgroundAudioBrowserService@c46b.setMetadata$1");
            return unit2;
        } catch (Throwable th) {
            th.getMessage();
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("BackgroundAudioBrowserService@c46b.setMetadata$1");
            return unit3;
        }
    }
}
