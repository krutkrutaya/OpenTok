package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.sticker.Video2StickerFeature;
import com.ss.android.ugc.aweme.im.sticker.api.viewmodel.Photo2StickerViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.mediarefactor.IMMediaRefactorUtils$buildPrivateVideo2Sticker$1$1$1", f = "IMMediaRefactorUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0w75, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w75 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Video2StickerFeature LL;
    public final /* synthetic */ 0Lva LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Photo2StickerViewModel LLJJJ;
    public final /* synthetic */ C32220Eoa LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0w75(Video2StickerFeature video2StickerFeature, 0Lva r3, Activity activity, String str, Photo2StickerViewModel photo2StickerViewModel, C32220Eoa c32220Eoa, 03z4<? super C0w75> r8) {
        super(2, r8);
        this.LL = video2StickerFeature;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = activity;
        this.LLJJIJIL = str;
        this.LLJJJ = photo2StickerViewModel;
        this.LLJJJIL = c32220Eoa;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C0w75(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.0w78] */
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMMediaRefactorUtils@4f43.buildPrivateVideo2Sticker$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL == null) {
            this.LLJJIJI.hide();
            05XK r1 = new 05XK(this.LLJJIJIIJIL);
            r1.LJIIJJI(2131833524);
            r1.LJIILIIL();
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("IMMediaRefactorUtils@4f43.buildPrivateVideo2Sticker$1$1$1");
            return unit;
        }
        String str = this.LLJJIJIL;
        if (str == null || str.length() == 0) {
            Aweme awemeLJFF = 0M7M.LJFF(this.LLJJJIL, (Boolean) null);
            Video2StickerFeature video2StickerFeature = this.LL;
            final Activity activity = this.LLJJIJIIJIL;
            final 0Lva r12 = this.LLJJIJI;
            final Photo2StickerViewModel photo2StickerViewModel = this.LLJJJ;
            video2StickerFeature.LIZIZ(activity, awemeLJFF, (C0w78) new C0w79() { // from class: X.0w78
                @Override // X.C0w79
                public final void onFailed() {
                    r12.hide();
                    05XK r13 = new 05XK(activity);
                    r13.LJIIJJI(2131833524);
                    r13.LJIILIIL();
                }

                @Override // X.C0w79
                public final void onSuccess() {
                    r12.hide();
                    Photo2StickerViewModel photo2StickerViewModel2 = photo2StickerViewModel;
                    if (photo2StickerViewModel2 != null) {
                        photo2StickerViewModel2.setCanOpenStickerPanel(true);
                    }
                }
            });
        } else {
            this.LLJJIJI.hide();
            Photo2StickerViewModel photo2StickerViewModel2 = this.LLJJJ;
            if (photo2StickerViewModel2 != null) {
                photo2StickerViewModel2.setCanOpenStickerPanel(true);
            }
            this.LL.LIZ(this.LLJJIJIIJIL, this.LLJJIJIL, C0w89.LONG_PRESS.getEtString());
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("IMMediaRefactorUtils@4f43.buildPrivateVideo2Sticker$1$1$1");
        return unit2;
    }
}
