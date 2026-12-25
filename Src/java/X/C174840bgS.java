package X;

import android.graphics.Bitmap;
import android.widget.ImageView;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryGalleryCoverCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryGalleryCoverCell$loadPublishingAwemeCover$1$1$1", f = "StoryGalleryCoverCell.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bgS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C174840bgS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ StoryGalleryCoverCell LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ Bitmap LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C174840bgS(StoryGalleryCoverCell storyGalleryCoverCell, Aweme aweme, Bitmap bitmap, 03z4<? super C174840bgS> r5) {
        super(2, r5);
        this.LL = storyGalleryCoverCell;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = bitmap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C174840bgS(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        SmartImageView smartImageView;
        Aweme aweme;
        02xm.LIZ("StoryGalleryCoverCell@9450.loadPublishingAwemeCover$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1GjS item = this.LL.getItem();
        if (!Intrinsics.LJI((item == null || (aweme = item.LL) == null) ? null : aweme.getAid(), this.LLJJIJI.getAid())) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("StoryGalleryCoverCell@9450.loadPublishingAwemeCover$1$1$1");
            return unit;
        }
        if (C174850bgT.LIZ() && (smartImageView = this.LL.LLJJJ) != null) {
            smartImageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        }
        SmartImageView smartImageView2 = this.LL.LLJJJ;
        if (smartImageView2 != null) {
            smartImageView2.setImageBitmap(this.LLJJIJIIJIL);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StoryGalleryCoverCell@9450.loadPublishingAwemeCover$1$1$1");
        return unit2;
    }
}
