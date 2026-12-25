package X;

import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.reply.factory.handler.QuotedTikTokLinkPreview;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.content.BaseContent$ReferenceVideo;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import com.ss.android.ugc.aweme.im.messagelist.api.IAwemeStatusViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Collections;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LsH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C99980LsH implements InterfaceC98640Lq7, 033M {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final 02zH<IAwemeStatusViewModel> LL;
    public final 03MC LLJJIJI;
    public volatile 0Du7 LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(C99980LsH.class, "ttDispatcher", "getTtDispatcher()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public C99980LsH(AssemVMLazy assemVMLazy) {
        this.LL = assemVMLazy;
        0Du7 r0 = this.LLJJIJIIJIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJIJIIJIL;
                if (r0 == null) {
                    r0 = (0Du7) 03E5.LLLLIILL();
                    this.LLJJIJIIJIL = r0;
                }
            }
        }
        this.LLJJIJI = r0.LIZ;
    }

    public static C86860LTd LIZIZ(QuotedTikTokLinkPreview quotedTikTokLinkPreview, String str) {
        return new C86860LTd(0LyN.LIZ, new 0wC4(0Lz2.LIZIZ(Collections.singletonList(quotedTikTokLinkPreview.refVideoUrl)), 2130972104, quotedTikTokLinkPreview.refAvatarUid, 0Lz2.LIZIZ(Collections.singletonList(quotedTikTokLinkPreview.refAvatarUrl)), quotedTikTokLinkPreview.refAuthorUserName, quotedTikTokLinkPreview.isStory ? 0wCC.STORY : 0wCC.NONE), new 0wB7(new 0M7d(quotedTikTokLinkPreview.refVideoId, str, Boolean.FALSE, (String) null, 48)), false, null, null, false, 483);
    }

    public static C86860LTd LIZJ() {
        return new C86860LTd(0LyN.LIZ, new 0Owx(new 0LyJ(2131832609, (List) null)), null, false, null, null, false, 499);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC98590Lq2
    public final InterfaceC86900LTh<C86860LTd> LIZ(0Eoa r13) throws 09uT {
        Integer referenceScene;
        BaseContent$ReferenceVideo refVideo;
        String refVideoId;
        C86860LTd c86860LTdLIZJ;
        String str;
        String str2;
        String str3;
        String nickname;
        UrlModel avatarThumb;
        List urlList;
        UrlModel cover;
        List urlList2;
        BaseContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(r13, BaseContent.class);
        if (orParseJsonContent != null && (referenceScene = orParseJsonContent.getReferenceScene()) != null && referenceScene.intValue() == BaseContent.ReferenceSceneType.QUOTED_PREVIEW.ordinal()) {
            QuotedTikTokLinkPreview quotedTikTokLinkPreview = null;
            if (1 != 0) {
                referenceScene.intValue();
                C41250HfI c41250HfI = C41250HfI.LIZ;
                if (C41250HfI.LIZIZ(r13, false)) {
                    return new C86920LTj(new C86860LTd(0LyN.LIZ, C0LTY.LIZ, null, false, null, null, false, 499));
                }
                BaseContent orParseJsonContent2 = BaseContentParserKt.getOrParseJsonContent(r13, BaseContent.class);
                if (orParseJsonContent2 == null || (refVideo = orParseJsonContent2.getRefVideo()) == null || (refVideoId = refVideo.getRefVideoId()) == null) {
                    return C86910LTi.LIZ;
                }
                0wCW r5 = (0wBp) ((IAwemeStatusViewModel) this.LL.getValue()).Ka3(refVideoId).getValue();
                if (r5 instanceof 0wCW) {
                    Aweme aweme = r5.LIZIZ;
                    QuotedTikTokLinkPreview.Companion.getClass();
                    String aid = aweme.getAid();
                    String str4 = "";
                    if (aid == null) {
                        aid = "";
                    }
                    Video video = aweme.getVideo();
                    if (video == null || (cover = video.getCover()) == null || (urlList2 = cover.getUrlList()) == null || (str2 = (String) 03SI.LJJLIIIIJ(urlList2)) == null) {
                        str2 = "";
                    }
                    User author = aweme.getAuthor();
                    if (author == null || (avatarThumb = author.getAvatarThumb()) == null || (urlList = avatarThumb.getUrlList()) == null || (str3 = (String) 03SI.LJJLIIIIJ(urlList)) == null) {
                        str3 = "";
                    }
                    String authorUid = AwemeExtKt.getAuthorUid(aweme);
                    User author2 = aweme.getAuthor();
                    if (author2 != null && (nickname = author2.getNickname()) != null) {
                        str4 = nickname;
                    }
                    QuotedTikTokLinkPreview quotedTikTokLinkPreview2 = new QuotedTikTokLinkPreview(aid, str2, str3, authorUid, str4, aweme.getIsTikTokStory());
                    040A.LIZLLL(this, (CoroutineContext) null, (040F) null, new 0ZTG(r13, "available", quotedTikTokLinkPreview2, (03z4) null), 3);
                    c86860LTdLIZJ = LIZIZ(quotedTikTokLinkPreview2, String.valueOf(r13.getSender()));
                } else if (Intrinsics.LJI(r5, 0wBr.LIZ)) {
                    Object obj = r13.getLocalExt().get("ref_attachment_state");
                    if (!Intrinsics.LJI(obj != null ? obj : "available", "unavailable")) {
                        try {
                            str = (String) r13.getLocalExt().get("ref_preview_info");
                        } catch (Exception unused) {
                        }
                        if (str != null) {
                            quotedTikTokLinkPreview = (QuotedTikTokLinkPreview) 0Cd5.LIZ(QuotedTikTokLinkPreview.class, str);
                            if (quotedTikTokLinkPreview != null && quotedTikTokLinkPreview.refVideoId != null) {
                                return new C86920LTj(LIZIZ(quotedTikTokLinkPreview, String.valueOf(r13.getSender())));
                            }
                        }
                        return new C86920LTj(new C86860LTd(null, C0LTY.LIZ, null, false, null, null, false, 503));
                    }
                    c86860LTdLIZJ = LIZJ();
                } else {
                    if (!(r5 instanceof 0wBv)) {
                        throw new 09uT();
                    }
                    040A.LIZLLL(this, (CoroutineContext) null, (040F) null, new 0ZTG(r13, "unavailable", (QuotedTikTokLinkPreview) null, (03z4) null), 3);
                    c86860LTdLIZJ = LIZJ();
                }
                return new C86920LTj(c86860LTdLIZJ);
            }
        }
        return C86910LTi.LIZ;
    }

    public final CoroutineContext getCoroutineContext() {
        return this.LLJJIJI;
    }
}
