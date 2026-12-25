package X;

import com.ss.android.ugc.aweme.im.message.template.card.QuickLiveVideoTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VideoCardFallbackInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VideoCoverComponent;

/* renamed from: X.1ZmC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C282131ZmC {
    public static final QuickLiveVideoTemplate LIZ(0I60 r11, 0JBt r12, 0Jkf r13, 0KCB r14) {
        VideoCoverComponent videoCoverComponentLIZ;
        VideoCardFallbackInfoComponent videoCardFallbackInfoComponentLIZ;
        PreviewHintComponent previewHintComponentLIZ;
        0I6s r0 = r11.video;
        if (r0 != null) {
            videoCoverComponentLIZ = 0I7e.LIZ(r0);
        } else {
            VideoCoverComponent.Companion.getClass();
            videoCoverComponentLIZ = VideoCoverComponent.EMPTY_VIDEO_COVER;
        }
        0JD5 r02 = r11.fallback;
        if (r02 != null) {
            videoCardFallbackInfoComponentLIZ = 0J7H.LIZ(r02);
        } else {
            VideoCardFallbackInfoComponent.Companion.getClass();
            videoCardFallbackInfoComponentLIZ = VideoCardFallbackInfoComponent.EMPTY_FALLBACK;
        }
        0I8W r03 = r11.preview_hint;
        if (r03 != null) {
            previewHintComponentLIZ = 0I9R.LIZ(r03);
        } else {
            PreviewHintComponent.Companion.getClass();
            previewHintComponentLIZ = 0I8D.LIZ();
        }
        0I95 r04 = r11.req_base;
        BaseRequestComponent baseRequestComponentLIZ = r04 != null ? 0I9h.LIZ(r04) : new BaseRequestComponent(0);
        0IAa r05 = r11.resp_base;
        return new QuickLiveVideoTemplate(videoCoverComponentLIZ, videoCardFallbackInfoComponentLIZ, previewHintComponentLIZ, baseRequestComponentLIZ, r05 != null ? 0IBE.LIZIZ(r05) : new BaseResponseComponent(0L, 15), r14 != null ? C09780MUo.LIZ(r14) : null, r12 != null ? 0JHs.LIZIZ(r12) : null, r13 != null ? 0KBQ.LIZ(r13) : null);
    }
}
