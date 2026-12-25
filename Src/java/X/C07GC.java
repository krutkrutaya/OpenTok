package X;

import com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07gC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07gC extends C02zD implements Function0<C084S> {
    public final /* synthetic */ C07ZH LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07gC(C07ZH c07zh) {
        super(0);
        this.LL = c07zh;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.084S] */
    @Override // kotlin.jvm.functions.Function0
    public final C084S invoke() {
        return new C084P<VideoBaseCell, VideoItemParams>(this.LL) { // from class: X.084S
            @Override // X.C084P
            public final String LIZLLL(C08AF c08af, C085N c085n, int i) {
                VideoItemParams videoItemParams = (VideoItemParams) c08af;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("feed_proxy_aid_null: scene: ");
                sbLIZ.append(((VideoBaseCell) c085n).LLILLL());
                sbLIZ.append(", pageType: ");
                sbLIZ.append(videoItemParams.mPageType);
                sbLIZ.append(", eventType: ");
                sbLIZ.append(videoItemParams.mEventType);
                sbLIZ.append(", fragment: ");
                sbLIZ.append(videoItemParams.fragment);
                sbLIZ.append(", adapterType: ");
                sbLIZ.append(videoItemParams.adapterType);
                sbLIZ.append(", enterMethod: ");
                sbLIZ.append(videoItemParams.mEnterMethodValue);
                sbLIZ.append(", requestId: ");
                sbLIZ.append(videoItemParams.mRequestId);
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }
}
