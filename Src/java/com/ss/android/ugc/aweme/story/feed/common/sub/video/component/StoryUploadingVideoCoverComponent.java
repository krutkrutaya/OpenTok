package com.ss.android.ugc.aweme.story.feed.common.sub.video.component;

import X.03M1;
import X.03SW;
import X.03dX;
import X.040A;
import X.040F;
import X.040a;
import X.0Edj;
import X.0bgT;
import X.C112850dwL;
import X.C118300eCg;
import android.graphics.Bitmap;
import android.widget.ImageView;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.feed.collection.sub.video.component.SubVideoCoverComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.component.cover.VideoCoverComponent;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class StoryUploadingVideoCoverComponent extends SubVideoCoverComponent {
    public String LLLI;
    public 040a LLLII;
    public Aweme LLLIIII;

    public final void Ys(VideoItemParams videoItemParams) {
        String scheduleId;
        Aweme aweme;
        SmartImageView smartImageView;
        super/*com.ss.android.ugc.feed.platform.cell.component.cover.VideoCoverComponent*/.Ys(videoItemParams);
        this.LLLIIII = videoItemParams.getAweme();
        Aweme aweme2 = videoItemParams.getAweme();
        if (aweme2 == null || (scheduleId = AwemeBizExtKt.getScheduleId(aweme2)) == null) {
            return;
        }
        if (!Intrinsics.LJI(this.LLLI, scheduleId)) {
            040a r0 = this.LLLII;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LLLI = scheduleId;
        }
        if (((Number) C112850dwL.LIZ.getValue()).intValue() > 1 || !((aweme = videoItemParams.getAweme()) == null || aweme.getIsTikTokStory())) {
            0Edj r02 = 0Edj.LL;
            String strLJIILL = 0Edj.LJIILL(scheduleId);
            if (strLJIILL != null) {
                this.LLLII = 040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C118300eCg(strLJIILL, this, null), 3);
                return;
            }
            return;
        }
        0Edj r03 = 0Edj.LL;
        Bitmap bitmap = (Bitmap) ((ConcurrentHashMap) 0Edj.LJIILLIIL().LL.LJ.getValue()).get(scheduleId);
        if (bitmap == null || (smartImageView = ((VideoCoverComponent) this).LLJLILLLLZIIL) == null) {
            return;
        }
        if (0bgT.LIZ()) {
            smartImageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        }
        smartImageView.setImageBitmap(bitmap);
    }

    public final void ft() {
        Aweme aweme;
        Aweme aweme2;
        Aweme aweme3 = this.LLLIIII;
        if (aweme3 == null || !AwemeBizExtKt.isLocalUnpublishedAweme(aweme3) || (aweme = this.LLLIIII) == null || aweme.getIsTikTokStory() || (aweme2 = this.LLLIIII) == null || !AwemeExtKt.isPhotoMode(aweme2)) {
            super.ft();
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1472213694) {
            return null;
        }
        return this;
    }
}
