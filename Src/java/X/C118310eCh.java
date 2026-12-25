package X;

import android.graphics.Bitmap;
import android.widget.ImageView;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.story.feed.common.sub.video.component.StoryUploadingVideoCoverComponent;
import com.ss.android.ugc.feed.platform.cell.component.cover.VideoCoverComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.feed.common.sub.video.component.StoryUploadingVideoCoverComponent$onBind$1$1$1", f = "StoryUploadingVideoCoverComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eCh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C118310eCh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ StoryUploadingVideoCoverComponent LL;
    public final /* synthetic */ Bitmap LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118310eCh(StoryUploadingVideoCoverComponent storyUploadingVideoCoverComponent, Bitmap bitmap, 03z4<? super C118310eCh> r4) {
        super(2, r4);
        this.LL = storyUploadingVideoCoverComponent;
        this.LLJJIJI = bitmap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C118310eCh(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryUploadingVideoCoverComponent@78dd.onBind$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        StoryUploadingVideoCoverComponent storyUploadingVideoCoverComponent = this.LL;
        Bitmap bitmap = this.LLJJIJI;
        SmartImageView smartImageView = ((VideoCoverComponent) storyUploadingVideoCoverComponent).LLJLILLLLZIIL;
        if (smartImageView != null) {
            if (0bgT.LIZ()) {
                smartImageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
            }
            smartImageView.setImageBitmap(bitmap);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryUploadingVideoCoverComponent@78dd.onBind$1$1$1");
        return unit;
    }
}
