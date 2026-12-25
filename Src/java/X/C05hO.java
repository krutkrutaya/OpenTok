package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.ies.ugc.statisticlogger.experiment.TracingExperiment;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.provider.impl.GScope;
import com.bytedance.ttnet.TTNetInit;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.t;
import com.ss.android.ugc.aweme.appdiff.ICommonFeedAppDiffProtocol;
import com.ss.android.ugc.aweme.backgroundplay.ScopedBgPlayOwnerToken;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.ecommerce.service.IPageSourceService;
import com.ss.android.ugc.aweme.fcpanchor.access.FeedMultiAnchorAbility;
import com.ss.android.ugc.aweme.feed.api.BaseControllerContext;
import com.ss.android.ugc.aweme.feed.controller.IFeedMobParamsProvider;
import com.ss.android.ugc.aweme.feed.earphone.IEarphonePlayerControlService;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizData;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.CMPreviewInfo;
import com.ss.android.ugc.aweme.feed.model.ContentModel;
import com.ss.android.ugc.aweme.feed.model.InteractPermission;
import com.ss.android.ugc.aweme.feed.model.MemeVideoReg;
import com.ss.android.ugc.aweme.feed.model.MixStruct;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PodcastInfo;
import com.ss.android.ugc.aweme.feed.model.PodcastUrlModel;
import com.ss.android.ugc.aweme.feed.model.StandardBusinessModel;
import com.ss.android.ugc.aweme.feed.model.SubOnlyVideo;
import com.ss.android.ugc.aweme.feed.model.SubOnlyVideoGates;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoTag;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.feed.model.prompt.InteractiveRecMatchInfo;
import com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.param.DetailNavArgModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.friends.model.SchoolMutualStruct;
import com.ss.android.ugc.aweme.metrics.video.play.v2.PlayTimeEventNew;
import com.ss.android.ugc.aweme.metrics.video.play.v2.VideoPlayEventNew;
import com.ss.android.ugc.aweme.metrics.video.play.v2.VideoPlayFinishEventNew;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicStickerStruct;
import com.ss.android.ugc.aweme.poi.LocalServiceInfo;
import com.ss.android.ugc.aweme.poi.poidetail.IPoiDetailPageService;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import com.ss.android.ugc.aweme.search.service.ISearchVisualSearchEntryService;
import com.ss.android.ugc.aweme.service.ISeriesCommonETService;
import com.ss.android.ugc.aweme.socialavatar.model.SocialAvatarStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.PoiStickerStruct;
import com.ss.android.ugc.aweme.tako.ITakoService;
import com.ss.android.ugc.aweme.vibefeed.service.VibeService;
import com.ss.android.ugc.tiktok.location_api.service.ILocationService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.05HO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05HO {
    public final ArrayList<InterfaceC292405Lt<? extends 06bU>> LIZ = new ArrayList<>();

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ() {
        Object objLJIIJ;
        this.LIZ.add(new InterfaceC292405Lt<C58470AfZ>() { // from class: X.05Ly
            public final 02zH LIZ = 02zF.LIZJ(new C05M7());

            public static void LIZLLL(C58470AfZ c58470AfZ, Aweme aweme) {
                c58470AfZ.V = C60770AjH.LIZIZ(aweme, null);
                c58470AfZ.f17Y = C60770AjH.LJ(aweme, null);
            }

            public static void LJ(C58470AfZ c58470AfZ, Aweme aweme) {
                MemeVideoReg memeRegInfo;
                if (aweme == null || (memeRegInfo = aweme.getMemeRegInfo()) == null) {
                    c58470AfZ.LLLLIILL = 0;
                    c58470AfZ.LLLLIIL = 0;
                } else {
                    c58470AfZ.LLLLIILL = Integer.valueOf(memeRegInfo.isMeme());
                    c58470AfZ.LLLLIIL = Integer.valueOf(memeRegInfo.canBoostMeme);
                }
            }

            public static void LJFF(C58470AfZ c58470AfZ, Aweme aweme) {
                Object next;
                MusicStickerStruct musicStickerStruct;
                String str;
                List interactStickerStructs = aweme.getInteractStickerStructs();
                if (interactStickerStructs != null) {
                    Iterator it2 = interactStickerStructs.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        } else {
                            next = it2.next();
                            if (((InteractStickerStruct) next).getMusicStickerStruct() != null) {
                                break;
                            }
                        }
                    }
                    InteractStickerStruct interactStickerStruct = (InteractStickerStruct) next;
                    if (interactStickerStruct == null || (musicStickerStruct = interactStickerStruct.getMusicStickerStruct()) == null || (str = musicStickerStruct.musicStickerFrom) == null || str.length() <= 0) {
                        return;
                    }
                    c58470AfZ.D = str;
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:22:0x0038  */
            /* JADX WARN: Removed duplicated region for block: B:33:? A[RETURN, SYNTHETIC] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public static void LJI(X.C58470AfZ r5, java.lang.String r6, com.ss.android.ugc.aweme.feed.model.Aweme r7) {
                /*
                    r4 = 0
                    if (r7 == 0) goto L49
                    com.ss.android.ugc.aweme.feed.model.HotSearchInfo r0 = r7.getHotSearchInfo()
                    if (r0 == 0) goto Lf
                    java.lang.String r3 = r0.getSentence()
                    if (r3 != 0) goto L13
                Lf:
                    java.lang.String r3 = com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.getHotSpot(r7)
                L13:
                    com.ss.android.ugc.aweme.profile.model.HotListStruct r4 = r7.getHotListStruct()
                L17:
                    r2 = 9
                    if (r4 == 0) goto L45
                    int r0 = r4.getType()
                    if (r0 != r2) goto L45
                    r1 = 1
                L22:
                    int r0 = r4.getType()
                    if (r0 != r2) goto L32
                    boolean r0 = android.text.TextUtils.isEmpty(r3)
                    if (r0 == 0) goto L32
                    java.lang.String r3 = r4.getTitile()
                L32:
                    boolean r0 = android.text.TextUtils.isEmpty(r3)
                    if (r0 != 0) goto L44
                    java.lang.String r0 = "homepage_fresh_topic"
                    boolean r0 = android.text.TextUtils.equals(r6, r0)
                    if (r0 != 0) goto L4b
                    if (r1 != 0) goto L4b
                    r5.LLLLLIL = r3
                L44:
                    return
                L45:
                    r1 = 0
                    if (r4 == 0) goto L32
                    goto L22
                L49:
                    r3 = r4
                    goto L17
                L4b:
                    r5.LLLLLJIL = r3
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C292905Ly.LJI(X.0AfZ, java.lang.String, com.ss.android.ugc.aweme.feed.model.Aweme):void");
            }

            public static void LJII(C58470AfZ c58470AfZ, Aweme aweme) {
                String strLIZ = C59180Agi.LIZ();
                if (strLIZ != null) {
                    if (!Intrinsics.LJI(strLIZ, aweme != null ? aweme.getAid() : null) || C59180Agi.LIZLLL() <= 0) {
                        return;
                    }
                    c58470AfZ.LLLL = Integer.valueOf(C59180Agi.LIZLLL());
                    c58470AfZ.LLLLII = C59180Agi.LIZIZ();
                    if (aweme != null) {
                        AwemeExtKt.appendMobParam(aweme, "push_type", C59180Agi.LIZJ());
                        AwemeExtKt.appendMobParam(aweme, "push_user_id", C59180Agi.LIZ.get("push_user_id"));
                        AwemeExtKt.appendMobParam(aweme, "push_id", C59180Agi.LIZIZ());
                        AwemeExtKt.appendMobParam(aweme, "is_from_push", "1");
                    }
                }
            }

            public static String LJIIIZ(Aweme aweme) {
                User author = aweme.getAuthor();
                if (author != null && author.getFollowStatus() == 1) {
                    return "1";
                }
                User author2 = aweme.getAuthor();
                return (author2 == null || author2.getFollowStatus() != 2) ? "0" : "1";
            }

            public static String LJIIJ(Aweme aweme) {
                StandardBusinessModel standardBusinessModel;
                SubOnlyVideo subOnlyVideo;
                SubOnlyVideoGates subOnlyVideoGates;
                ContentModel contentModel = aweme.getContentModel();
                return C60360Aic.LIZIZ((contentModel == null || (standardBusinessModel = contentModel.standardBusinessModel) == null || (subOnlyVideo = standardBusinessModel.getSubOnlyVideo()) == null || (subOnlyVideoGates = subOnlyVideo.getSubOnlyVideoGates()) == null) ? null : subOnlyVideoGates.isSovUrllessEnabled());
            }

            public static String LJIIJJI(Aweme aweme) {
                Video video;
                return C60360Aic.LIZIZ(Boolean.valueOf(aweme.getVideo() != null && ((video = aweme.getVideo()) == null || video.getPlayAddr() == null)));
            }

            public static String LJIIL(Aweme aweme) {
                List anchors = aweme.getAnchors();
                if (anchors == null) {
                    return "0";
                }
                Iterator it2 = anchors.iterator();
                while (it2.hasNext()) {
                    if (((AnchorCommonStruct) it2.next()).getType() == 0971.SUBSCRIPTION_ANCHOR.getTYPE()) {
                        return "1";
                    }
                }
                return "0";
            }

            public static long LJIILIIL(Aweme aweme) {
                StandardBusinessModel standardBusinessModel;
                CMPreviewInfo cmPreviewInfo;
                Long previewSettingsDuration;
                ContentModel contentModel = aweme.getContentModel();
                if (contentModel == null || (standardBusinessModel = contentModel.standardBusinessModel) == null || (cmPreviewInfo = standardBusinessModel.getCmPreviewInfo()) == null || (previewSettingsDuration = cmPreviewInfo.getPreviewSettingsDuration()) == null) {
                    return 0L;
                }
                return previewSettingsDuration.longValue();
            }

            public static String LJIILJJIL(Aweme aweme) {
                StandardBusinessModel standardBusinessModel;
                SubOnlyVideo subOnlyVideo;
                ContentModel contentModel = aweme.getContentModel();
                return C60360Aic.LIZIZ((contentModel == null || (standardBusinessModel = contentModel.standardBusinessModel) == null || (subOnlyVideo = standardBusinessModel.getSubOnlyVideo()) == null) ? null : subOnlyVideo.getShouldShowPaywall());
            }

            public static String LJIILL(Aweme aweme) {
                StandardBusinessModel standardBusinessModel;
                SubOnlyVideo subOnlyVideo;
                CMPreviewInfo.SubsStatus.Companion companion = CMPreviewInfo.SubsStatus.Companion;
                ContentModel contentModel = aweme.getContentModel();
                return companion.fromInt((contentModel == null || (standardBusinessModel = contentModel.standardBusinessModel) == null || (subOnlyVideo = standardBusinessModel.getSubOnlyVideo()) == null) ? null : subOnlyVideo.getSubsStatus()).name().toLowerCase(Locale.ROOT);
            }

            /* JADX WARN: Removed duplicated region for block: B:246:0x03bf  */
            /* JADX WARN: Removed duplicated region for block: B:367:0x0569  */
            /* JADX WARN: Removed duplicated region for block: B:376:0x0581  */
            /* JADX WARN: Removed duplicated region for block: B:390:0x05a9  */
            /* JADX WARN: Removed duplicated region for block: B:400:0x05d7  */
            /* JADX WARN: Removed duplicated region for block: B:410:0x05fb  */
            /* JADX WARN: Removed duplicated region for block: B:436:0x0650  */
            /* JADX WARN: Removed duplicated region for block: B:438:0x065a  */
            @Override // X.InterfaceC292405Lt
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.06bU LIZ(X.C57350Adl r20) {
                /*
                    Method dump skipped, instructions count: 1711
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C292905Ly.LIZ(X.0Adl):X.06bU");
            }

            /* JADX WARN: Removed duplicated region for block: B:184:0x0296  */
            /* JADX WARN: Removed duplicated region for block: B:295:0x0431  */
            /* JADX WARN: Removed duplicated region for block: B:316:0x047c  */
            /* JADX WARN: Removed duplicated region for block: B:320:0x048b  */
            /* JADX WARN: Removed duplicated region for block: B:330:0x04a5  */
            /* JADX WARN: Removed duplicated region for block: B:346:0x04e0  */
            /* JADX WARN: Removed duplicated region for block: B:362:0x051f  */
            /* JADX WARN: Removed duplicated region for block: B:63:0x00da  */
            @Override // X.InterfaceC292405Lt
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.06bU LIZJ(X.C57350Adl r18) {
                /*
                    Method dump skipped, instructions count: 1343
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C292905Ly.LIZJ(X.0Adl):X.06bU");
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:245:0x0493  */
            /* JADX WARN: Removed duplicated region for block: B:248:0x04a0  */
            /* JADX WARN: Removed duplicated region for block: B:251:0x04ad  */
            /* JADX WARN: Removed duplicated region for block: B:271:0x04f2  */
            /* JADX WARN: Removed duplicated region for block: B:278:0x050a  */
            /* JADX WARN: Removed duplicated region for block: B:285:0x0522  */
            /* JADX WARN: Removed duplicated region for block: B:292:0x053a  */
            /* JADX WARN: Removed duplicated region for block: B:299:0x0552  */
            /* JADX WARN: Removed duplicated region for block: B:303:0x0560  */
            /* JADX WARN: Removed duplicated region for block: B:312:0x057e  */
            /* JADX WARN: Removed duplicated region for block: B:316:0x058b  */
            /* JADX WARN: Removed duplicated region for block: B:319:0x0595  */
            /* JADX WARN: Removed duplicated region for block: B:322:0x05a1  */
            /* JADX WARN: Removed duplicated region for block: B:337:0x05c8  */
            /* JADX WARN: Removed duplicated region for block: B:352:0x05f2  */
            /* JADX WARN: Removed duplicated region for block: B:362:0x061c  */
            /* JADX WARN: Removed duplicated region for block: B:367:0x0637  */
            /* JADX WARN: Removed duplicated region for block: B:374:0x064e  */
            /* JADX WARN: Removed duplicated region for block: B:375:0x0651  */
            /* JADX WARN: Removed duplicated region for block: B:376:0x0654  */
            /* JADX WARN: Removed duplicated region for block: B:377:0x0657  */
            /* JADX WARN: Removed duplicated region for block: B:378:0x065a  */
            /* JADX WARN: Removed duplicated region for block: B:379:0x0662  */
            /* JADX WARN: Removed duplicated region for block: B:382:0x0670  */
            /* JADX WARN: Removed duplicated region for block: B:388:0x0696 A[Catch: Exception -> 0x06bb, TryCatch #3 {Exception -> 0x06bb, blocks: (B:384:0x0685, B:386:0x0690, B:388:0x0696, B:390:0x069a, B:391:0x069e, B:393:0x06aa, B:395:0x06b0, B:396:0x06b4), top: B:635:0x0685 }] */
            /* JADX WARN: Removed duplicated region for block: B:390:0x069a A[Catch: Exception -> 0x06bb, TryCatch #3 {Exception -> 0x06bb, blocks: (B:384:0x0685, B:386:0x0690, B:388:0x0696, B:390:0x069a, B:391:0x069e, B:393:0x06aa, B:395:0x06b0, B:396:0x06b4), top: B:635:0x0685 }] */
            /* JADX WARN: Removed duplicated region for block: B:393:0x06aa A[Catch: Exception -> 0x06bb, TryCatch #3 {Exception -> 0x06bb, blocks: (B:384:0x0685, B:386:0x0690, B:388:0x0696, B:390:0x069a, B:391:0x069e, B:393:0x06aa, B:395:0x06b0, B:396:0x06b4), top: B:635:0x0685 }] */
            /* JADX WARN: Removed duplicated region for block: B:398:0x06b9  */
            /* JADX WARN: Removed duplicated region for block: B:402:0x06c8 A[Catch: all -> 0x0734, TryCatch #2 {all -> 0x0734, blocks: (B:400:0x06c2, B:402:0x06c8, B:403:0x06cc, B:405:0x06d2, B:407:0x06e4, B:409:0x06f0, B:411:0x06f6, B:413:0x06fc, B:415:0x070a, B:417:0x0710, B:419:0x0716, B:421:0x071e, B:422:0x0723, B:423:0x0726, B:425:0x072e, B:426:0x0730), top: B:633:0x06c2 }] */
            /* JADX WARN: Removed duplicated region for block: B:424:0x072c  */
            /* JADX WARN: Removed duplicated region for block: B:431:0x0740  */
            /* JADX WARN: Removed duplicated region for block: B:434:0x074a  */
            /* JADX WARN: Removed duplicated region for block: B:442:0x075e  */
            /* JADX WARN: Removed duplicated region for block: B:445:0x076b  */
            /* JADX WARN: Removed duplicated region for block: B:448:0x0777  */
            /* JADX WARN: Removed duplicated region for block: B:456:0x07b3  */
            /* JADX WARN: Removed duplicated region for block: B:459:0x07c5  */
            /* JADX WARN: Removed duplicated region for block: B:465:0x07d4  */
            /* JADX WARN: Removed duplicated region for block: B:468:0x07db  */
            /* JADX WARN: Removed duplicated region for block: B:488:0x0810  */
            /* JADX WARN: Removed duplicated region for block: B:491:0x0815  */
            /* JADX WARN: Removed duplicated region for block: B:494:0x081e  */
            /* JADX WARN: Removed duplicated region for block: B:502:0x0841  */
            /* JADX WARN: Removed duplicated region for block: B:505:0x0853  */
            /* JADX WARN: Removed duplicated region for block: B:508:0x08a7  */
            /* JADX WARN: Removed duplicated region for block: B:511:0x08b1  */
            /* JADX WARN: Removed duplicated region for block: B:516:0x08c1  */
            /* JADX WARN: Removed duplicated region for block: B:524:0x08ee  */
            /* JADX WARN: Removed duplicated region for block: B:527:0x0903  */
            /* JADX WARN: Removed duplicated region for block: B:530:0x090f  */
            /* JADX WARN: Removed duplicated region for block: B:542:0x094c  */
            /* JADX WARN: Removed duplicated region for block: B:544:0x0950  */
            /* JADX WARN: Removed duplicated region for block: B:547:0x0967  */
            /* JADX WARN: Removed duplicated region for block: B:550:0x0973  */
            /* JADX WARN: Removed duplicated region for block: B:553:0x0989  */
            /* JADX WARN: Removed duplicated region for block: B:556:0x0997  */
            /* JADX WARN: Removed duplicated region for block: B:563:0x09be  */
            /* JADX WARN: Removed duplicated region for block: B:564:0x09c2  */
            /* JADX WARN: Removed duplicated region for block: B:566:0x09ca  */
            /* JADX WARN: Removed duplicated region for block: B:567:0x09cd  */
            /* JADX WARN: Removed duplicated region for block: B:568:0x09d1  */
            /* JADX WARN: Removed duplicated region for block: B:569:0x09d4  */
            /* JADX WARN: Removed duplicated region for block: B:570:0x09d7  */
            /* JADX WARN: Removed duplicated region for block: B:571:0x09da  */
            /* JADX WARN: Removed duplicated region for block: B:572:0x09dd  */
            /* JADX WARN: Removed duplicated region for block: B:573:0x09e0  */
            /* JADX WARN: Removed duplicated region for block: B:575:0x09e6  */
            /* JADX WARN: Removed duplicated region for block: B:576:0x09e9  */
            /* JADX WARN: Removed duplicated region for block: B:577:0x09ec  */
            /* JADX WARN: Removed duplicated region for block: B:578:0x09f2  */
            /* JADX WARN: Removed duplicated region for block: B:579:0x09f9  */
            /* JADX WARN: Removed duplicated region for block: B:580:0x09fc  */
            /* JADX WARN: Removed duplicated region for block: B:586:0x0a16  */
            /* JADX WARN: Removed duplicated region for block: B:589:0x0a1f  */
            /* JADX WARN: Removed duplicated region for block: B:593:0x0a31  */
            /* JADX WARN: Removed duplicated region for block: B:594:0x0a33  */
            /* JADX WARN: Removed duplicated region for block: B:600:0x0a4d  */
            /* JADX WARN: Removed duplicated region for block: B:603:0x0a9a  */
            /* JADX WARN: Removed duplicated region for block: B:606:0x0aa2  */
            /* JADX WARN: Removed duplicated region for block: B:609:0x0aaf  */
            /* JADX WARN: Removed duplicated region for block: B:612:0x0ab9  */
            /* JADX WARN: Removed duplicated region for block: B:624:0x0ae4  */
            /* JADX WARN: Removed duplicated region for block: B:625:0x0ae8  */
            /* JADX WARN: Removed duplicated region for block: B:626:0x0aea  */
            /* JADX WARN: Type inference failed for: r0v103 */
            /* JADX WARN: Type inference failed for: r0v104, types: [int] */
            /* JADX WARN: Type inference failed for: r0v450 */
            /* JADX WARN: Type inference failed for: r0v451 */
            /* JADX WARN: Type inference failed for: r0v452, types: [java.lang.Integer] */
            @Override // X.InterfaceC292405Lt
            /* renamed from: LJIIIIZZ, reason: merged with bridge method [inline-methods] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.C58470AfZ LIZIZ(X.C57350Adl r18) throws org.json.JSONException {
                /*
                    Method dump skipped, instructions count: 2796
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C292905Ly.LIZIZ(X.0Adl):X.0AfZ");
            }
        });
        this.LIZ.add(new InterfaceC292405Lt<C61050Ajj>() { // from class: X.05MB
            public static C61050Ajj LIZLLL(C57350Adl c57350Adl) {
                C61050Ajj c61050Ajj = new C61050Ajj();
                c61050Ajj.LL = Integer.valueOf(08FF.LJIJI(c57350Adl.LIZ) ? 1 : 0);
                c61050Ajj.LLJJIJI = Integer.valueOf(08FF.LJJ(c57350Adl.LIZ));
                return c61050Ajj;
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZ(C57350Adl c57350Adl) {
                return LIZLLL(c57350Adl);
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZIZ(C57350Adl c57350Adl) {
                return LIZLLL(c57350Adl);
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZJ(C57350Adl c57350Adl) {
                return LIZLLL(c57350Adl);
            }
        });
        this.LIZ.add(new InterfaceC292405Lt<C61090Ajn>() { // from class: X.05MG
            @Override // X.InterfaceC292405Lt
            public final /* bridge */ /* synthetic */ 06bU LIZ(C57350Adl c57350Adl) {
                return null;
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZIZ(C57350Adl c57350Adl) {
                PhotoModeImageInfo photoModeImageInfo;
                Aweme aweme = c57350Adl.LIZ;
                047Z r4 = 047Z.LIZIZ;
                String strLJII = r4.LJIILJJIL(r4.LJJIJ(aweme), 03Tx.LIZ((aweme == null || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null) ? null : photoModeImageInfo.getTitle())) ? r4.LJII(aweme) : null;
                String strLLFZ = r4.LJIILJJIL(r4.LJLL(aweme), 03Tx.LIZ(aweme != null ? aweme.getDesc() : null)) ? r4.LLFZ(aweme) : null;
                C61090Ajn c61090Ajn = new C61090Ajn();
                c61090Ajn.LL = strLLFZ;
                c61090Ajn.LLJJIJI = strLJII;
                return c61090Ajn;
            }

            @Override // X.InterfaceC292405Lt
            public final /* bridge */ /* synthetic */ 06bU LIZJ(C57350Adl c57350Adl) {
                return null;
            }
        });
        this.LIZ.add(new C05ML<C61080Ajm>() { // from class: X.05MR
            public final Map<String, String> LIZ = new HashMap();

            public static int LJ(Aweme aweme) {
                return (aweme == null || aweme.getPlaylist_info() == null || !aweme.isSubOnlyVideo()) ? 0 : 1;
            }

            public static boolean LJFF(Aweme aweme) {
                List interactStickerStructs;
                if (aweme == null || (interactStickerStructs = aweme.getInteractStickerStructs()) == null) {
                    return false;
                }
                Iterator it2 = interactStickerStructs.iterator();
                while (it2.hasNext()) {
                    if (((InteractStickerStruct) it2.next()).getQaStruct() != null) {
                        return true;
                    }
                }
                return false;
            }

            /* JADX WARN: Removed duplicated region for block: B:119:0x01a8  */
            /* JADX WARN: Removed duplicated region for block: B:125:0x01c4  */
            /* JADX WARN: Removed duplicated region for block: B:137:0x01de  */
            /* JADX WARN: Removed duplicated region for block: B:142:0x01ec  */
            /* JADX WARN: Removed duplicated region for block: B:155:0x0216 A[EDGE_INSN: B:247:0x0216->B:155:0x0216 BREAK  A[LOOP:0: B:198:0x02a3->B:249:?]] */
            /* JADX WARN: Removed duplicated region for block: B:169:0x023f  */
            /* JADX WARN: Removed duplicated region for block: B:172:0x0248  */
            /* JADX WARN: Removed duplicated region for block: B:175:0x0251  */
            /* JADX WARN: Removed duplicated region for block: B:178:0x0256  */
            /* JADX WARN: Removed duplicated region for block: B:181:0x025e  */
            /* JADX WARN: Removed duplicated region for block: B:184:0x0271  */
            /* JADX WARN: Removed duplicated region for block: B:191:0x0287  */
            /* JADX WARN: Removed duplicated region for block: B:192:0x028c  */
            /* JADX WARN: Removed duplicated region for block: B:193:0x028e  */
            /* JADX WARN: Removed duplicated region for block: B:194:0x0290  */
            /* JADX WARN: Removed duplicated region for block: B:195:0x0297  */
            /* JADX WARN: Removed duplicated region for block: B:196:0x029c  */
            /* JADX WARN: Removed duplicated region for block: B:205:0x02c4  */
            /* JADX WARN: Removed duplicated region for block: B:223:0x0301  */
            @Override // X.InterfaceC292405Lt
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.06bU LIZ(X.C57350Adl r15) {
                /*
                    Method dump skipped, instructions count: 847
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C05MR.LIZ(X.0Adl):X.06bU");
            }

            /* JADX WARN: Removed duplicated region for block: B:105:0x0170  */
            /* JADX WARN: Removed duplicated region for block: B:108:0x0180  */
            /* JADX WARN: Removed duplicated region for block: B:111:0x018d  */
            /* JADX WARN: Removed duplicated region for block: B:114:0x0199  */
            /* JADX WARN: Removed duplicated region for block: B:120:0x01ad  */
            /* JADX WARN: Removed duplicated region for block: B:124:0x01b5  */
            /* JADX WARN: Removed duplicated region for block: B:127:0x01bf  */
            /* JADX WARN: Removed duplicated region for block: B:132:0x01dd  */
            /* JADX WARN: Removed duplicated region for block: B:135:0x01fa  */
            /* JADX WARN: Removed duplicated region for block: B:138:0x0206  */
            /* JADX WARN: Removed duplicated region for block: B:141:0x0212  */
            /* JADX WARN: Removed duplicated region for block: B:144:0x021e  */
            /* JADX WARN: Removed duplicated region for block: B:147:0x022e  */
            /* JADX WARN: Removed duplicated region for block: B:161:0x0254  */
            /* JADX WARN: Removed duplicated region for block: B:166:0x0262  */
            /* JADX WARN: Removed duplicated region for block: B:173:0x0276  */
            /* JADX WARN: Removed duplicated region for block: B:178:0x0290  */
            /* JADX WARN: Removed duplicated region for block: B:189:0x02ad  */
            /* JADX WARN: Removed duplicated region for block: B:196:0x02ca A[EDGE_INSN: B:286:0x02ca->B:196:0x02ca BREAK  A[LOOP:0: B:221:0x032c->B:287:?]] */
            /* JADX WARN: Removed duplicated region for block: B:210:0x02f4  */
            /* JADX WARN: Removed duplicated region for block: B:213:0x0307  */
            /* JADX WARN: Removed duplicated region for block: B:216:0x031a  */
            /* JADX WARN: Removed duplicated region for block: B:218:0x031f  */
            /* JADX WARN: Removed duplicated region for block: B:219:0x0325  */
            /* JADX WARN: Removed duplicated region for block: B:230:0x0352  */
            /* JADX WARN: Removed duplicated region for block: B:231:0x0356  */
            /* JADX WARN: Removed duplicated region for block: B:232:0x0359  */
            /* JADX WARN: Removed duplicated region for block: B:233:0x035c  */
            /* JADX WARN: Removed duplicated region for block: B:234:0x035f  */
            /* JADX WARN: Removed duplicated region for block: B:236:0x0366  */
            /* JADX WARN: Removed duplicated region for block: B:237:0x0369  */
            /* JADX WARN: Removed duplicated region for block: B:270:0x03db  */
            /* JADX WARN: Removed duplicated region for block: B:271:0x03de  */
            /* JADX WARN: Removed duplicated region for block: B:275:0x03ea A[PHI: r10
  0x03ea: PHI (r10v2 java.lang.String) = (r10v1 java.lang.String), (r10v7 java.lang.String), (r10v7 java.lang.String) binds: [B:273:0x03e6, B:85:0x0135, B:87:0x013b] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:288:? A[RETURN, SYNTHETIC] */
            @Override // X.InterfaceC292405Lt
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.06bU LIZIZ(X.C57350Adl r19) {
                /*
                    Method dump skipped, instructions count: 1043
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C05MR.LIZIZ(X.0Adl):X.06bU");
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZJ(C57350Adl c57350Adl) {
                String strG4;
                String from;
                String chatTypeStr;
                DetailNavArgModel navArgModel;
                DetailNavArgModel navArgModel2;
                String poiFullScreen;
                int i;
                String str;
                List anchors;
                String chatTypeStr2;
                DetailNavArgModel navArgModel3;
                DetailNavArgModel navArgModel4;
                DetailNavArgModel navArgModel5;
                Aweme aweme = c57350Adl.LIZ;
                IFeedMobParamsProvider iFeedMobParamsProvider = c57350Adl.LJIIIIZZ;
                BaseControllerContext baseControllerContext = c57350Adl.LJI;
                IBaseListFragmentPanel iBaseListFragmentPanel = c57350Adl.LIZJ;
                Context context = iBaseListFragmentPanel != null ? iBaseListFragmentPanel.getContext() : null;
                if (baseControllerContext != null) {
                    strG4 = baseControllerContext.g4();
                    from = baseControllerContext.getFrom();
                } else {
                    strG4 = null;
                    from = null;
                }
                C05AF param = iFeedMobParamsProvider != null ? iFeedMobParamsProvider.getParam() : null;
                ScopedBgPlayOwnerToken scopedBgPlayOwnerToken = ScopedBgPlayOwnerToken.INSTANCE;
                IBaseListFragmentPanel iBaseListFragmentPanel2 = c57350Adl.LIZJ;
                String strOf = scopedBgPlayOwnerToken.of(iBaseListFragmentPanel2 != null ? iBaseListFragmentPanel2.getFragment() : null);
                C61080Ajm c61080Ajm = new C61080Ajm();
                String strLIZLLL = C05ML.LIZLLL(iFeedMobParamsProvider, baseControllerContext);
                c61080Ajm.LL = strG4;
                c61080Ajm.LLLIIII = Integer.valueOf(LJ(aweme));
                if (Intrinsics.LJI("from_chat", from)) {
                    if (param == null || (navArgModel5 = param.getNavArgModel()) == null || (chatTypeStr2 = navArgModel5.getChatTypeStr()) == null) {
                        chatTypeStr2 = C123600Jqo.LIZJ.get((param == null || (navArgModel3 = param.getNavArgModel()) == null) ? null : navArgModel3.getChatType());
                    }
                    c61080Ajm.LLJZIJLIL = chatTypeStr2;
                    c61080Ajm.LLL = (param == null || (navArgModel4 = param.getNavArgModel()) == null) ? null : navArgModel4.getGroupType();
                    c61080Ajm.LL = "chat";
                }
                if (Intrinsics.LJI("shared_feed", strG4) || Intrinsics.LJI("shared_feed_like_history", strG4)) {
                    if (param == null || (navArgModel2 = param.getNavArgModel()) == null || (chatTypeStr = navArgModel2.getChatTypeStr()) == null) {
                        chatTypeStr = C123600Jqo.LIZJ.get((param == null || (navArgModel = param.getNavArgModel()) == null) ? null : navArgModel.getChatType());
                    }
                    c61080Ajm.LLJZIJLIL = chatTypeStr;
                }
                if (Intrinsics.LJI(strG4, "chat_inline_msg")) {
                    c61080Ajm.LL = "chat_inline_msg";
                }
                if (Intrinsics.LJI("from_auto_message", from)) {
                    c61080Ajm.LL = "link_auto_message";
                }
                String contentSource = iFeedMobParamsProvider != null ? iFeedMobParamsProvider.getContentSource() : null;
                if (Intrinsics.LJI("like", contentSource) || ((contentSource != null && w.LJJIIZ(contentSource, "top1_", false)) || Intrinsics.LJI("discovery", strG4) || LJFF(aweme) || Intrinsics.LJI(strG4, "playlist") || C04H4.LIZIZ.LJJZ(strG4) || Intrinsics.LJI("places_discover", strG4) || Intrinsics.LJI("poi_detail", strG4) || Intrinsics.LJI("shared_feed_like_history", strG4))) {
                    c61080Ajm.LLJJJJJIL = strLIZLLL;
                }
                if (078b.LJI(c61080Ajm.LL)) {
                    c61080Ajm.LLJJIJIIJIL = 078b.LJ();
                }
                c61080Ajm.LLJJIJIL = ((IEarphonePlayerControlService) ServiceManager.get().getService(IEarphonePlayerControlService.class)).LJFF() ? 1 : 0;
                String strLJIJI = 08H1.LJIJI(baseControllerContext != null ? baseControllerContext.getPageType() : 0, aweme);
                String str2 = "";
                if (strLJIJI == null) {
                    strLJIJI = "";
                }
                String str3 = param != null ? param.getmImprId() : null;
                c61080Ajm.LLJJJ = strLJIJI;
                if (TextUtils.isEmpty(strLJIJI) && !TextUtils.isEmpty(str3)) {
                    c61080Ajm.LLJJJ = str3 == null ? "" : str3;
                }
                String str4 = c61080Ajm.LLJJJ;
                if (str4 == null) {
                    str4 = "";
                }
                c61080Ajm.LLJJJ = str4;
                if (08H1.LJJIJLIJ(strG4)) {
                    c61080Ajm.LLJJJIL = !TextUtils.isEmpty(str3) ? str3 : strLJIJI;
                    c61080Ajm.LLJJJJ = 05qe.LIZ.LIZIZ(0Fi0.LIZ(strLJIJI, str3));
                }
                if (str3 != null) {
                    c61080Ajm.LLJJJIL = str3;
                }
                if (ComplianceServiceProvider.LJJIFFI().LJJJJLL()) {
                    c61080Ajm.LLJJJJLIIL = "1";
                }
                if (C365109bv.LIZ) {
                    c61080Ajm.LLJJL = "1";
                }
                if (Intrinsics.LJI(strG4, "places_discover") || Intrinsics.LJI("poi_detail", strG4)) {
                    if (param != null && (poiFullScreen = param.getPoiFullScreen()) != null) {
                        str2 = poiFullScreen;
                    }
                    c61080Ajm.LLJJL = str2;
                }
                if (08H1.LJJIIZI(strG4)) {
                    c61080Ajm.LLJJIJI = param != null ? param.getChallengeId() : null;
                }
                String str5 = "0";
                c61080Ajm.LLJJLIIIJLLLLLLLZ = "0";
                c61080Ajm.LLJLLIL = Integer.valueOf(089Z.LJJII(context, aweme));
                if (aweme == null || (anchors = aweme.getAnchors()) == null || ((anchors instanceof Collection) && anchors.isEmpty())) {
                    i = 0;
                } else {
                    Iterator it2 = anchors.iterator();
                    while (it2.hasNext()) {
                        if (Intrinsics.LJI(((AnchorCommonStruct) it2.next()).getComponentKey(), "anchor_aigc_avatar")) {
                            i = 1;
                            break;
                        }
                    }
                    i = 0;
                }
                c61080Ajm.LLJLLL = i;
                C56680Acg c56680Acg = c57350Adl.LJII;
                if (c56680Acg != null && (str = c56680Acg.LLJJLIIIJLLLLLLLZ) != null) {
                    str5 = str;
                }
                c61080Ajm.LLJZ = str5;
                c61080Ajm.LLLFFI = 06Yh.LIZJ() ? 1 : 0;
                c61080Ajm.LLLI = strOf == null ? null : 08J7.LIZIZ.LJJIFFI(strOf);
                if (aweme != null && AwemeBizExtKt.getCacheSourceType(aweme) == 06ZM.OFFLINE_MODE.ordinal()) {
                    c61080Ajm.LLLII = "offline_video";
                }
                return c61080Ajm;
            }
        });
        this.LIZ.add(new InterfaceC292405Lt<C61100Ajo>() { // from class: X.05MV
            public static void LIZLLL(C61100Ajo c61100Ajo, Aweme aweme) {
                String str;
                String str2 = "1";
                if (aweme.getContentOriginalType() != 0) {
                    int contentOriginalType = aweme.getContentOriginalType();
                    str = contentOriginalType != 1 ? contentOriginalType != 2 ? contentOriginalType != 3 ? "" : "2" : "1" : "0";
                } else {
                    str = null;
                }
                c61100Ajo.LL = str;
                String shootTabName = aweme.getShootTabName();
                c61100Ajo.LLJJIJI = (shootTabName == null || shootTabName.length() == 0 || aweme.getContentOriginalType() != 2) ? null : aweme.getShootTabName();
                String strLIZIZ = C62960Amo.LIZIZ(aweme);
                if (strLIZIZ == null || strLIZIZ.length() <= 0) {
                    strLIZIZ = null;
                }
                c61100Ajo.LLJJIJIIJIL = strLIZIZ;
                if (aweme.getContentSizeType() == 0) {
                    str2 = null;
                } else if (aweme.getContentSizeType() != 2) {
                    str2 = "0";
                }
                c61100Ajo.LLJJIJIL = str2;
                c61100Ajo.LLJJJ = 080l.LJIIIIZZ(aweme);
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZ(C57350Adl c57350Adl) {
                Aweme aweme = c57350Adl.LIZ;
                if (aweme == null) {
                    return new C61100Ajo();
                }
                C61100Ajo c61100Ajo = new C61100Ajo();
                LIZLLL(c61100Ajo, aweme);
                return c61100Ajo;
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZIZ(C57350Adl c57350Adl) {
                Aweme aweme = c57350Adl.LIZ;
                if (aweme == null) {
                    return new C61100Ajo();
                }
                C61100Ajo c61100Ajo = new C61100Ajo();
                LIZLLL(c61100Ajo, aweme);
                return c61100Ajo;
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZJ(C57350Adl c57350Adl) {
                Aweme aweme = c57350Adl.LIZ;
                if (aweme == null) {
                    return new C61100Ajo();
                }
                C61100Ajo c61100Ajo = new C61100Ajo();
                LIZLLL(c61100Ajo, aweme);
                return c61100Ajo;
            }
        });
        this.LIZ.add(new InterfaceC292405Lt<C61150Ajt>() { // from class: X.05MZ
            public static String LIZLLL(Intent intent, String str) {
                try {
                    return intent.getStringExtra(str);
                } catch (Exception unused) {
                    return null;
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:12:0x002c  */
            /* JADX WARN: Removed duplicated region for block: B:73:0x0102  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public static X.C61150Ajt LJ(X.C57350Adl r10, boolean r11, boolean r12) {
                /*
                    Method dump skipped, instructions count: 283
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C05MZ.LJ(X.0Adl, boolean, boolean):X.0Ajt");
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZ(C57350Adl c57350Adl) {
                String strLIZLLL;
                String strLIZLLL2;
                Activity activity;
                Intent intent;
                String strLIZLLL3;
                Activity activity2;
                Intent intent2;
                Activity activity3;
                Intent intent3;
                Aweme aweme = c57350Adl.LIZ;
                if (aweme == null) {
                    return new C61150Ajt();
                }
                C61150Ajt c61150AjtLJ = LJ(c57350Adl, false, false);
                if (aweme.getMixInfo() != null) {
                    MixStruct mixInfo = aweme.getMixInfo();
                    if (!TextUtils.isEmpty(mixInfo != null ? mixInfo.mixId : null)) {
                        MixStruct mixInfo2 = aweme.getMixInfo();
                        c61150AjtLJ.LL = mixInfo2 != null ? mixInfo2.mixId : null;
                    }
                }
                c61150AjtLJ.LLJJIJI = String.valueOf(AwemeBizExtKt.getOriginalPos(aweme));
                IFeedMobParamsProvider iFeedMobParamsProvider = c57350Adl.LJIIIIZZ;
                if (Intrinsics.LJI(iFeedMobParamsProvider != null ? iFeedMobParamsProvider.getEventType() : null, "single_song")) {
                    BaseControllerContext baseControllerContext = c57350Adl.LJI;
                    String str = "";
                    if (baseControllerContext == null || (activity3 = baseControllerContext.getActivity()) == null || (intent3 = activity3.getIntent()) == null || (strLIZLLL = LIZLLL(intent3, "single_song_shoot_previous_page")) == null) {
                        strLIZLLL = "";
                    }
                    c61150AjtLJ.LLJJLIIIJLLLLLLLZ = strLIZLLL;
                    BaseControllerContext baseControllerContext2 = c57350Adl.LJI;
                    if (baseControllerContext2 == null || (activity2 = baseControllerContext2.getActivity()) == null || (intent2 = activity2.getIntent()) == null || (strLIZLLL2 = LIZLLL(intent2, "single_song_shoot_previous_enter_method")) == null) {
                        strLIZLLL2 = "";
                    }
                    c61150AjtLJ.LLJL = strLIZLLL2;
                    BaseControllerContext baseControllerContext3 = c57350Adl.LJI;
                    if (baseControllerContext3 != null && (activity = baseControllerContext3.getActivity()) != null && (intent = activity.getIntent()) != null && (strLIZLLL3 = LIZLLL(intent, "previous_search_query")) != null) {
                        str = strLIZLLL3;
                    }
                    c61150AjtLJ.LLJLIL = str;
                }
                if (!C63370AnT.LIZ() && !0NEK.LIZ() && m.LJIIIZ().LJIIJJI(31744, 0, "detail_page_need_friend_tag", true) != 1) {
                    return c61150AjtLJ;
                }
                c61150AjtLJ.LLJLILLLLZIIL = aweme.getDetailPageVideoTag() == VideoTag.FRIENDS_VIDEO ? "1" : "0";
                return c61150AjtLJ;
            }

            /* JADX WARN: Removed duplicated region for block: B:47:0x0095  */
            @Override // X.InterfaceC292405Lt
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.06bU LIZIZ(X.C57350Adl r11) {
                /*
                    Method dump skipped, instructions count: 370
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C05MZ.LIZIZ(X.0Adl):X.06bU");
            }

            /* JADX WARN: Removed duplicated region for block: B:15:0x0035  */
            @Override // X.InterfaceC292405Lt
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.06bU LIZJ(X.C57350Adl r8) {
                /*
                    r7 = this;
                    com.ss.android.ugc.aweme.feed.model.Aweme r4 = r8.LIZ
                    com.ss.android.ugc.aweme.feed.api.I18nPlayControllerContext r3 = r8.LJFF
                    com.ss.android.ugc.aweme.feed.api.BaseControllerContext r0 = r8.LJI
                    r6 = 0
                    if (r0 == 0) goto L7c
                    java.lang.String r5 = r0.g4()
                Ld:
                    r1 = 0
                    r0 = 1
                    X.0Ajt r2 = LJ(r8, r1, r0)
                    com.ss.android.ugc.aweme.feed.controller.IFeedMobParamsProvider r0 = r8.LJIIIIZZ
                    if (r0 == 0) goto L7a
                    java.lang.String r1 = r0.getEventType()
                L1b:
                    java.lang.String r0 = "single_song"
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                    if (r0 != 0) goto L35
                    com.ss.android.ugc.aweme.feed.controller.IFeedMobParamsProvider r0 = r8.LJIIIIZZ
                    if (r0 == 0) goto L78
                    java.lang.String r1 = r0.getEventType()
                L2c:
                    java.lang.String r0 = "prop_page"
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                    if (r0 == 0) goto L51
                L35:
                    com.ss.android.ugc.aweme.feed.api.BaseControllerContext r0 = r8.LJI
                    if (r0 == 0) goto L4d
                    android.app.Activity r0 = r0.getActivity()
                    if (r0 == 0) goto L4d
                    android.content.Intent r1 = r0.getIntent()
                    if (r1 == 0) goto L4d
                    java.lang.String r0 = "play_page_name"
                    java.lang.String r0 = LIZLLL(r1, r0)
                    if (r0 != 0) goto L4f
                L4d:
                    java.lang.String r0 = "111"
                L4f:
                    r2.LLJZ = r0
                L51:
                    if (r4 == 0) goto L76
                    com.ss.android.ugc.aweme.feed.model.MixStruct r0 = r4.getMixInfo()
                    if (r0 == 0) goto L76
                    java.lang.String r1 = r0.mixId
                L5b:
                    boolean r0 = X.03Tx.LIZ(r1)
                    if (r0 == 0) goto L63
                    r2.LL = r1
                L63:
                    boolean r0 = X.08H1.LJJIIZI(r5)
                    if (r0 == 0) goto L75
                    if (r3 == 0) goto L6f
                    java.lang.Integer r6 = r3.LLILL()
                L6f:
                    java.lang.String r0 = java.lang.String.valueOf(r6)
                    r2.LLJJIJI = r0
                L75:
                    return r2
                L76:
                    r1 = r6
                    goto L5b
                L78:
                    r1 = r6
                    goto L2c
                L7a:
                    r1 = r6
                    goto L1b
                L7c:
                    r5 = r6
                    goto Ld
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C05MZ.LIZJ(X.0Adl):X.06bU");
            }
        });
        this.LIZ.add(new InterfaceC292405Lt<C61350AkD>() { // from class: X.05Md
            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.InterfaceC292405Lt
            public final 06bU LIZ(C57350Adl c57350Adl) {
                Map<String, String> mapLIZ;
                String value;
                HashMap mobParams;
                Object obj;
                HashMap mobParams2;
                Map<String, Object> mapLJ;
                Aweme aweme = c57350Adl.LIZ;
                BaseControllerContext baseControllerContext = c57350Adl.LJI;
                String from = baseControllerContext != null ? baseControllerContext.getFrom() : null;
                C61350AkD c61350AkD = new C61350AkD();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) PluggableExtentionKt.pluggableSpi$default(IECommerceAnchorService.class, false, false, false, 14, (Object) null);
                if (iECommerceAnchorService != null && (mapLJ = iECommerceAnchorService.LJ(aweme)) != null) {
                    for (Map.Entry<String, Object> entry : mapLJ.entrySet()) {
                        linkedHashMap.put(entry.getKey(), entry.getValue().toString());
                    }
                }
                if (TextUtils.equals(from, "from_ecom_search_inflow_v2")) {
                    String str = "";
                    if (Intrinsics.LJI((aweme == null || (mobParams2 = aweme.getMobParams()) == null) ? null : mobParams2.get("is_inner"), "1")) {
                        if (aweme != null && (mobParams = aweme.getMobParams()) != null && (obj = mobParams.get("inner_search_id")) != 0) {
                            str = obj;
                        }
                        linkedHashMap.put("inner_search_id", str);
                        linkedHashMap.put("is_inner", "1");
                    } else {
                        linkedHashMap.put("inner_search_id", "");
                        linkedHashMap.put("is_inner", "0");
                    }
                    IPageSourceService iPageSourceService = (IPageSourceService) PluggableExtentionKt.pluggableSpi$default(IPageSourceService.class, false, false, false, 14, (Object) null);
                    if (iPageSourceService != null && (mapLIZ = iPageSourceService.LIZ("search_entrance_second", "search_entrance", "outer_result_id")) != null) {
                        for (Map.Entry<String, String> entry2 : mapLIZ.entrySet()) {
                            if (Intrinsics.LJI(entry2.getKey(), "search_entrance_second")) {
                                String value2 = entry2.getValue();
                                if (value2 != null && value2.length() > 0) {
                                    linkedHashMap.put("search_entrance_second", value2);
                                }
                            } else if (Intrinsics.LJI(entry2.getKey(), "search_entrance")) {
                                String value3 = entry2.getValue();
                                if (value3 != null && value3.length() > 0) {
                                    linkedHashMap.put("search_entrance", value3);
                                }
                            } else if (Intrinsics.LJI(entry2.getKey(), "outer_result_id") && (value = entry2.getValue()) != null && value.length() > 0) {
                                linkedHashMap.put("outer_result_id", value);
                            }
                        }
                    }
                }
                c61350AkD.LL = linkedHashMap;
                return c61350AkD;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.InterfaceC292405Lt
            public final 06bU LIZIZ(C57350Adl c57350Adl) {
                Map<String, String> mapLIZ;
                String value;
                HashMap mobParams;
                Object obj;
                HashMap mobParams2;
                Map<String, Object> mapLJ;
                Aweme aweme = c57350Adl.LIZ;
                BaseControllerContext baseControllerContext = c57350Adl.LJI;
                String from = baseControllerContext != null ? baseControllerContext.getFrom() : null;
                C61350AkD c61350AkD = new C61350AkD();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) PluggableExtentionKt.pluggableSpi$default(IECommerceAnchorService.class, false, false, false, 14, (Object) null);
                if (iECommerceAnchorService != null && (mapLJ = iECommerceAnchorService.LJ(aweme)) != null) {
                    for (Map.Entry<String, Object> entry : mapLJ.entrySet()) {
                        linkedHashMap.put(entry.getKey(), entry.getValue().toString());
                    }
                }
                if (TextUtils.equals(from, "from_ecom_search_inflow_v2")) {
                    String str = "";
                    if (Intrinsics.LJI((aweme == null || (mobParams2 = aweme.getMobParams()) == null) ? null : mobParams2.get("is_inner"), "1")) {
                        if (aweme != null && (mobParams = aweme.getMobParams()) != null && (obj = mobParams.get("inner_search_id")) != 0) {
                            str = obj;
                        }
                        linkedHashMap.put("inner_search_id", str);
                        linkedHashMap.put("is_inner", "1");
                    } else {
                        linkedHashMap.put("inner_search_id", "");
                        linkedHashMap.put("is_inner", "0");
                    }
                    IPageSourceService iPageSourceService = (IPageSourceService) PluggableExtentionKt.pluggableSpi$default(IPageSourceService.class, false, false, false, 14, (Object) null);
                    if (iPageSourceService != null && (mapLIZ = iPageSourceService.LIZ("search_entrance_second", "search_entrance", "outer_result_id")) != null) {
                        for (Map.Entry<String, String> entry2 : mapLIZ.entrySet()) {
                            if (Intrinsics.LJI(entry2.getKey(), "search_entrance_second")) {
                                String value2 = entry2.getValue();
                                if (value2 != null && value2.length() > 0) {
                                    linkedHashMap.put("search_entrance_second", value2);
                                }
                            } else if (Intrinsics.LJI(entry2.getKey(), "search_entrance")) {
                                String value3 = entry2.getValue();
                                if (value3 != null && value3.length() > 0) {
                                    linkedHashMap.put("search_entrance", value3);
                                }
                            } else if (Intrinsics.LJI(entry2.getKey(), "outer_result_id") && (value = entry2.getValue()) != null && value.length() > 0) {
                                linkedHashMap.put("outer_result_id", value);
                            }
                        }
                    }
                }
                c61350AkD.LL = linkedHashMap;
                return c61350AkD;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.InterfaceC292405Lt
            public final 06bU LIZJ(C57350Adl c57350Adl) {
                Map<String, String> mapLIZ;
                String value;
                HashMap mobParams;
                Object obj;
                HashMap mobParams2;
                Map<String, Object> mapLJ;
                Aweme aweme = c57350Adl.LIZ;
                BaseControllerContext baseControllerContext = c57350Adl.LJI;
                String from = baseControllerContext != null ? baseControllerContext.getFrom() : null;
                C61350AkD c61350AkD = new C61350AkD();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) PluggableExtentionKt.pluggableSpi$default(IECommerceAnchorService.class, false, false, false, 14, (Object) null);
                if (iECommerceAnchorService != null && (mapLJ = iECommerceAnchorService.LJ(aweme)) != null) {
                    for (Map.Entry<String, Object> entry : mapLJ.entrySet()) {
                        linkedHashMap.put(entry.getKey(), entry.getValue().toString());
                    }
                }
                if (TextUtils.equals(from, "from_ecom_search_inflow_v2")) {
                    String str = "";
                    if (Intrinsics.LJI((aweme == null || (mobParams2 = aweme.getMobParams()) == null) ? null : mobParams2.get("is_inner"), "1")) {
                        if (aweme != null && (mobParams = aweme.getMobParams()) != null && (obj = mobParams.get("inner_search_id")) != 0) {
                            str = obj;
                        }
                        linkedHashMap.put("inner_search_id", str);
                        linkedHashMap.put("is_inner", "1");
                    } else {
                        linkedHashMap.put("inner_search_id", "");
                        linkedHashMap.put("is_inner", "0");
                    }
                    IPageSourceService iPageSourceService = (IPageSourceService) PluggableExtentionKt.pluggableSpi$default(IPageSourceService.class, false, false, false, 14, (Object) null);
                    if (iPageSourceService != null && (mapLIZ = iPageSourceService.LIZ("search_entrance_second", "search_entrance", "outer_result_id")) != null) {
                        for (Map.Entry<String, String> entry2 : mapLIZ.entrySet()) {
                            if (Intrinsics.LJI(entry2.getKey(), "search_entrance_second")) {
                                String value2 = entry2.getValue();
                                if (value2 != null && value2.length() > 0) {
                                    linkedHashMap.put("search_entrance_second", value2);
                                }
                            } else if (Intrinsics.LJI(entry2.getKey(), "search_entrance")) {
                                String value3 = entry2.getValue();
                                if (value3 != null && value3.length() > 0) {
                                    linkedHashMap.put("search_entrance", value3);
                                }
                            } else if (Intrinsics.LJI(entry2.getKey(), "outer_result_id") && (value = entry2.getValue()) != null && value.length() > 0) {
                                linkedHashMap.put("outer_result_id", value);
                            }
                        }
                    }
                }
                c61350AkD.LL = linkedHashMap;
                return c61350AkD;
            }
        });
        this.LIZ.add(new InterfaceC292405Lt<C61330AkB>() { // from class: X.05Mf
            public static void LIZLLL(C61330AkB c61330AkB, C57350Adl c57350Adl) {
                IFeedMobParamsProvider iFeedMobParamsProvider;
                C05AF param;
                DetailNavArgModel navArgModel;
                IBaseListFragmentPanel iBaseListFragmentPanel = c57350Adl.LIZJ;
                if (((iBaseListFragmentPanel == null || (param = iBaseListFragmentPanel.getParam()) == null) && ((iFeedMobParamsProvider = c57350Adl.LJIIIIZZ) == null || (param = iFeedMobParamsProvider.getParam()) == null)) || (navArgModel = param.getNavArgModel()) == null || !Intrinsics.LJI(navArgModel.isProfileTabSearch(), Boolean.TRUE)) {
                    return;
                }
                c61330AkB.LLJJJ = "1";
                String profileTabSearchId = navArgModel.getProfileTabSearchId();
                if (profileTabSearchId == null) {
                    profileTabSearchId = "";
                }
                c61330AkB.LLJJJIL = profileTabSearchId;
            }

            /* JADX WARN: Removed duplicated region for block: B:9:0x001d  */
            @Override // X.InterfaceC292405Lt
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.06bU LIZ(X.C57350Adl r5) {
                /*
                    r4 = this;
                    com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel r3 = r5.LIZJ
                    X.0AkB r2 = new X.0AkB
                    r2.<init>()
                    if (r3 == 0) goto L1d
                    java.lang.String r1 = r3.getTabName()
                    if (r1 == 0) goto L17
                    X.0FjR r0 = new X.0FjR
                    r0.<init>(r2)
                    X.C58660Afs.LIZ(r1, r0)
                L17:
                    java.lang.String r0 = r3.getContentSource()
                    if (r0 != 0) goto L1f
                L1d:
                    java.lang.String r0 = ""
                L1f:
                    r2.LLJJIJIIJIL = r0
                    r1 = 0
                    if (r3 == 0) goto L3a
                    java.lang.String r0 = r3.jM1()
                L28:
                    boolean r0 = android.text.TextUtils.isEmpty(r0)
                    if (r0 != 0) goto L36
                    if (r3 == 0) goto L34
                    java.lang.String r1 = r3.jM1()
                L34:
                    r2.LLJJIJI = r1
                L36:
                    LIZLLL(r2, r5)
                    return r2
                L3a:
                    r0 = r1
                    goto L28
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C293605Mf.LIZ(X.0Adl):X.06bU");
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZIZ(C57350Adl c57350Adl) {
                String contentSource;
                C05AF param;
                String tabName;
                IBaseListFragmentPanel iBaseListFragmentPanel = c57350Adl.LIZJ;
                C61330AkB c61330AkB = new C61330AkB();
                if (iBaseListFragmentPanel != null && (tabName = iBaseListFragmentPanel.getTabName()) != null) {
                    C58660Afs.LIZ(tabName, new C63920AoM(c61330AkB));
                }
                c61330AkB.LLJJIJIL = (iBaseListFragmentPanel == null || (param = iBaseListFragmentPanel.getParam()) == null) ? null : param.getTagLine();
                if (iBaseListFragmentPanel == null || (contentSource = iBaseListFragmentPanel.getContentSource()) == null) {
                    contentSource = "";
                }
                c61330AkB.LLJJIJIIJIL = contentSource;
                if (!TextUtils.isEmpty(iBaseListFragmentPanel != null ? iBaseListFragmentPanel.jM1() : null)) {
                    c61330AkB.LLJJIJI = iBaseListFragmentPanel != null ? iBaseListFragmentPanel.jM1() : null;
                }
                LIZLLL(c61330AkB, c57350Adl);
                return c61330AkB;
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZJ(C57350Adl c57350Adl) {
                String tabName;
                String contentSource;
                IFeedMobParamsProvider iFeedMobParamsProvider = c57350Adl.LJIIIIZZ;
                C61330AkB c61330AkB = new C61330AkB();
                String str = "";
                if (iFeedMobParamsProvider == null || (tabName = iFeedMobParamsProvider.getTabName()) == null) {
                    tabName = "";
                }
                c61330AkB.LL = tabName;
                if (!TextUtils.isEmpty(iFeedMobParamsProvider != null ? iFeedMobParamsProvider.jM1() : null)) {
                    c61330AkB.LLJJIJI = iFeedMobParamsProvider != null ? iFeedMobParamsProvider.jM1() : null;
                }
                if (iFeedMobParamsProvider != null && (contentSource = iFeedMobParamsProvider.getContentSource()) != null) {
                    str = contentSource;
                }
                c61330AkB.LLJJIJIIJIL = str;
                LIZLLL(c61330AkB, c57350Adl);
                return c61330AkB;
            }
        });
        this.LIZ.add(new InterfaceC292405Lt<C61030Ajh>() { // from class: X.05Mj
            /* JADX WARN: Removed duplicated region for block: B:59:0x00b1  */
            @Override // X.InterfaceC292405Lt
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.06bU LIZ(X.C57350Adl r11) {
                /*
                    Method dump skipped, instructions count: 897
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C294005Mj.LIZ(X.0Adl):X.06bU");
            }

            /* JADX WARN: Removed duplicated region for block: B:270:0x0396  */
            /* JADX WARN: Removed duplicated region for block: B:280:0x03c7  */
            /* JADX WARN: Removed duplicated region for block: B:283:0x03d8  */
            /* JADX WARN: Removed duplicated region for block: B:286:0x03e9  */
            /* JADX WARN: Removed duplicated region for block: B:289:0x03f6  */
            /* JADX WARN: Removed duplicated region for block: B:292:0x03fe  */
            /* JADX WARN: Removed duplicated region for block: B:299:0x0410  */
            /* JADX WARN: Removed duplicated region for block: B:306:0x0421  */
            /* JADX WARN: Removed duplicated region for block: B:310:0x0429  */
            /* JADX WARN: Removed duplicated region for block: B:83:0x010c  */
            @Override // X.InterfaceC292405Lt
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.06bU LIZIZ(X.C57350Adl r13) {
                /*
                    Method dump skipped, instructions count: 1094
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C294005Mj.LIZIZ(X.0Adl):X.06bU");
            }

            /* JADX WARN: Removed duplicated region for block: B:162:0x020e  */
            /* JADX WARN: Removed duplicated region for block: B:32:0x0069  */
            /* JADX WARN: Removed duplicated region for block: B:36:0x0075  */
            @Override // X.InterfaceC292405Lt
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.06bU LIZJ(X.C57350Adl r11) {
                /*
                    Method dump skipped, instructions count: 550
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C294005Mj.LIZJ(X.0Adl):X.06bU");
            }
        });
        this.LIZ.add(new InterfaceC292405Lt<C61380AkG>() { // from class: X.05Mn
            public static void LIZLLL(C61380AkG c61380AkG, Map map) {
                c61380AkG.LLLF = (String) map.get("related_live_tag");
                c61380AkG.LLL = (String) map.get("game_bottom_bar_scene");
            }

            public static void LJ(C61380AkG c61380AkG, Map map) {
                String str = c61380AkG.LLJJIJIIJIL;
                if (str == null || str.length() == 0) {
                    c61380AkG.LLJJIJIIJIL = (String) map.get("game_id");
                }
                String str2 = c61380AkG.LLJJJ;
                if (str2 == null || str2.length() == 0) {
                    c61380AkG.LLJJJ = (String) map.get("game_tag_id");
                }
                c61380AkG.LLJJIJI = (String) map.get("game_name");
                c61380AkG.LLJJIJIL = (String) map.get("game_tag_name");
                c61380AkG.LLJJJIL = (String) map.get("game_first_scene");
                c61380AkG.LLJJJJ = (String) map.get("game_second_scene");
                c61380AkG.LLJJJJJIL = (String) map.get("game_third_scene");
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZ(C57350Adl c57350Adl) {
                Map<String, String> extra;
                BaseControllerContext baseControllerContext = c57350Adl.LJI;
                if (baseControllerContext == null) {
                    return new C61380AkG();
                }
                String strG4 = baseControllerContext.g4();
                int pageType = baseControllerContext.getPageType();
                IFeedMobParamsProvider iFeedMobParamsProvider = c57350Adl.LJIIIIZZ;
                C05AF param = iFeedMobParamsProvider != null ? iFeedMobParamsProvider.getParam() : null;
                C61380AkG c61380AkG = new C61380AkG();
                if (strG4 != null && w.LJJIIZ(strG4, "gamecp", false) && param != null && param.getExtra() != null) {
                    LJ(c61380AkG, param.getExtra());
                }
                if (pageType == 72 && param != null && (extra = param.getExtra()) != null) {
                    LIZLLL(c61380AkG, extra);
                }
                if (!w.LJIJJ(strG4, "homepage_hot", true) && !w.LJIJJ(strG4, "homepage_follow", true)) {
                    return c61380AkG;
                }
                Aweme aweme = c57350Adl.LIZ;
                c61380AkG.LLJLLIL = String.valueOf(aweme != null ? Integer.valueOf(AwemeBizExtKt.getSessionPosition(aweme)) : null);
                Aweme aweme2 = c57350Adl.LIZ;
                c61380AkG.LLJLLL = String.valueOf(aweme2 != null ? Integer.valueOf(AwemeBizExtKt.getSessionRequestPosition(aweme2)) : null);
                Aweme aweme3 = c57350Adl.LIZ;
                c61380AkG.LLJZ = String.valueOf(aweme3 != null ? Integer.valueOf(AwemeBizExtKt.getPositionInRequest(aweme3)) : null);
                return c61380AkG;
            }

            /* JADX WARN: Removed duplicated region for block: B:36:0x0096  */
            @Override // X.InterfaceC292405Lt
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.06bU LIZIZ(X.C57350Adl r17) {
                /*
                    Method dump skipped, instructions count: 393
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C294405Mn.LIZIZ(X.0Adl):X.06bU");
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZJ(C57350Adl c57350Adl) {
                Map<String, String> extra;
                BaseControllerContext baseControllerContext = c57350Adl.LJI;
                if (baseControllerContext == null) {
                    return new C61380AkG();
                }
                String strG4 = baseControllerContext.g4();
                int pageType = baseControllerContext.getPageType();
                IFeedMobParamsProvider iFeedMobParamsProvider = c57350Adl.LJIIIIZZ;
                C05AF param = iFeedMobParamsProvider != null ? iFeedMobParamsProvider.getParam() : null;
                C61380AkG c61380AkG = new C61380AkG();
                if (strG4 != null && w.LJJIIZ(strG4, "gamecp", false) && param != null && param.getExtra() != null) {
                    LJ(c61380AkG, param.getExtra());
                }
                if (pageType != 72 || param == null || (extra = param.getExtra()) == null) {
                    return c61380AkG;
                }
                LIZLLL(c61380AkG, extra);
                return c61380AkG;
            }
        });
        this.LIZ.add(new InterfaceC292405Lt<C61390AkH>() { // from class: X.05Ms
            @Override // X.InterfaceC292405Lt
            public final 06bU LIZ(C57350Adl c57350Adl) {
                C61390AkH c61390AkH = new C61390AkH();
                IFeedMobParamsProvider iFeedMobParamsProvider = c57350Adl.LJIIIIZZ;
                c61390AkH.LLJJJ = iFeedMobParamsProvider != null ? iFeedMobParamsProvider.getParam() : null;
                c61390AkH.LLJJJIL = c57350Adl.LIZ;
                return c61390AkH;
            }

            /* JADX WARN: Removed duplicated region for block: B:34:0x0077  */
            /* JADX WARN: Removed duplicated region for block: B:37:0x007e  */
            @Override // X.InterfaceC292405Lt
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.06bU LIZIZ(X.C57350Adl r7) {
                /*
                    r6 = this;
                    com.ss.android.ugc.aweme.feed.model.Aweme r1 = r7.LIZ
                    X.0AkH r3 = new X.0AkH
                    r3.<init>()
                    boolean r0 = X.08H1.LJJIJL(r1)
                    java.lang.String r5 = "1"
                    java.lang.String r4 = "0"
                    if (r0 == 0) goto L81
                    r0 = r5
                L12:
                    r3.LL = r0
                    r2 = 0
                    if (r1 == 0) goto L77
                    com.ss.android.ugc.aweme.feed.model.Video r0 = r1.getVideo()
                    if (r0 == 0) goto L27
                    boolean r0 = X.08H1.LJJIIZ(r1)
                    if (r0 == 0) goto L66
                    java.lang.String r0 = "fake_landscape"
                    r3.LLJJIJI = r0
                L27:
                    if (r1 == 0) goto L77
                    com.ss.android.ugc.aweme.music.model.Music r0 = r1.getMusic()
                    if (r0 == 0) goto L77
                    com.ss.android.ugc.aweme.music.model.Music r0 = r1.getMusic()
                    if (r0 == 0) goto L64
                    boolean r0 = r0.isPgc()
                    java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
                L3d:
                    java.lang.String r0 = java.lang.String.valueOf(r0)
                    r3.LLJJIJIIJIL = r0
                L43:
                    com.ss.android.ugc.aweme.feed.model.RecReasonEntry r0 = r1.getRecReasonTag()
                    if (r0 == 0) goto L7e
                    int r1 = r0.type
                    com.ss.android.ugc.aweme.feed.model.RecReasonEntryType r0 = com.ss.android.ugc.aweme.feed.model.RecReasonEntryType.SRP
                    int r0 = r0.getType()
                    if (r1 != r0) goto L7e
                    r3.LLJJIJIL = r5
                L55:
                    com.ss.android.ugc.aweme.feed.controller.IFeedMobParamsProvider r0 = r7.LJIIIIZZ
                    if (r0 == 0) goto L5d
                    X.05AF r2 = r0.getParam()
                L5d:
                    r3.LLJJJ = r2
                    com.ss.android.ugc.aweme.feed.model.Aweme r0 = r7.LIZ
                    r3.LLJJJIL = r0
                    return r3
                L64:
                    r0 = r2
                    goto L3d
                L66:
                    boolean r0 = X.08H1.LJJIJL(r1)
                    if (r0 == 0) goto L71
                    java.lang.String r0 = "landscape"
                    r3.LLJJIJI = r0
                    goto L27
                L71:
                    java.lang.String r0 = "portrait"
                    r3.LLJJIJI = r0
                    goto L27
                L77:
                    java.lang.String r0 = "false"
                    r3.LLJJIJIIJIL = r0
                    if (r1 == 0) goto L7e
                    goto L43
                L7e:
                    r3.LLJJIJIL = r4
                    goto L55
                L81:
                    r0 = r4
                    goto L12
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C294905Ms.LIZIZ(X.0Adl):X.06bU");
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZJ(C57350Adl c57350Adl) {
                C61390AkH c61390AkH = new C61390AkH();
                IFeedMobParamsProvider iFeedMobParamsProvider = c57350Adl.LJIIIIZZ;
                c61390AkH.LLJJJ = iFeedMobParamsProvider != null ? iFeedMobParamsProvider.getParam() : null;
                c61390AkH.LLJJJIL = c57350Adl.LIZ;
                return c61390AkH;
            }
        });
        this.LIZ.add(new InterfaceC292405Lt<C61400AkI>() { // from class: X.05My
            @Override // X.InterfaceC292405Lt
            public final 06bU LIZ(C57350Adl c57350Adl) {
                C56680Acg c56680Acg = c57350Adl.LJII;
                C61400AkI c61400AkI = new C61400AkI();
                c61400AkI.LLJJIJIIJIL = String.valueOf(c56680Acg != null ? Float.valueOf(c56680Acg.LLJJL) : null);
                return c61400AkI;
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZIZ(C57350Adl c57350Adl) {
                Aweme aweme = c57350Adl.LIZ;
                if (aweme == null) {
                    return new C61400AkI();
                }
                C61400AkI c61400AkI = new C61400AkI();
                float fLIZIZ = C09b7.LIZIZ(aweme);
                if (fLIZIZ > 0.0f) {
                    c61400AkI.LL = "1";
                    c61400AkI.LLJJIJI = String.valueOf(fLIZIZ);
                    return c61400AkI;
                }
                c61400AkI.LL = "0";
                c61400AkI.LLJJIJI = "1.0";
                return c61400AkI;
            }

            @Override // X.InterfaceC292405Lt
            public final /* bridge */ /* synthetic */ 06bU LIZJ(C57350Adl c57350Adl) {
                return null;
            }
        });
        this.LIZ.add(new InterfaceC292405Lt<C61420AkK>() { // from class: X.05N4
            /* JADX WARN: Removed duplicated region for block: B:64:0x00cb  */
            @Override // X.InterfaceC292405Lt
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.06bU LIZ(X.C57350Adl r9) {
                /*
                    r8 = this;
                    com.ss.android.ugc.aweme.feed.model.Aweme r4 = r9.LIZ
                    if (r4 != 0) goto La
                    X.0AkK r3 = new X.0AkK
                    r3.<init>()
                    return r3
                La:
                    X.0AkK r3 = new X.0AkK
                    r3.<init>()
                    com.ss.android.ugc.aweme.feed.model.PodcastInfo r0 = r4.getPodcastInfo()
                    java.lang.String r7 = "0"
                    java.lang.String r2 = ""
                    if (r0 == 0) goto Ld8
                    com.ss.android.ugc.aweme.feed.model.PodcastInfo r0 = r4.getPodcastInfo()
                    r1 = 0
                    if (r0 == 0) goto Ld2
                    java.lang.Boolean r0 = r0.isPodcastPreview()
                L24:
                    r6 = 0
                    if (r0 == 0) goto Lce
                    com.ss.android.ugc.aweme.feed.model.PodcastInfo r0 = r4.getPodcastInfo()
                    if (r0 == 0) goto Lce
                    java.lang.Boolean r5 = r0.isPodcastPreview()
                    java.lang.Boolean r0 = java.lang.Boolean.TRUE
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
                    if (r0 == 0) goto Lce
                    java.lang.String r0 = "1"
                    r3.LL = r0
                L3d:
                    com.ss.android.ugc.aweme.feed.model.PodcastInfo r0 = r4.getPodcastInfo()
                    if (r0 == 0) goto Lcb
                    com.ss.android.ugc.aweme.feed.model.PodcastUrlModel r0 = r0.getPlayAddr()
                    if (r0 == 0) goto Lcb
                    com.ss.android.ugc.aweme.feed.model.PodcastInfo r0 = r4.getPodcastInfo()
                    if (r0 == 0) goto Lcb
                    com.ss.android.ugc.aweme.feed.model.PodcastUrlModel r0 = r0.getPlayAddr()
                    if (r0 == 0) goto Lcb
                    java.util.List r0 = r0.getUrlList()
                    if (r0 == 0) goto Lcb
                    com.ss.android.ugc.aweme.feed.model.PodcastInfo r0 = r4.getPodcastInfo()
                    if (r0 == 0) goto Lcb
                    com.ss.android.ugc.aweme.feed.model.PodcastUrlModel r0 = r0.getPlayAddr()
                    if (r0 == 0) goto Lcb
                    java.util.List r0 = r0.getUrlList()
                    if (r0 == 0) goto Lcb
                    boolean r0 = r0.isEmpty()
                    r5 = 1
                    r0 = r0 ^ 1
                    if (r0 != r5) goto Lcb
                    com.ss.android.ugc.aweme.feed.model.PodcastInfo r0 = r4.getPodcastInfo()
                    if (r0 == 0) goto Lc9
                    com.ss.android.ugc.aweme.feed.model.PodcastUrlModel r0 = r0.getPlayAddr()
                    if (r0 == 0) goto Lc9
                    java.util.List r0 = r0.getUrlList()
                    if (r0 == 0) goto Lc9
                    java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r6)
                    java.lang.String r0 = (java.lang.String) r0
                L8e:
                    boolean r0 = android.text.TextUtils.isEmpty(r0)
                    if (r0 != 0) goto Lcb
                    com.ss.android.ugc.aweme.feed.model.PodcastInfo r0 = r4.getPodcastInfo()
                    if (r0 == 0) goto Lc7
                    com.ss.android.ugc.aweme.feed.model.PodcastUrlModel r0 = r0.getPlayAddr()
                    if (r0 == 0) goto Lc7
                    java.util.List r0 = r0.getUrlList()
                    if (r0 == 0) goto Lc7
                    java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r6)
                    java.lang.String r0 = (java.lang.String) r0
                Lac:
                    r3.LLJJIJI = r0
                Lae:
                    com.ss.android.ugc.aweme.feed.model.PodcastInfo r0 = r4.getPodcastInfo()
                    if (r0 == 0) goto Ld5
                    java.lang.String r0 = r0.getEpisodeItemId()
                    if (r0 == 0) goto Ld5
                    com.ss.android.ugc.aweme.feed.model.PodcastInfo r0 = r4.getPodcastInfo()
                    if (r0 == 0) goto Lc4
                    java.lang.String r1 = r0.getEpisodeItemId()
                Lc4:
                    r3.LLJJIJIIJIL = r1
                    return r3
                Lc7:
                    r0 = r1
                    goto Lac
                Lc9:
                    r0 = r1
                    goto L8e
                Lcb:
                    r3.LLJJIJI = r2
                    goto Lae
                Lce:
                    r3.LL = r7
                    goto L3d
                Ld2:
                    r0 = r1
                    goto L24
                Ld5:
                    r3.LLJJIJIIJIL = r2
                    return r3
                Ld8:
                    r3.LL = r7
                    r3.LLJJIJI = r2
                    r3.LLJJIJIIJIL = r2
                    return r3
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C05N4.LIZ(X.0Adl):X.06bU");
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZIZ(C57350Adl c57350Adl) {
                PodcastUrlModel playAddr;
                List<String> urlList;
                Aweme aweme = c57350Adl.LIZ;
                if (aweme == null) {
                    return new C61420AkK();
                }
                C61420AkK c61420AkK = new C61420AkK();
                if (aweme.getPodcastInfo() != null) {
                    PodcastInfo podcastInfo = aweme.getPodcastInfo();
                    if (podcastInfo == null || !Intrinsics.LJI(podcastInfo.isPodcastPreview(), Boolean.TRUE)) {
                        c61420AkK.LL = "0";
                    } else {
                        c61420AkK.LL = "1";
                    }
                    PodcastInfo podcastInfo2 = aweme.getPodcastInfo();
                    String str = (podcastInfo2 == null || (playAddr = podcastInfo2.getPlayAddr()) == null || (urlList = playAddr.getUrlList()) == null) ? null : (String) 03SI.LJJLIIIJ(0, urlList);
                    if (!03Tx.LIZ(str)) {
                        str = "";
                    }
                    c61420AkK.LLJJIJI = str;
                    PodcastInfo podcastInfo3 = aweme.getPodcastInfo();
                    if (podcastInfo3 == null || podcastInfo3.getEpisodeItemId() == null) {
                        c61420AkK.LLJJIJIIJIL = "";
                    } else {
                        PodcastInfo podcastInfo4 = aweme.getPodcastInfo();
                        c61420AkK.LLJJIJIIJIL = podcastInfo4 != null ? podcastInfo4.getEpisodeItemId() : null;
                    }
                } else {
                    c61420AkK.LL = "0";
                    c61420AkK.LLJJIJI = "";
                    c61420AkK.LLJJIJIIJIL = "";
                }
                List ttsVoiceIDs = aweme.getTtsVoiceIDs();
                if (ttsVoiceIDs != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append('[');
                    sbLIZ.append(C0ALQ.LIZJ(ttsVoiceIDs));
                    sbLIZ.append(']');
                    c61420AkK.LLJJIJIL = 02y4.LIZIZ(sbLIZ);
                    if (aweme.getTtsVoiceIDs() == null || !(!r0.isEmpty())) {
                        c61420AkK.LLJJJ = "0";
                    } else {
                        c61420AkK.LLJJJ = "1";
                    }
                }
                List vcVoiceIDs = aweme.getVcVoiceIDs();
                if (vcVoiceIDs == null) {
                    return c61420AkK;
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append('[');
                sbLIZ2.append(C0ALQ.LIZJ(vcVoiceIDs));
                sbLIZ2.append(']');
                c61420AkK.LLJJJIL = 02y4.LIZIZ(sbLIZ2);
                return c61420AkK;
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZJ(C57350Adl c57350Adl) {
                String str;
                String episodeItemId;
                PodcastUrlModel playAddr;
                List<String> urlList;
                Aweme aweme = c57350Adl.LIZ;
                String str2 = "0";
                String str3 = "";
                if (aweme == null) {
                    C61420AkK c61420AkK = new C61420AkK();
                    c61420AkK.LL = "0";
                    c61420AkK.LLJJIJI = "";
                    c61420AkK.LLJJIJIIJIL = "";
                    return c61420AkK;
                }
                C61420AkK c61420AkK2 = new C61420AkK();
                if (aweme.getPodcastInfo() == null) {
                    c61420AkK2.LL = "0";
                    c61420AkK2.LLJJIJI = "";
                    c61420AkK2.LLJJIJIIJIL = "";
                    return c61420AkK2;
                }
                PodcastInfo podcastInfo = aweme.getPodcastInfo();
                if (podcastInfo != null && Intrinsics.LJI(podcastInfo.isPodcastPreview(), Boolean.TRUE)) {
                    str2 = "1";
                }
                c61420AkK2.LL = str2;
                PodcastInfo podcastInfo2 = aweme.getPodcastInfo();
                if (podcastInfo2 == null || (playAddr = podcastInfo2.getPlayAddr()) == null || (urlList = playAddr.getUrlList()) == null || (str = (String) 03SI.LJJLIIIIJ(urlList)) == null) {
                    str = "";
                }
                c61420AkK2.LLJJIJI = str;
                PodcastInfo podcastInfo3 = aweme.getPodcastInfo();
                if (podcastInfo3 != null && (episodeItemId = podcastInfo3.getEpisodeItemId()) != null) {
                    str3 = episodeItemId;
                }
                c61420AkK2.LLJJIJIIJIL = str3;
                return c61420AkK2;
            }
        });
        this.LIZ.add(new InterfaceC292405Lt<C61430AkL>() { // from class: X.05ND
            @Override // X.InterfaceC292405Lt
            public final 06bU LIZ(C57350Adl c57350Adl) {
                return new C61430AkL();
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZIZ(C57350Adl c57350Adl) {
                Aweme aweme = c57350Adl.LIZ;
                if (aweme == null) {
                    return new C61430AkL();
                }
                C61430AkL c61430AkL = new C61430AkL();
                c61430AkL.LL = 0L;
                List interactStickerStructs = aweme.getInteractStickerStructs();
                if (interactStickerStructs == null || interactStickerStructs.size() <= 0) {
                    return c61430AkL;
                }
                Iterator it2 = interactStickerStructs.iterator();
                while (it2.hasNext()) {
                    if (((InteractStickerStruct) it2.next()).getQaStruct() != null) {
                        c61430AkL.LL = 1L;
                        return c61430AkL;
                    }
                }
                return c61430AkL;
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZJ(C57350Adl c57350Adl) {
                return new C61430AkL();
            }
        });
        this.LIZ.add(new InterfaceC292405Lt<C61550AkX>() { // from class: X.05NI
            public static boolean LIZLLL(String str, String str2) {
                if (!TextUtils.equals(str, "general_search") && !TextUtils.equals(str, "search_result") && !TextUtils.equals(str, "search_ecommerce") && !TextUtils.equals(str, "search_music")) {
                    ISearchVisualSearchEntryService.LIZ.getClass();
                    if (!09Fd.LIZ().LIZLLL(str) && (!TextUtils.equals(str, "others_homepage") || TextUtils.isEmpty(str2))) {
                        if (!TextUtils.equals(str, "single_song") || TextUtils.isEmpty(str2)) {
                            return TextUtils.equals(str, "challenge") && !TextUtils.isEmpty(str2);
                        }
                        return true;
                    }
                }
                return true;
            }

            public static void LJ(Map map, Map map2) {
                if (Intrinsics.LJI(map.get("token_type"), "tt_inspire_gallery")) {
                    Object obj = map.get("is_page");
                    if (obj != null) {
                        ((HashMap) map2).put("is_page", obj);
                    }
                    Object obj2 = map.get("fullscreen_actual_rank");
                    if (obj2 != null) {
                        ((HashMap) map2).put("fullscreen_actual_rank", obj2);
                    }
                }
            }

            /* JADX WARN: Can't wrap try/catch for region: R(105:6|(1:8)(1:112)|9|(1:11)(1:111)|12|(8:14|(1:16)(1:109)|17|(1:108)(2:21|(1:107)(1:25))|26|(1:30)|31|(1:33))(1:110)|34|(1:36)|37|(1:39)(1:106)|(1:41)(1:105)|(93:101|(0)(1:104)|(1:50)(1:100)|51|(2:53|(1:55)(1:99))(2:(2:98|55)|99)|56|(1:58)(1:96)|59|(1:63)|(1:65)(1:95)|66|(1:(2:69|70)(2:93|94))(3:72|(2:79|(2:81|(1:83))(4:84|(1:86)(1:92)|87|(1:91)))(1:76)|(1:70)(1:94))|71|557|113|(2:117|(1:119)(1:474))(0)|120|(1:473)(7:(1:123)(1:472)|(1:471)(1:127)|128|(3:136|(1:138)|139)|(3:143|(1:145)|146)|147|(4:151|(1:153)|154|(2:156|(32:158|(1:160)|161|(1:163)|164|(1:166)|167|(1:169)(1:470)|170|(1:172)|173|(1:175)|176|(1:178)(1:469)|179|(1:181)|182|(1:184)|185|(1:187)(1:468)|188|(1:190)(1:467)|191|(1:193)(1:466)|194|(1:196)(1:465)|197|(1:199)(1:464)|200|(1:202)(1:463)|203|(1:205)(1:462))(0))(0))(0))|(1:207)(1:461)|208|(1:460)(5:211|(14:213|(1:217)|218|(1:222)|223|(1:235)|236|(1:238)|239|(2:241|(1:243))|244|(1:246)|247|(1:249))|250|(1:252)(1:459)|253)|254|(3:(1:257)(1:458)|258|(1:265))|(1:269)|(1:273)|274|(1:276)|277|(4:279|(1:281)|282|(8:453|(1:290)(1:456)|291|(1:293)(1:452)|294|(1:296)|297|(4:(1:300)(1:451)|301|(1:(1:304)(1:450))|305))(9:286|(9:288|(0)|290|291|(0)(0)|294|(0)|297|(0))|456|291|(0)(0)|294|(0)|297|(0)))(1:457)|306|(1:308)|309|(2:311|(1:313))|314|(1:316)|317|(3:321|(2:(1:447)(1:449)|448)(1:325)|(7:328|(3:330|(1:332)|333)|334|(1:336)|337|(1:339)(1:445)|340))|341|(1:343)|344|(1:346)|347|(1:349)|350|(1:352)|353|(1:355)|356|(1:358)|359|(1:361)|362|(1:364)|365|(1:367)|368|(1:370)|371|(1:373)|374|(1:376)|377|(1:379)|380|(1:382)|383|(1:385)|386|(2:388|(1:(2:(1:392)(1:437)|393))(3:(1:439)|(1:443)|444))|394|(2:402|(1:404))(2:400|(0))|405|(1:407)|(1:436)(1:415)|416|(1:422)|423|(2:559|475)|(3:479|(4:482|(2:484|562)(1:563)|485|480)|561)|486|(1:(2:495|(1:499)))(5:(1:552)(1:491)|492|(1:494)(0)|495|(2:497|499))|500|(4:502|(2:506|(2:508|(1:519)(4:510|(1:516)|517|(0))))|520|(1:522))(1:551)|523|(1:525)|526|(1:530)|531|(1:533)|534|(1:540)|541|542)(1:45)|46|(1:48)(0)|(0)(0)|51|(0)(0)|56|(0)(0)|59|(2:61|63)|(0)(0)|66|(0)(0)|71|557|113|(3:115|117|(0)(0))(0)|120|(0)(0)|(0)(0)|208|(1:460)(0)|254|(0)|(2:267|269)|(2:271|273)|274|(0)|277|(0)(0)|306|(0)|309|(0)|314|(0)|317|(3:319|321|(4:323|(0)(0)|448|(7:328|(0)|334|(0)|337|(0)(0)|340))(0))(0)|341|(0)|344|(0)|347|(0)|350|(0)|353|(0)|356|(0)|359|(0)|362|(0)|365|(0)|368|(0)|371|(0)|374|(0)|377|(0)|380|(0)|383|(0)|386|(0)|394|(3:396|402|(0))(0)|405|(0)|(2:409|436)(0)|416|(3:418|420|422)|423|(6:427|429|431|433|559|475)(4:425|433|559|475)|(4:477|479|(1:480)|561)|486|(0)(0)|500|(0)(0)|523|(0)|526|(2:528|530)(0)|531|(0)|534|(3:536|538|540)|541|542) */
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:100:0x015a  */
            /* JADX WARN: Removed duplicated region for block: B:104:0x0165 A[PHI: r35
  0x0165: PHI (r35v1 java.lang.String) = (r35v0 java.lang.String), (r35v3 java.lang.String) binds: [B:102:0x0161, B:47:0x00a1] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:117:0x019e  */
            /* JADX WARN: Removed duplicated region for block: B:119:0x01a2  */
            /* JADX WARN: Removed duplicated region for block: B:122:0x01b1  */
            /* JADX WARN: Removed duplicated region for block: B:156:0x023b A[PHI: r7
  0x023b: PHI (r7v6 java.util.Map<java.lang.String, java.lang.String>) = (r7v5 java.util.Map<java.lang.String, java.lang.String>), (r7v10 java.util.Map<java.lang.String, java.lang.String>) binds: [B:155:0x0239, B:150:0x0219] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:207:0x03ba  */
            /* JADX WARN: Removed duplicated region for block: B:256:0x04d8  */
            /* JADX WARN: Removed duplicated region for block: B:276:0x0517  */
            /* JADX WARN: Removed duplicated region for block: B:279:0x0521  */
            /* JADX WARN: Removed duplicated region for block: B:293:0x0548  */
            /* JADX WARN: Removed duplicated region for block: B:296:0x0552  */
            /* JADX WARN: Removed duplicated region for block: B:299:0x055a  */
            /* JADX WARN: Removed duplicated region for block: B:308:0x0576  */
            /* JADX WARN: Removed duplicated region for block: B:311:0x0581  */
            /* JADX WARN: Removed duplicated region for block: B:316:0x059f  */
            /* JADX WARN: Removed duplicated region for block: B:321:0x05b3  */
            /* JADX WARN: Removed duplicated region for block: B:330:0x05ea  */
            /* JADX WARN: Removed duplicated region for block: B:336:0x0615  */
            /* JADX WARN: Removed duplicated region for block: B:339:0x061f  */
            /* JADX WARN: Removed duplicated region for block: B:343:0x0634  */
            /* JADX WARN: Removed duplicated region for block: B:346:0x063e  */
            /* JADX WARN: Removed duplicated region for block: B:349:0x0648  */
            /* JADX WARN: Removed duplicated region for block: B:352:0x0655  */
            /* JADX WARN: Removed duplicated region for block: B:355:0x065f  */
            /* JADX WARN: Removed duplicated region for block: B:358:0x0669  */
            /* JADX WARN: Removed duplicated region for block: B:361:0x0673  */
            /* JADX WARN: Removed duplicated region for block: B:364:0x067d  */
            /* JADX WARN: Removed duplicated region for block: B:367:0x0687  */
            /* JADX WARN: Removed duplicated region for block: B:370:0x0691  */
            /* JADX WARN: Removed duplicated region for block: B:373:0x0699  */
            /* JADX WARN: Removed duplicated region for block: B:376:0x06a3  */
            /* JADX WARN: Removed duplicated region for block: B:379:0x06ad  */
            /* JADX WARN: Removed duplicated region for block: B:382:0x06b7  */
            /* JADX WARN: Removed duplicated region for block: B:385:0x06c1  */
            /* JADX WARN: Removed duplicated region for block: B:388:0x06cb  */
            /* JADX WARN: Removed duplicated region for block: B:402:0x0706  */
            /* JADX WARN: Removed duplicated region for block: B:404:0x070c  */
            /* JADX WARN: Removed duplicated region for block: B:407:0x0716  */
            /* JADX WARN: Removed duplicated region for block: B:436:0x076d  */
            /* JADX WARN: Removed duplicated region for block: B:445:0x0786  */
            /* JADX WARN: Removed duplicated region for block: B:446:0x0789  */
            /* JADX WARN: Removed duplicated region for block: B:447:0x078b  */
            /* JADX WARN: Removed duplicated region for block: B:449:0x0795  */
            /* JADX WARN: Removed duplicated region for block: B:452:0x079e  */
            /* JADX WARN: Removed duplicated region for block: B:453:0x07a1  */
            /* JADX WARN: Removed duplicated region for block: B:457:0x07ab  */
            /* JADX WARN: Removed duplicated region for block: B:460:0x07b5  */
            /* JADX WARN: Removed duplicated region for block: B:461:0x07b9  */
            /* JADX WARN: Removed duplicated region for block: B:473:0x07eb  */
            /* JADX WARN: Removed duplicated region for block: B:474:0x07ff A[PHI: r30
  0x07ff: PHI (r30v7 java.lang.String) = (r30v0 java.lang.String), (r30v8 java.lang.String) binds: [B:118:0x01a0, B:116:0x019c] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:482:0x081e  */
            /* JADX WARN: Removed duplicated region for block: B:488:0x0840  */
            /* JADX WARN: Removed duplicated region for block: B:502:0x087c  */
            /* JADX WARN: Removed duplicated region for block: B:50:0x00ad  */
            /* JADX WARN: Removed duplicated region for block: B:519:0x08ad  */
            /* JADX WARN: Removed duplicated region for block: B:525:0x08d0  */
            /* JADX WARN: Removed duplicated region for block: B:530:0x08e2  */
            /* JADX WARN: Removed duplicated region for block: B:533:0x08f8  */
            /* JADX WARN: Removed duplicated region for block: B:53:0x00bb  */
            /* JADX WARN: Removed duplicated region for block: B:551:0x092a  */
            /* JADX WARN: Removed duplicated region for block: B:553:0x0945  */
            /* JADX WARN: Removed duplicated region for block: B:58:0x00ca  */
            /* JADX WARN: Removed duplicated region for block: B:65:0x00e0  */
            /* JADX WARN: Removed duplicated region for block: B:68:0x00f0  */
            /* JADX WARN: Removed duplicated region for block: B:72:0x0101  */
            /* JADX WARN: Removed duplicated region for block: B:95:0x0149  */
            /* JADX WARN: Removed duplicated region for block: B:96:0x014d  */
            /* JADX WARN: Removed duplicated region for block: B:97:0x014f  */
            /* JADX WARN: Type inference failed for: r12v4, types: [java.util.HashMap, java.util.LinkedHashMap] */
            /* JADX WARN: Type inference failed for: r12v5, types: [java.util.Map] */
            /* JADX WARN: Type inference failed for: r12v7, types: [java.util.Map<java.lang.String, java.lang.String>] */
            @Override // X.InterfaceC292405Lt
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.06bU LIZ(X.C57350Adl r40) {
                /*
                    Method dump skipped, instructions count: 2377
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C05NI.LIZ(X.0Adl):X.06bU");
            }

            /* JADX WARN: Removed duplicated region for block: B:254:0x04ea  */
            /* JADX WARN: Removed duplicated region for block: B:257:0x04f4  */
            /* JADX WARN: Removed duplicated region for block: B:260:0x04fc  */
            /* JADX WARN: Removed duplicated region for block: B:338:0x0615  */
            /* JADX WARN: Removed duplicated region for block: B:358:0x065e  */
            /* JADX WARN: Removed duplicated region for block: B:359:0x0661  */
            /* JADX WARN: Removed duplicated region for block: B:378:0x06a1  */
            /* JADX WARN: Removed duplicated region for block: B:379:0x06b5 A[PHI: r31
  0x06b5: PHI (r31v9 java.lang.String) = (r31v0 java.lang.String), (r31v10 java.lang.String) binds: [B:88:0x0155, B:86:0x0151] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:389:0x06e7  */
            /* JADX WARN: Removed duplicated region for block: B:55:0x00c5  */
            /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
            @Override // X.InterfaceC292405Lt
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.06bU LIZIZ(X.C57350Adl r37) {
                /*
                    Method dump skipped, instructions count: 1996
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C05NI.LIZIZ(X.0Adl):X.06bU");
            }

            /* JADX WARN: Removed duplicated region for block: B:199:0x03f7  */
            /* JADX WARN: Removed duplicated region for block: B:211:0x0421  */
            /* JADX WARN: Removed duplicated region for block: B:214:0x0429  */
            /* JADX WARN: Removed duplicated region for block: B:216:0x0438  */
            /* JADX WARN: Removed duplicated region for block: B:219:0x0444  */
            /* JADX WARN: Removed duplicated region for block: B:233:0x046b  */
            /* JADX WARN: Removed duplicated region for block: B:236:0x0475  */
            /* JADX WARN: Removed duplicated region for block: B:239:0x047d  */
            /* JADX WARN: Removed duplicated region for block: B:248:0x0499  */
            /* JADX WARN: Removed duplicated region for block: B:251:0x04af  */
            /* JADX WARN: Removed duplicated region for block: B:254:0x04b7  */
            /* JADX WARN: Removed duplicated region for block: B:257:0x04c1  */
            /* JADX WARN: Removed duplicated region for block: B:260:0x04cb  */
            /* JADX WARN: Removed duplicated region for block: B:263:0x04d8  */
            /* JADX WARN: Removed duplicated region for block: B:266:0x04e2  */
            /* JADX WARN: Removed duplicated region for block: B:269:0x04ec  */
            /* JADX WARN: Removed duplicated region for block: B:272:0x04f6  */
            /* JADX WARN: Removed duplicated region for block: B:275:0x0500  */
            /* JADX WARN: Removed duplicated region for block: B:278:0x050a  */
            /* JADX WARN: Removed duplicated region for block: B:281:0x0512  */
            /* JADX WARN: Removed duplicated region for block: B:284:0x051a  */
            /* JADX WARN: Removed duplicated region for block: B:287:0x0524  */
            /* JADX WARN: Removed duplicated region for block: B:290:0x052e  */
            /* JADX WARN: Removed duplicated region for block: B:293:0x0538  */
            /* JADX WARN: Removed duplicated region for block: B:302:0x0563  */
            /* JADX WARN: Removed duplicated region for block: B:304:0x0569  */
            /* JADX WARN: Removed duplicated region for block: B:307:0x0573  */
            /* JADX WARN: Removed duplicated region for block: B:310:0x057d  */
            /* JADX WARN: Removed duplicated region for block: B:328:0x05ba  */
            /* JADX WARN: Removed duplicated region for block: B:330:0x05c0  */
            /* JADX WARN: Removed duplicated region for block: B:333:0x05cc  */
            /* JADX WARN: Removed duplicated region for block: B:351:0x0607  */
            /* JADX WARN: Removed duplicated region for block: B:358:0x0626  */
            /* JADX WARN: Removed duplicated region for block: B:365:0x063e  */
            /* JADX WARN: Removed duplicated region for block: B:369:0x0654  */
            /* JADX WARN: Removed duplicated region for block: B:370:0x0657  */
            /* JADX WARN: Removed duplicated region for block: B:382:0x0678  */
            /* JADX WARN: Removed duplicated region for block: B:383:0x067b  */
            /* JADX WARN: Removed duplicated region for block: B:387:0x0685  */
            /* JADX WARN: Removed duplicated region for block: B:389:0x068b  */
            /* JADX WARN: Removed duplicated region for block: B:392:0x0693  */
            /* JADX WARN: Removed duplicated region for block: B:404:0x06c6  */
            /* JADX WARN: Removed duplicated region for block: B:407:0x06df  */
            /* JADX WARN: Removed duplicated region for block: B:409:0x06e5  */
            /* JADX WARN: Removed duplicated region for block: B:410:0x06e9  */
            /* JADX WARN: Removed duplicated region for block: B:411:0x06ec  */
            /* JADX WARN: Removed duplicated region for block: B:415:0x06fc A[PHI: r35
  0x06fc: PHI (r35v1 java.lang.String) = (r35v0 java.lang.String), (r35v3 java.lang.String) binds: [B:413:0x06f8, B:39:0x0083] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:426:0x072f  */
            /* JADX WARN: Removed duplicated region for block: B:42:0x008f  */
            /* JADX WARN: Removed duplicated region for block: B:440:0x076b  */
            /* JADX WARN: Removed duplicated region for block: B:448:0x079d  */
            /* JADX WARN: Removed duplicated region for block: B:458:0x07bd  */
            /* JADX WARN: Removed duplicated region for block: B:459:0x07d5  */
            /* JADX WARN: Removed duplicated region for block: B:45:0x00a7  */
            /* JADX WARN: Removed duplicated region for block: B:52:0x00c5  */
            /* JADX WARN: Removed duplicated region for block: B:55:0x00d1  */
            /* JADX WARN: Removed duplicated region for block: B:60:0x00eb  */
            /* JADX WARN: Removed duplicated region for block: B:65:0x00fc  */
            /* JADX WARN: Removed duplicated region for block: B:70:0x0113  */
            /* JADX WARN: Removed duplicated region for block: B:72:0x0117 A[PHI: r23
  0x0117: PHI (r23v9 java.lang.String) = (r23v0 java.lang.String), (r23v10 java.lang.String) binds: [B:71:0x0115, B:69:0x0111] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:75:0x0127  */
            @Override // X.InterfaceC292405Lt
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.06bU LIZJ(X.C57350Adl r39) {
                /*
                    Method dump skipped, instructions count: 2009
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C05NI.LIZJ(X.0Adl):X.06bU");
            }
        });
        this.LIZ.add(new InterfaceC292405Lt<C61540AkW>() { // from class: X.05NR
            public static C61540AkW LIZLLL(C57350Adl c57350Adl) {
                BaseControllerContext baseControllerContext = c57350Adl.LJI;
                if (!C64820Apo.LIZ(baseControllerContext != null ? baseControllerContext.g4() : null)) {
                    return null;
                }
                Aweme aweme = c57350Adl.LIZ;
                C61540AkW c61540AkW = new C61540AkW();
                c61540AkW.LL = Integer.valueOf(AwemeBizExtKt.isSearchAiTranslationDoc(aweme) ? 1 : 0);
                c61540AkW.LLJJIJI = 0Rl5.LIZIZ(aweme);
                c61540AkW.LLJJIJIIJIL = 0Rl5.LIZJ(aweme);
                return c61540AkW;
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZ(C57350Adl c57350Adl) {
                return LIZLLL(c57350Adl);
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZIZ(C57350Adl c57350Adl) {
                return LIZLLL(c57350Adl);
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZJ(C57350Adl c57350Adl) {
                return LIZLLL(c57350Adl);
            }
        });
        ISearchTrackingService iSearchTrackingService = (ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class);
        if (iSearchTrackingService != null && (objLJIIJ = iSearchTrackingService.LJIIJ()) != null && (objLJIIJ instanceof InterfaceC292405Lt)) {
            this.LIZ.add(objLJIIJ);
        }
        this.LIZ.add(new InterfaceC292405Lt<C61560AkY>() { // from class: X.05Nn
            public static void LIZLLL(C61560AkY c61560AkY, Aweme aweme) {
                MatchedFriendStruct matchedFriendStruct;
                SchoolMutualStruct schoolMutualStruct;
                User author = aweme.getAuthor();
                if (author == null || (matchedFriendStruct = author.getMatchedFriendStruct()) == null || (schoolMutualStruct = matchedFriendStruct.schoolMutualStruct) == null) {
                    return;
                }
                int i = schoolMutualStruct.schoolContentType;
                String str = null;
                c61560AkY.LLLLLL = i != 1 ? i != 2 ? null : "college_related_post" : "college_member_post";
                int i2 = schoolMutualStruct.viewerVerifyStatus;
                if (i2 == 1) {
                    str = "verified";
                } else if (i2 == 2) {
                    str = "potential";
                }
                c61560AkY.LLLLLLIL = str;
            }

            /* JADX WARN: Removed duplicated region for block: B:28:0x0059  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public static void LJ(X.C61560AkY r4, X.C57350Adl r5) {
                /*
                    com.ss.android.ugc.aweme.feed.controller.IFeedMobParamsProvider r0 = r5.LJIIIIZZ
                    if (r0 == 0) goto L5b
                    X.05AF r3 = r0.getParam()
                    if (r3 == 0) goto L5b
                    java.lang.String r1 = r3.getEventType()
                    java.lang.String r0 = "school_community_page"
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                    if (r0 != 0) goto L18
                    return
                L18:
                    com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.LIZ
                    r2 = 0
                    if (r0 == 0) goto L39
                    java.util.HashMap r1 = r0.getMobParams()
                    if (r1 == 0) goto L39
                    java.lang.String r0 = "recall_reasons"
                    java.lang.Object r0 = r1.get(r0)
                    java.lang.String r0 = (java.lang.String) r0
                L2c:
                    r4.LLLLLILLIL = r0
                    java.lang.String r1 = r3.getAid()
                    boolean r0 = X.03Tx.LIZ(r1)
                    if (r0 != 0) goto L3b
                    return
                L39:
                    r0 = r2
                    goto L2c
                L3b:
                    boolean r0 = X.03Tx.LIZ(r1)
                    if (r0 == 0) goto L59
                    com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.LIZ
                    if (r0 == 0) goto L49
                    java.lang.String r2 = r0.getAid()
                L49:
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r2)
                    if (r0 != 0) goto L59
                    r0 = 1
                L50:
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                    r4.LLLLL = r0
                    r4.LLLLLIL = r1
                    return
                L59:
                    r0 = 0
                    goto L50
                L5b:
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C297005Nn.LJ(X.0AkY, X.0Adl):void");
            }

            public static void LJFF(C61560AkY c61560AkY, Aweme aweme) {
                List interactStickerStructs = aweme.getInteractStickerStructs();
                int i = 0;
                if (interactStickerStructs != null) {
                    Iterator it2 = interactStickerStructs.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        Object next = it2.next();
                        SocialAvatarStickerStruct socialAvatarStickerStruct = ((InteractStickerStruct) next).getSocialAvatarStickerStruct();
                        if (socialAvatarStickerStruct != null && C66920AtC.LIZ(socialAvatarStickerStruct)) {
                            if (next != null) {
                                i = 1;
                            }
                        }
                    }
                }
                c61560AkY.LLLLIL = i;
                c61560AkY.LLLLILI = 03SI.LJJLIIIJLJLI(C66920AtC.LIZIZ(aweme), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZ(C57350Adl c57350Adl) {
                C05AF param;
                String enterMethodProfile;
                C05AF param2;
                C05AF param3;
                C05AF param4;
                DetailNavArgModel navArgModel;
                User author;
                Aweme aweme = c57350Adl.LIZ;
                BaseControllerContext baseControllerContext = c57350Adl.LJI;
                String enterPosition = null;
                String strG4 = baseControllerContext != null ? baseControllerContext.g4() : null;
                C61560AkY c61560AkY = new C61560AkY();
                if (08H1.LJJIJIIJI(strG4)) {
                    if (aweme != null) {
                        AwemeExtKt.isImage(aweme);
                    }
                    c61560AkY.LL = "1";
                    c61560AkY.LLJJIJI = 1;
                }
                if (!TextUtils.isEmpty(aweme != null ? AwemeExtKt.getRepostFromGroupId(aweme) : null)) {
                    c61560AkY.LLJJJIL = (aweme == null || !AwemeSaaSExtKt.isForwardAweme(aweme)) ? "0" : "1";
                    c61560AkY.LLJJJJ = aweme != null ? AwemeExtKt.getRepostFromGroupId(aweme) : null;
                    c61560AkY.LLJJJJJIL = aweme != null ? AwemeExtKt.getRepostFromUserId(aweme) : null;
                }
                if (08H1.LJJIJ(strG4)) {
                    c61560AkY.LLJJJJLIIL = 03LC.LJIIL(aweme) ? "follow" : "unfollow";
                    c61560AkY.LLJJLIIIJLLLLLLLZ = 08H1.LJIIIIZZ(aweme);
                    c61560AkY.LLJL = 08H1.LJII(aweme);
                }
                if (aweme != null) {
                    String strLJIL = aweme.getIsTikTokStory() ? 08H1.LJIL(aweme.getAuthor()) : 08H1.LJIIJ(aweme);
                    if (!TextUtils.isEmpty(strLJIL)) {
                        c61560AkY.LLJLIL = strLJIL;
                    }
                }
                if (TextUtils.equals(strG4, "homepage_hot") || TextUtils.equals(strG4, "homepage_follow")) {
                    String strLJIIZILJ = 08H1.LJIIZILJ(aweme);
                    if (!TextUtils.isEmpty(strLJIIZILJ)) {
                        c61560AkY.LLJJL = strLJIIZILJ;
                    }
                }
                if (aweme != null && (author = aweme.getAuthor()) != null) {
                    c61560AkY.LLJLLL = Integer.valueOf(author.getFollowStatusRelation());
                }
                if (Intrinsics.LJI("self_profile_search_result_feed", strG4) || Intrinsics.LJI("other_profile_search_result_feed", strG4)) {
                    C56680Acg c56680Acg = c57350Adl.LJII;
                    c61560AkY.LLLF = c56680Acg != null ? c56680Acg.LLLILZ : null;
                    IFeedMobParamsProvider iFeedMobParamsProvider = c57350Adl.LJIIIIZZ;
                    c61560AkY.LLLFF = (iFeedMobParamsProvider == null || (param = iFeedMobParamsProvider.getParam()) == null) ? null : param.getProfileSearchId();
                }
                if (Intrinsics.LJI("personal_homepage", strG4) || Intrinsics.LJI("others_homepage", strG4)) {
                    IFeedMobParamsProvider iFeedMobParamsProvider2 = c57350Adl.LJIIIIZZ;
                    if (iFeedMobParamsProvider2 == null || (param3 = iFeedMobParamsProvider2.getParam()) == null) {
                        enterMethodProfile = null;
                    } else {
                        enterMethodProfile = param3.getEnterMethodProfile();
                        if (enterMethodProfile != null && enterMethodProfile.length() == 0) {
                            enterMethodProfile = "slide";
                        }
                    }
                    c61560AkY.LLLFZ = enterMethodProfile;
                    c61560AkY.LLLFFI = String.valueOf(0KQF.LIZIZ);
                    c61560AkY.LLLI = 08H1.LJIILJJIL(baseControllerContext != null ? baseControllerContext.getPageType() : 0, aweme);
                    IFeedMobParamsProvider iFeedMobParamsProvider3 = c57350Adl.LJIIIIZZ;
                    if (iFeedMobParamsProvider3 != null && (param2 = iFeedMobParamsProvider3.getParam()) != null) {
                        param2.setEnterMethodProfile("");
                    }
                }
                CommentService.LIZ.getClass();
                Map<String, String> contentRecReasonParams = C281305Hm.LIZ().getContentRecReasonParams(aweme, strG4);
                if (contentRecReasonParams != null) {
                    c61560AkY.LLLILZ = contentRecReasonParams.get("query_id");
                    c61560AkY.LLLILZJ = contentRecReasonParams.get("recalled_query");
                    c61560AkY.LLLILZLLLI = contentRecReasonParams.get("recalled_query_search_ts");
                    c61560AkY.LLLIZZ = contentRecReasonParams.get("is_strict_recall");
                    c61560AkY.LLLJ = contentRecReasonParams.get("psr_relevance_score");
                    c61560AkY.LLLJIL = contentRecReasonParams.get("extra_info");
                }
                if (aweme != null) {
                    LJFF(c61560AkY, aweme);
                }
                LJ(c61560AkY, c57350Adl);
                IBaseListFragmentPanel iBaseListFragmentPanel = c57350Adl.LIZJ;
                c61560AkY.LLLLLJIL = iBaseListFragmentPanel != null ? iBaseListFragmentPanel.getTabName() : null;
                IBaseListFragmentPanel iBaseListFragmentPanel2 = c57350Adl.LIZJ;
                if (iBaseListFragmentPanel2 != null && (param4 = iBaseListFragmentPanel2.getParam()) != null && (navArgModel = param4.getNavArgModel()) != null) {
                    enterPosition = navArgModel.getEnterPosition();
                }
                c61560AkY.LLLLLJLJLL = enterPosition;
                if (aweme != null) {
                    LIZLLL(c61560AkY, aweme);
                }
                return c61560AkY;
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZIZ(C57350Adl c57350Adl) {
                C05AF param;
                String enterMethodProfile;
                VerticalViewPager verticalViewPagerLLIILZL;
                C05AF param2;
                C05AF param3;
                DetailNavArgModel navArgModel;
                String str;
                BaseControllerContext baseControllerContext = c57350Adl.LJI;
                if (baseControllerContext == null) {
                    return new C61560AkY();
                }
                String strG4 = baseControllerContext.g4();
                Aweme aweme = c57350Adl.LIZ;
                if (aweme == null) {
                    return new C61560AkY();
                }
                IBaseListFragmentPanel iBaseListFragmentPanel = c57350Adl.LIZJ;
                C61560AkY c61560AkY = new C61560AkY();
                int i = 0;
                if (08H1.LJJIJIIJI(strG4)) {
                    AwemeExtKt.isImage(aweme);
                    c61560AkY.LL = "1";
                    c61560AkY.LLJJIJI = 1;
                    0Nzm.LIZ.getClass();
                    c61560AkY.LLJJIJIIJIL = 0Nzm.LIZIZ;
                    c61560AkY.LLJJIJIL = 0;
                    c61560AkY.LLJJJ = 0Nzm.LIZJ;
                }
                if (!TextUtils.isEmpty(c61560AkY.LLJJJJ)) {
                    c61560AkY.LLJJJIL = "1";
                    c61560AkY.LLJJJJ = AwemeExtKt.getRepostFromUserId(aweme);
                    c61560AkY.LLJJJJJIL = AwemeExtKt.getRepostFromUserId(aweme);
                    c61560AkY.LLJLILLLLZIIL = String.valueOf(0RSD.LIZ(aweme));
                }
                if (08H1.LJJIJ(strG4)) {
                    c61560AkY.LLJJJJLIIL = 03LC.LJIIL(aweme) ? "follow" : "unfollow";
                    c61560AkY.LLJJLIIIJLLLLLLLZ = 08H1.LJIIIIZZ(aweme);
                    c61560AkY.LLJL = 08H1.LJII(aweme);
                }
                String strLJIL = aweme.getIsTikTokStory() ? 08H1.LJIL(aweme.getAuthor()) : 08H1.LJIIJ(aweme);
                if (!TextUtils.isEmpty(strLJIL)) {
                    c61560AkY.LLJLIL = strLJIL;
                }
                if (TextUtils.equals(strG4, "homepage_hot") || TextUtils.equals(strG4, "homepage_follow")) {
                    String strLJIIZILJ = 08H1.LJIIZILJ(aweme);
                    if (!TextUtils.isEmpty(strLJIIZILJ)) {
                        c61560AkY.LLJJL = strLJIIZILJ;
                    }
                }
                Activity activity = baseControllerContext.getActivity();
                String str2 = "";
                String strH2 = (!TextUtils.equals(baseControllerContext.g4(), "homepage_friends") || activity == null) ? "" : C055104Sm.LIZIZ.H2(aweme, activity);
                String enterPosition = null;
                if (TextUtils.equals(strG4, "homepage_friends")) {
                    c61560AkY.LLJLL = strH2;
                    c61560AkY.LLJLLIL = String.valueOf(iBaseListFragmentPanel != null ? Integer.valueOf(iBaseListFragmentPanel.LLILL()) : null);
                    try {
                        0U8q.LIZ.getClass();
                        c61560AkY.LLLII = String.valueOf(0U8q.LIZJ);
                        c61560AkY.LLLIIII = String.valueOf(0U8q.LIZLLL);
                        c61560AkY.LLLIIIIL = 0U8q.LJ ? "1" : "0";
                        c61560AkY.LLLIIIL = 0U8q.LJFF;
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                }
                c61560AkY.LLJZ = AwemeBizExtKt.isFriendVideoPresent(aweme) ? 1 : 0;
                c61560AkY.LLJZIJLIL = AwemeBizExtKt.isFriendVideoPresent(aweme) ? "1" : "0";
                c61560AkY.LLL = 08Mh.LJIIIIZZ(aweme) ? 1 : 0;
                if (!C343909Tr.LJFF(aweme)) {
                    c61560AkY.LLJJL = C343909Tr.LIZJ(aweme);
                    c61560AkY.LLJJJJLIIL = C343909Tr.LIZ(aweme);
                }
                User author = aweme.getAuthor();
                if (author != null) {
                    c61560AkY.LLJLLL = Integer.valueOf(author.getFollowStatusRelation());
                }
                if (Intrinsics.LJI("self_profile_search_result_feed", strG4) || Intrinsics.LJI("other_profile_search_result_feed", strG4)) {
                    C56680Acg c56680Acg = c57350Adl.LJII;
                    c61560AkY.LLLF = c56680Acg != null ? c56680Acg.LLLILZ : null;
                    IFeedMobParamsProvider iFeedMobParamsProvider = c57350Adl.LJIIIIZZ;
                    c61560AkY.LLLFF = (iFeedMobParamsProvider == null || (param = iFeedMobParamsProvider.getParam()) == null) ? null : param.getProfileSearchId();
                }
                if (Intrinsics.LJI("personal_homepage", strG4) || Intrinsics.LJI("others_homepage", strG4)) {
                    IFeedMobParamsProvider iFeedMobParamsProvider2 = c57350Adl.LJIIIIZZ;
                    if (iFeedMobParamsProvider2 == null || (param2 = iFeedMobParamsProvider2.getParam()) == null) {
                        enterMethodProfile = null;
                    } else {
                        enterMethodProfile = param2.getEnterMethodProfile();
                        if (enterMethodProfile != null && enterMethodProfile.length() == 0) {
                            enterMethodProfile = "slide";
                        }
                    }
                    c61560AkY.LLLFZ = enterMethodProfile;
                    c61560AkY.LLLFFI = String.valueOf(0KQF.LIZIZ);
                    IBaseListFragmentPanel iBaseListFragmentPanel2 = c57350Adl.LIZJ;
                    c61560AkY.LLLI = (iBaseListFragmentPanel2 == null || (verticalViewPagerLLIILZL = iBaseListFragmentPanel2.LLIILZL()) == null) ? null : Integer.valueOf(verticalViewPagerLLIILZL.getCurrentItem()).toString();
                }
                GScope gScope = GScope.LL;
                InterfaceC153704mk interfaceC153704mkLIZJ = C153404mh.LIZJ(gScope, "link_share_params_key", C58870AgD.class, null);
                C58870AgD c58870AgD = interfaceC153704mkLIZJ != null ? (C58870AgD) interfaceC153704mkLIZJ.getSource() : null;
                if (aweme.getAid() != null) {
                    String aid = aweme.getAid();
                    if (c58870AgD != null && (str = c58870AgD.LL) != null) {
                        str2 = str;
                    }
                    if (Intrinsics.LJI(aid, str2)) {
                        c61560AkY.LLLIIL = c58870AgD != null ? c58870AgD.LLJJIJI : null;
                        c61560AkY.LLLIILIL = c58870AgD != null ? c58870AgD.LLJJIJIIJIL : null;
                        c61560AkY.LLLIL = c58870AgD != null ? c58870AgD.LLJJIJIL : null;
                        C153404mh.LJ(gScope, C58870AgD.class, "link_share_params_key");
                    }
                }
                CommentService.LIZ.getClass();
                Map<String, String> contentRecReasonParams = C281305Hm.LIZ().getContentRecReasonParams(aweme, strG4);
                if (contentRecReasonParams != null) {
                    c61560AkY.LLLILZ = contentRecReasonParams.get("query_id");
                    c61560AkY.LLLILZJ = contentRecReasonParams.get("recalled_query");
                    c61560AkY.LLLILZLLLI = contentRecReasonParams.get("recalled_query_search_ts");
                    c61560AkY.LLLIZZ = contentRecReasonParams.get("is_strict_recall");
                    c61560AkY.LLLJ = contentRecReasonParams.get("psr_relevance_score");
                    c61560AkY.LLLJIL = contentRecReasonParams.get("extra_info");
                }
                AwemeStatistics statistics = aweme.getStatistics();
                if (statistics != null) {
                    c61560AkY.LLLJL = statistics.getDiggCount();
                    c61560AkY.LLLL = statistics.getPlayCount();
                    c61560AkY.LLLLII = statistics.getCommentCount();
                    c61560AkY.LLLLIIIILLL = statistics.getCollectCount();
                    c61560AkY.LLLLIIL = statistics.getLoseCount();
                    c61560AkY.LLLLIILL = (statistics.getDiggCount() == 0 && statistics.getPlayCount() == 0) ? 1 : 0;
                    if (statistics.getCommentCount() != 0 && statistics.getDiggCount() == 0 && statistics.getPlayCount() == 0) {
                        i = 1;
                    }
                    c61560AkY.LLLLIILLL = i;
                }
                LJFF(c61560AkY, aweme);
                c61560AkY.LLLLJ = C66970AtH.LIZIZ(aweme) ? 1 : 0;
                c61560AkY.LLLLJI = C66970AtH.LIZ(aweme) ? 1 : 0;
                LJ(c61560AkY, c57350Adl);
                c61560AkY.LLLLLJIL = iBaseListFragmentPanel != null ? iBaseListFragmentPanel.getTabName() : null;
                if (iBaseListFragmentPanel != null && (param3 = iBaseListFragmentPanel.getParam()) != null && (navArgModel = param3.getNavArgModel()) != null) {
                    enterPosition = navArgModel.getEnterPosition();
                }
                c61560AkY.LLLLLJLJLL = enterPosition;
                LIZLLL(c61560AkY, aweme);
                return c61560AkY;
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZJ(C57350Adl c57350Adl) {
                C05AF param;
                VerticalViewPager verticalViewPagerLLIILZL;
                String repostFromGroupId;
                Aweme aweme = c57350Adl.LIZ;
                BaseControllerContext baseControllerContext = c57350Adl.LJI;
                String profileSearchId = null;
                String strG4 = baseControllerContext != null ? baseControllerContext.g4() : null;
                C61560AkY c61560AkY = new C61560AkY();
                if (08H1.LJJIJIIJI(strG4)) {
                    if (aweme != null) {
                        AwemeExtKt.isImage(aweme);
                    }
                    c61560AkY.LL = "1";
                    c61560AkY.LLJJIJI = 1;
                    0Nzm.LIZ.getClass();
                    c61560AkY.LLJJIJIIJIL = 0Nzm.LIZIZ;
                    c61560AkY.LLJJIJIL = 0;
                    c61560AkY.LLJJJ = 0Nzm.LIZJ;
                }
                if (aweme != null && (repostFromGroupId = AwemeExtKt.getRepostFromGroupId(aweme)) != null && repostFromGroupId.length() != 0) {
                    c61560AkY.LLJJJIL = "1";
                    c61560AkY.LLJJJJ = aweme != null ? AwemeExtKt.getRepostFromUserId(aweme) : null;
                    c61560AkY.LLJJJJJIL = aweme != null ? AwemeExtKt.getRepostFromUserId(aweme) : null;
                }
                if (08H1.LJJIJ(strG4)) {
                    c61560AkY.LLJJJJLIIL = 03LC.LJIIL(aweme) ? "follow" : "unfollow";
                    c61560AkY.LLJJLIIIJLLLLLLLZ = 08H1.LJIIIIZZ(aweme);
                    c61560AkY.LLJL = 08H1.LJII(aweme);
                }
                if (TextUtils.equals(strG4, "homepage_hot") || TextUtils.equals(strG4, "homepage_follow")) {
                    String strLJIIZILJ = 08H1.LJIIZILJ(aweme);
                    if (!TextUtils.isEmpty(strLJIIZILJ)) {
                        c61560AkY.LLJJL = strLJIIZILJ;
                    }
                }
                if (!C343909Tr.LJFF(aweme)) {
                    c61560AkY.LLJJL = C343909Tr.LIZJ(aweme);
                    c61560AkY.LLJJJJLIIL = C343909Tr.LIZ(aweme);
                }
                if (aweme != null) {
                    String strLJIL = aweme.getIsTikTokStory() ? 08H1.LJIL(aweme.getAuthor()) : 08H1.LJIIJ(aweme);
                    if (!TextUtils.isEmpty(strLJIL)) {
                        c61560AkY.LLJLIL = strLJIL;
                    }
                    User author = aweme.getAuthor();
                    if (author != null) {
                        c61560AkY.LLJLLL = Integer.valueOf(author.getFollowStatusRelation());
                    }
                }
                if (Intrinsics.LJI("self_profile_search_result_feed", strG4) || Intrinsics.LJI("other_profile_search_result_feed", strG4)) {
                    IBaseListFragmentPanel iBaseListFragmentPanel = c57350Adl.LIZJ;
                    c61560AkY.LLLF = String.valueOf((iBaseListFragmentPanel == null || (verticalViewPagerLLIILZL = iBaseListFragmentPanel.LLIILZL()) == null) ? null : Integer.valueOf(verticalViewPagerLLIILZL.getCurrentItem()));
                    IFeedMobParamsProvider iFeedMobParamsProvider = c57350Adl.LJIIIIZZ;
                    if (iFeedMobParamsProvider != null && (param = iFeedMobParamsProvider.getParam()) != null) {
                        profileSearchId = param.getProfileSearchId();
                    }
                    c61560AkY.LLLFF = profileSearchId;
                }
                CommentService.LIZ.getClass();
                Map<String, String> contentRecReasonParams = C281305Hm.LIZ().getContentRecReasonParams(aweme, strG4);
                if (contentRecReasonParams != null) {
                    c61560AkY.LLLILZ = contentRecReasonParams.get("query_id");
                    c61560AkY.LLLILZJ = contentRecReasonParams.get("recalled_query");
                    c61560AkY.LLLILZLLLI = contentRecReasonParams.get("recalled_query_search_ts");
                    c61560AkY.LLLIZZ = contentRecReasonParams.get("is_strict_recall");
                    c61560AkY.LLLJ = contentRecReasonParams.get("psr_relevance_score");
                    c61560AkY.LLLJIL = contentRecReasonParams.get("extra_info");
                }
                if (aweme != null) {
                    LJFF(c61560AkY, aweme);
                }
                LJ(c61560AkY, c57350Adl);
                if (aweme != null) {
                    LIZLLL(c61560AkY, aweme);
                }
                return c61560AkY;
            }
        });
        this.LIZ.add(new InterfaceC292405Lt<C61570AkZ>() { // from class: X.05Ny
            public static void LIZLLL(C61570AkZ c61570AkZ, Aweme aweme, C05AF c05af) {
                if (C66130Arv.LIZ()) {
                    if (Intrinsics.LJI(c05af != null ? c05af.getFrom() : null, "STORY_ENTRANCE_HIGHLIGHTS") && 08qJ.LIZIZ(aweme)) {
                        063X r0 = new 063X();
                        C116600JfW.LJIIZILJ(aweme, c05af != null ? C116600JfW.LJJIFFI(c05af) : null, r0);
                        HashMap map = (HashMap) r0.LIZ;
                        c61570AkZ.LLLIIIL = (String) map.get("is_add_story_highlight");
                        c61570AkZ.LLLIIL = (String) map.get("story_highlight_id");
                        c61570AkZ.LLLIILIL = (String) map.get("is_highlight_immersive_flow");
                        c61570AkZ.LLLIL = (String) map.get("highlight_content_type");
                        c61570AkZ.LLLILZ = (String) map.get("is_highlight_suggested");
                    }
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:49:0x00b3  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public static X.0Vvr LJ(X.InterfaceC037704Lu r9, com.ss.android.ugc.aweme.feed.model.Aweme r10, X.C57350Adl r11) {
                /*
                    X.04Vo r2 = X.C063104Vo.LIZIZ
                    X.0AOW r1 = r2.LJJJIL()
                    java.lang.String r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getAuthorUid(r10)
                    com.ss.android.ugc.aweme.feed.model.Aweme r0 = r1.LJIIIZ(r0)
                    r4 = 0
                    if (r0 == 0) goto L4a
                    com.ss.android.ugc.aweme.feed.model.story.UserStory r8 = r0.getUserStory()
                L15:
                    if (r8 != 0) goto L4c
                    X.07RE r1 = r2.LJJJLL()
                    com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel r0 = r11.LIZJ
                    if (r0 == 0) goto L48
                    androidx.fragment.app.Fragment r0 = r0.getFragment()
                L23:
                    com.ss.android.ugc.aweme.feed.model.Aweme r1 = r1.LJJIIZI(r0, r10)
                    if (r1 == 0) goto L35
                    com.ss.android.ugc.aweme.feed.model.story.UserStory r0 = r1.getUserStory()
                    if (r0 == 0) goto L35
                    java.lang.String r1 = r1.getAid()
                    if (r1 != 0) goto L37
                L35:
                    java.lang.String r1 = ""
                L37:
                    X.0AOW r0 = r2.LJJJIL()
                    com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LJIIIZ(r1)
                    if (r0 == 0) goto L47
                    com.ss.android.ugc.aweme.feed.model.story.UserStory r8 = r0.getUserStory()
                    if (r8 != 0) goto L4c
                L47:
                    return r4
                L48:
                    r0 = r4
                    goto L23
                L4a:
                    r8 = r4
                    goto L15
                L4c:
                    long r0 = r8.getCurrentPosition()
                    int r3 = (int) r0
                    long r6 = r8.getTotalCount()
                    java.lang.String r5 = r10.getAid()
                    if (r5 == 0) goto Lb3
                    int r0 = r5.length()
                    if (r0 == 0) goto Lb3
                    X.03cw r1 = X.C62920Amk.LIZIZ(r9)
                    if (r1 == 0) goto Lb3
                    java.lang.Class<com.ss.android.ugc.aweme.feed.collection.collection.ability.FeedCollectionViewPagerAbility> r0 = com.ss.android.ugc.aweme.feed.collection.collection.ability.FeedCollectionViewPagerAbility.class
                    X.03dX r0 = X.C157604nN.LIZ(r1, r0, r4)
                    com.ss.android.ugc.aweme.feed.collection.collection.ability.IAdapterAbility r0 = (com.ss.android.ugc.aweme.feed.collection.collection.ability.IAdapterAbility) r0
                    if (r0 == 0) goto Lb3
                    X.07ZH r0 = r0.LJJLIIIJJI()     // Catch: java.lang.Throwable -> L7d
                    java.util.List r1 = r0.LJJJLL()     // Catch: java.lang.Throwable -> L7d
                    X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L7d
                    goto L86
                L7d:
                    r0 = move-exception
                    X.030F r1 = new X.030F
                    r1.<init>(r0)
                    X.030D.constructor-impl(r1)
                L86:
                    boolean r0 = X.030D.isFailure-impl(r1)
                    if (r0 == 0) goto L8d
                    r1 = r4
                L8d:
                    java.util.List r1 = (java.util.List) r1
                    if (r1 == 0) goto Lb3
                    java.util.Iterator r2 = r1.iterator()
                    r1 = 0
                L96:
                    boolean r0 = r2.hasNext()
                    if (r0 == 0) goto Lb8
                    java.lang.Object r0 = r2.next()
                    com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
                    if (r0 == 0) goto Lb1
                    java.lang.String r0 = r0.getAid()
                La8:
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
                    if (r0 != 0) goto Lb9
                    int r1 = r1 + 1
                    goto L96
                Lb1:
                    r0 = r4
                    goto La8
                Lb3:
                    java.lang.Integer r1 = com.ss.android.ugc.aweme.feed.model.story.UserStoryKt.currentIndex(r8)
                    goto Lc3
                Lb8:
                    r1 = -1
                Lb9:
                    java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
                    int r0 = r1.intValue()
                    if (r0 < 0) goto Lb3
                Lc3:
                    X.0Vvr r4 = new X.0Vvr
                    java.lang.Integer r2 = java.lang.Integer.valueOf(r3)
                    java.lang.Long r0 = java.lang.Long.valueOf(r6)
                    r4.<init>(r2, r1, r0)
                    return r4
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C298105Ny.LJ(X.04Lu, com.ss.android.ugc.aweme.feed.model.Aweme, X.0Adl):X.0Vvr");
            }

            public static void LJFF(Aweme aweme, String str) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(" aid=");
                sbLIZ.append(aweme.getAid());
                sbLIZ.append(" isTikTokStory=");
                sbLIZ.append(aweme.getIsTikTokStory());
                sbLIZ.append(" hasShareToStoryMeta=");
                sbLIZ.append(0MTr.LIZLLL(aweme));
                sbLIZ.append(" story=");
                sbLIZ.append(aweme.getStory() != null);
                sbLIZ.append(" socialBlob=");
                sbLIZ.append(aweme.getSocialInteractionBlob() != null);
                sbLIZ.append(" stickerCount=");
                List interactStickerStructs = aweme.getInteractStickerStructs();
                sbLIZ.append(interactStickerStructs != null ? interactStickerStructs.size() : 0);
                02y4.LIZIZ(sbLIZ);
            }

            public static void LJI(C61570AkZ c61570AkZ, Aweme aweme, InterfaceC037704Lu interfaceC037704Lu) {
                C063104Vo c063104Vo = C063104Vo.LIZIZ;
                if (!c063104Vo.LJJJLL().LJJIII(interfaceC037704Lu)) {
                    c61570AkZ.LLJJIJIIJIL = 080l.LJJIFFI(aweme) ? "0" : null;
                    c61570AkZ.LLJJIJI = (aweme.getIsTikTokStory() || aweme.getAwemeType() == 40) ? "story" : "post";
                } else {
                    c61570AkZ.LLJJIJIIJIL = "1";
                    c61570AkZ.LLJJIJI = c063104Vo.LJJJLL().LIZ(interfaceC037704Lu);
                    c61570AkZ.LLJJJJLIIL = "feed";
                }
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZ(C57350Adl c57350Adl) {
                Map<String, String> extra;
                String strLJJIFFI;
                String storyEnterFirstFeedMethod;
                ConcurrentHashMap<String, List<String>> emojiDisplaySet;
                Aweme aweme = c57350Adl.LIZ;
                if (aweme == null) {
                    return new C61570AkZ();
                }
                IFeedMobParamsProvider iFeedMobParamsProvider = c57350Adl.LJIIIIZZ;
                C05AF param = iFeedMobParamsProvider != null ? iFeedMobParamsProvider.getParam() : null;
                C61570AkZ c61570AkZ = new C61570AkZ();
                if (080l.LJJIFFI(aweme)) {
                    LJFF(aweme, "getVideoPlayTimeParam");
                    063X r8 = new 063X();
                    String enterPlayMethod = null;
                    IBaseListFragmentPanel iBaseListFragmentPanel = c57350Adl.LIZJ;
                    Fragment fragment = iBaseListFragmentPanel != null ? iBaseListFragmentPanel.getFragment() : null;
                    if (param != null) {
                        param.getExtra();
                    }
                    C51890ANz.LIZLLL(r8, aweme, null, null, null, fragment);
                    0Vvr r1 = LJ(c57350Adl.LIZLLL, aweme, c57350Adl);
                    if (param != null) {
                        strLJJIFFI = C116600JfW.LJJIFFI(param);
                        enterPlayMethod = param.getEnterPlayMethod();
                    } else {
                        strLJJIFFI = null;
                    }
                    C51890ANz.LJIIIIZZ(r8, r1, strLJJIFFI, enterPlayMethod);
                    C116600JfW.LJIJ(aweme, r8);
                    C116600JfW.LJIIL(aweme, r8);
                    C116600JfW.LJIILL(r8, aweme, (param == null || (emojiDisplaySet = param.getEmojiDisplaySet()) == null) ? null : emojiDisplaySet.get(aweme.getAid()));
                    C116600JfW.LJFF(r8, Boolean.valueOf(AwemeBizExtKt.getHasFriendsTag(aweme)));
                    C116600JfW.LJIIZILJ(aweme, param != null ? C116600JfW.LJJIFFI(param) : null, r8);
                    C116600JfW.LIZIZ(aweme, r8);
                    HashMap map = (HashMap) r8.LIZ;
                    c61570AkZ.LL = (String) map.get("is_share_to_story");
                    c61570AkZ.LLJJJ = (String) map.get("story_start_num");
                    c61570AkZ.LLJJJIL = (String) map.get("story_current_num");
                    c61570AkZ.LLJJJJ = (String) map.get("story_collection_id");
                    c61570AkZ.LLJJJJJIL = (String) map.get("item_cnt");
                    c61570AkZ.LLJJJJLIIL = (String) map.get("enter_position");
                    c61570AkZ.LLJJL = (String) map.get("enter_play_method");
                    c61570AkZ.LLJJLIIIJLLLLLLLZ = C51890ANz.LIZ;
                    c61570AkZ.LLJLILLLLZIIL = (String) map.get("story_style_version");
                    c61570AkZ.LLJJIJIL = (String) map.get("story_content_type");
                    if (param == null || (storyEnterFirstFeedMethod = param.getStoryEnterFirstFeedMethod()) == null) {
                        storyEnterFirstFeedMethod = "";
                    }
                    c61570AkZ.LLJLLIL = storyEnterFirstFeedMethod;
                    c61570AkZ.LLJZIJLIL = (String) map.get("story_theme");
                    c61570AkZ.LLL = (String) map.get("is_note");
                    c61570AkZ.LLLF = (String) map.get("emoji_data");
                    c61570AkZ.LLLFF = (String) map.get("emoji_display");
                    c61570AkZ.LLLFFI = (String) map.get("emoji_match_rate");
                    c61570AkZ.LLLFZ = (String) map.get("has_friends_tag");
                    c61570AkZ.LLJZ = aweme.isStreaksPost() ? "1" : "0";
                    c61570AkZ.LLLI = (String) map.get("request_id");
                    c61570AkZ.LLLII = 0K5A.LJ(aweme) ? "1" : "0";
                    c61570AkZ.LLLIIIL = (String) map.get("is_add_story_highlight");
                    c61570AkZ.LLLIIL = (String) map.get("story_highlight_id");
                    c61570AkZ.LLLIILIL = (String) map.get("is_highlight_immersive_flow");
                    c61570AkZ.LLLIL = (String) map.get("highlight_content_type");
                    c61570AkZ.LLLILZ = (String) map.get("is_highlight_suggested");
                    c61570AkZ.LLLILZJ = (String) map.get("mention_nums");
                    c61570AkZ.LLLILZLLLI = (String) map.get("share_to_story_type");
                    c61570AkZ.LLLIZZ = (String) map.get("share_to_story_media_type");
                    c61570AkZ.LLLJ = (String) map.get("is_mention");
                    c61570AkZ.LLLJIL = (String) map.get("is_own_video");
                    c61570AkZ.LLLJL = (String) map.get("has_text");
                    c61570AkZ.LLLL = (String) map.get("repost_aweme_type");
                    c61570AkZ.LLLLII = aweme.isInnerCircle() ? "1" : "0";
                } else {
                    if (param != null && (extra = param.getExtra()) != null && extra.containsKey("enter_position")) {
                        c61570AkZ.LLJJJJLIIL = extra.get("enter_position");
                    }
                    c61570AkZ.LLJZIJLIL = 080l.LJIIJ(aweme);
                    LIZLLL(c61570AkZ, aweme, param);
                }
                c61570AkZ.LLJL = aweme.getIsStoryToNormal() ? "1" : "0";
                LJI(c61570AkZ, aweme, c57350Adl.LIZLLL);
                return c61570AkZ;
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZIZ(C57350Adl c57350Adl) {
                Map<String, String> extra;
                String strLJJIFFI;
                String storyEnterFirstFeedMethod;
                Aweme aweme = c57350Adl.LIZ;
                if (aweme == null) {
                    return new C61570AkZ();
                }
                IFeedMobParamsProvider iFeedMobParamsProvider = c57350Adl.LJIIIIZZ;
                C05AF param = iFeedMobParamsProvider != null ? iFeedMobParamsProvider.getParam() : null;
                C61570AkZ c61570AkZ = new C61570AkZ();
                if (080l.LJJIFFI(aweme)) {
                    063X r10 = new 063X();
                    String enterPlayMethod = null;
                    IBaseListFragmentPanel iBaseListFragmentPanel = c57350Adl.LIZJ;
                    Fragment fragment = iBaseListFragmentPanel != null ? iBaseListFragmentPanel.getFragment() : null;
                    if (param != null) {
                        param.getExtra();
                    }
                    C51890ANz.LIZLLL(r10, aweme, null, null, null, fragment);
                    0Vvr r1 = LJ(c57350Adl.LIZLLL, aweme, c57350Adl);
                    String str = "";
                    if (param != null) {
                        strLJJIFFI = C116600JfW.LJJIFFI(param);
                        enterPlayMethod = param.getEnterPlayMethod();
                    } else {
                        strLJJIFFI = "";
                    }
                    C51890ANz.LJIIIIZZ(r10, r1, strLJJIFFI, enterPlayMethod);
                    C116600JfW.LJIJ(aweme, r10);
                    C116600JfW.LJIIL(aweme, r10);
                    C116600JfW.LJFF(r10, Boolean.valueOf(AwemeBizExtKt.getHasFriendsTag(aweme)));
                    C116600JfW.LJI(r10, param);
                    IBaseListFragmentPanel iBaseListFragmentPanel2 = c57350Adl.LIZJ;
                    C116600JfW.LJ(r10, iBaseListFragmentPanel2 != null ? iBaseListFragmentPanel2.getFragment() : null, param != null ? param.getFrom() : null);
                    C116600JfW.LJIIZILJ(aweme, param != null ? C116600JfW.LJJIFFI(param) : null, r10);
                    C116600JfW.LIZIZ(aweme, r10);
                    HashMap map = (HashMap) r10.LIZ;
                    c61570AkZ.LL = (String) map.get("is_share_to_story");
                    c61570AkZ.LLJJJ = (String) map.get("story_start_num");
                    c61570AkZ.LLJJJIL = (String) map.get("story_current_num");
                    c61570AkZ.LLJJJJ = (String) map.get("story_collection_id");
                    String str2 = (String) map.get("item_cnt");
                    if (str2 != null) {
                        C58660Afs.LIZ(str2, new 0WUt(c61570AkZ));
                    }
                    c61570AkZ.LLJJJJLIIL = (String) map.get("enter_position");
                    c61570AkZ.LLJJL = (String) map.get("enter_play_method");
                    c61570AkZ.LLJJLIIIJLLLLLLLZ = C51890ANz.LIZ;
                    c61570AkZ.LLJLIL = (String) map.get("story_music_with_mute");
                    c61570AkZ.LLJLILLLLZIIL = (String) map.get("story_style_version");
                    c61570AkZ.LLJJIJIL = (String) map.get("story_content_type");
                    c61570AkZ.LLJLLL = (String) map.get("is_preview_during_publishing");
                    07RE r7 = C063104Vo.LIZIZ.LJJJLL();
                    IBaseListFragmentPanel iBaseListFragmentPanel3 = c57350Adl.LIZJ;
                    InterfaceC037704Lu interfaceC037704LuLJJIL = iBaseListFragmentPanel3 != null ? iBaseListFragmentPanel3.LJJIL(aweme.getAid()) : null;
                    IBaseListFragmentPanel iBaseListFragmentPanel4 = c57350Adl.LIZJ;
                    c61570AkZ.LLJLL = r7.LJJIIJZLJL(interfaceC037704LuLJJIL, iBaseListFragmentPanel4 != null ? iBaseListFragmentPanel4.getContext() : null);
                    if (param != null && (storyEnterFirstFeedMethod = param.getStoryEnterFirstFeedMethod()) != null) {
                        str = storyEnterFirstFeedMethod;
                    }
                    c61570AkZ.LLJLLIL = str;
                    c61570AkZ.LLJZIJLIL = (String) map.get("story_theme");
                    c61570AkZ.LLL = (String) map.get("is_note");
                    c61570AkZ.LLLFZ = (String) map.get("has_friends_tag");
                    c61570AkZ.LLJZ = aweme.isStreaksPost() ? "1" : "0";
                    c61570AkZ.LLLI = (String) map.get("request_id");
                    c61570AkZ.LLLII = 0K5A.LJ(aweme) ? "1" : "0";
                    c61570AkZ.LLLIIII = (String) map.get("from_story_archive_tab_name");
                    c61570AkZ.LLLIIIIL = (String) map.get("last_seen_group_id");
                    c61570AkZ.LLLIIIL = (String) map.get("is_add_story_highlight");
                    c61570AkZ.LLLIIL = (String) map.get("story_highlight_id");
                    c61570AkZ.LLLIILIL = (String) map.get("is_highlight_immersive_flow");
                    c61570AkZ.LLLIL = (String) map.get("highlight_content_type");
                    c61570AkZ.LLLILZ = (String) map.get("is_highlight_suggested");
                    c61570AkZ.LLLILZJ = (String) map.get("mention_nums");
                    c61570AkZ.LLLILZLLLI = (String) map.get("share_to_story_type");
                    c61570AkZ.LLLIZZ = (String) map.get("share_to_story_media_type");
                    c61570AkZ.LLLJ = (String) map.get("is_mention");
                    c61570AkZ.LLLJIL = (String) map.get("is_own_video");
                    c61570AkZ.LLLJL = (String) map.get("has_text");
                    c61570AkZ.LLLL = (String) map.get("repost_aweme_type");
                    c61570AkZ.LLLLII = aweme.isInnerCircle() ? "1" : "0";
                } else {
                    if (param != null && (extra = param.getExtra()) != null && extra.containsKey("enter_position")) {
                        c61570AkZ.LLJJJJLIIL = extra.get("enter_position");
                    }
                    c61570AkZ.LLJZIJLIL = 080l.LJIIJ(aweme);
                    LIZLLL(c61570AkZ, aweme, param);
                }
                c61570AkZ.LLJL = aweme.getIsStoryToNormal() ? "1" : "0";
                LJI(c61570AkZ, aweme, c57350Adl.LIZLLL);
                String str3 = c61570AkZ.LLJJL;
                if (str3 != null && str3.length() != 0) {
                    return c61570AkZ;
                }
                c61570AkZ.LLJJL = "manul_play";
                return c61570AkZ;
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZJ(C57350Adl c57350Adl) {
                Map<String, String> extra;
                String storyEnterFirstFeedMethod;
                Map<String, String> extra2;
                IFeedMobParamsProvider iFeedMobParamsProvider = c57350Adl.LJIIIIZZ;
                C05AF param = iFeedMobParamsProvider != null ? iFeedMobParamsProvider.getParam() : null;
                Aweme aweme = c57350Adl.LIZ;
                if (aweme == null) {
                    C61570AkZ c61570AkZ = new C61570AkZ();
                    c61570AkZ.LLJL = "-1";
                    if (param != null && (extra2 = param.getExtra()) != null && extra2.containsKey("enter_position")) {
                        c61570AkZ.LLJJJJLIIL = extra2.get("enter_position");
                    }
                    return c61570AkZ;
                }
                C61570AkZ c61570AkZ2 = new C61570AkZ();
                if (080l.LJJIFFI(aweme)) {
                    LJFF(aweme, "getVideoPlayFinishParam");
                    063X r10 = new 063X();
                    IBaseListFragmentPanel iBaseListFragmentPanel = c57350Adl.LIZJ;
                    Fragment fragment = iBaseListFragmentPanel != null ? iBaseListFragmentPanel.getFragment() : null;
                    if (param != null) {
                        param.getExtra();
                    }
                    C51890ANz.LIZLLL(r10, aweme, null, null, null, fragment);
                    String str = "";
                    C51890ANz.LJIIIIZZ(r10, LJ(c57350Adl.LIZLLL, aweme, c57350Adl), param != null ? C116600JfW.LJJIFFI(param) : "", null);
                    C116600JfW.LJIIL(aweme, r10);
                    C116600JfW.LJIIIIZZ(aweme, r10);
                    C116600JfW.LJFF(r10, Boolean.valueOf(AwemeBizExtKt.getHasFriendsTag(aweme)));
                    C116600JfW.LIZIZ(aweme, r10);
                    HashMap map = (HashMap) r10.LIZ;
                    c61570AkZ2.LL = (String) map.get("is_share_to_story");
                    c61570AkZ2.LLJJJ = (String) map.get("story_start_num");
                    c61570AkZ2.LLJJJIL = (String) map.get("story_current_num");
                    c61570AkZ2.LLJJJJ = (String) map.get("story_collection_id");
                    c61570AkZ2.LLJJJJJIL = (String) map.get("item_cnt");
                    c61570AkZ2.LLJJJJLIIL = (String) map.get("enter_position");
                    c61570AkZ2.LLJJL = (String) map.get("enter_play_method");
                    c61570AkZ2.LLJLILLLLZIIL = (String) map.get("story_style_version");
                    c61570AkZ2.LLJJIJIL = (String) map.get("story_content_type");
                    c61570AkZ2.LLJJLIIIJLLLLLLLZ = C51890ANz.LIZ;
                    07RE r6 = C063104Vo.LIZIZ.LJJJLL();
                    IBaseListFragmentPanel iBaseListFragmentPanel2 = c57350Adl.LIZJ;
                    InterfaceC037704Lu interfaceC037704LuLJLJL = iBaseListFragmentPanel2 != null ? iBaseListFragmentPanel2.LJLJL() : null;
                    IBaseListFragmentPanel iBaseListFragmentPanel3 = c57350Adl.LIZJ;
                    c61570AkZ2.LLJLL = r6.LJJIIJZLJL(interfaceC037704LuLJLJL, iBaseListFragmentPanel3 != null ? iBaseListFragmentPanel3.getContext() : null);
                    if (param != null && (storyEnterFirstFeedMethod = param.getStoryEnterFirstFeedMethod()) != null) {
                        str = storyEnterFirstFeedMethod;
                    }
                    c61570AkZ2.LLJLLIL = str;
                    c61570AkZ2.LLJZIJLIL = (String) map.get("story_theme");
                    c61570AkZ2.LLL = (String) map.get("is_note");
                    c61570AkZ2.LLLFZ = (String) map.get("has_friends_tag");
                    c61570AkZ2.LLJZ = aweme.isStreaksPost() ? "1" : "0";
                    c61570AkZ2.LLLI = (String) map.get("request_id");
                    c61570AkZ2.LLLII = 0K5A.LJ(aweme) ? "1" : "0";
                    c61570AkZ2.LLLILZJ = (String) map.get("mention_nums");
                    c61570AkZ2.LLLILZLLLI = (String) map.get("share_to_story_type");
                    c61570AkZ2.LLLIZZ = (String) map.get("share_to_story_media_type");
                    c61570AkZ2.LLLJ = (String) map.get("is_mention");
                    c61570AkZ2.LLLJIL = (String) map.get("is_own_video");
                    c61570AkZ2.LLLJL = (String) map.get("has_text");
                    c61570AkZ2.LLLL = (String) map.get("repost_aweme_type");
                    c61570AkZ2.LLLLII = aweme.isInnerCircle() ? "1" : "0";
                } else {
                    if (param != null && (extra = param.getExtra()) != null && extra.containsKey("enter_position")) {
                        c61570AkZ2.LLJJJJLIIL = extra.get("enter_position");
                    }
                    c61570AkZ2.LLJZIJLIL = 080l.LJIIJ(aweme);
                }
                LJI(c61570AkZ2, aweme, c57350Adl.LIZLLL);
                c61570AkZ2.LLJL = aweme.getIsStoryToNormal() ? "1" : "0";
                return c61570AkZ2;
            }
        });
        this.LIZ.add(new InterfaceC292405Lt<C61590Akb>() { // from class: X.05O4
            /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
            /* JADX WARN: Removed duplicated region for block: B:22:0x0048  */
            /* JADX WARN: Removed duplicated region for block: B:25:0x0050  */
            /* JADX WARN: Removed duplicated region for block: B:30:0x0057 A[PHI: r2
  0x0057: PHI (r2v1 java.lang.String) = (r2v0 java.lang.String), (r2v4 java.lang.String) binds: [B:28:0x0054, B:8:0x001a] A[DONT_GENERATE, DONT_INLINE]] */
            @Override // X.InterfaceC292405Lt
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.06bU LIZ(X.C57350Adl r8) {
                /*
                    r7 = this;
                    X.0Akb r6 = new X.0Akb
                    r6.<init>()
                    com.ss.android.ugc.aweme.feed.model.Aweme r5 = r8.LIZ
                    com.ss.android.ugc.aweme.feed.controller.IFeedMobParamsProvider r4 = r8.LJIIIIZZ
                    r3 = 0
                    if (r4 == 0) goto L53
                    X.05AF r0 = r4.getParam()
                    if (r0 == 0) goto L53
                    java.lang.String r2 = r0.getExternalShareUrlUserId()
                L16:
                    X.05AF r0 = r4.getParam()
                    if (r0 == 0) goto L57
                    java.lang.String r1 = r0.getExternalShareUserOId()
                L20:
                    X.05AF r0 = r4.getParam()
                    if (r0 == 0) goto L2a
                    java.lang.String r3 = r0.getExternalShareAwemeId()
                L2a:
                    if (r5 == 0) goto L52
                    java.lang.String r0 = r5.getAid()
                    if (r0 == 0) goto L52
                    boolean r0 = X.03Tx.LIZ(r3)
                    if (r0 == 0) goto L52
                    java.lang.String r0 = r5.getAid()
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
                    if (r0 == 0) goto L52
                    boolean r0 = X.03Tx.LIZ(r2)
                    if (r0 == 0) goto L4a
                    r6.LLJLIL = r2
                L4a:
                    boolean r0 = X.03Tx.LIZ(r1)
                    if (r0 == 0) goto L52
                    r6.LLJLILLLLZIIL = r1
                L52:
                    return r6
                L53:
                    r2 = r3
                    if (r4 == 0) goto L57
                    goto L16
                L57:
                    r1 = r3
                    if (r4 == 0) goto L2a
                    goto L20
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C05O4.LIZ(X.0Adl):X.06bU");
            }

            /* JADX WARN: Code restructure failed: missing block: B:66:0x00e7, code lost:
            
                if (r2.contains(r3) != false) goto L67;
             */
            /* JADX WARN: Removed duplicated region for block: B:109:0x0177  */
            /* JADX WARN: Removed duplicated region for block: B:120:0x0196  */
            /* JADX WARN: Removed duplicated region for block: B:132:0x01cb  */
            /* JADX WARN: Removed duplicated region for block: B:135:0x01d5  */
            /* JADX WARN: Removed duplicated region for block: B:137:0x01db  */
            /* JADX WARN: Removed duplicated region for block: B:145:0x01f7  */
            /* JADX WARN: Removed duplicated region for block: B:148:0x01ff  */
            /* JADX WARN: Removed duplicated region for block: B:150:0x0202  */
            /* JADX WARN: Removed duplicated region for block: B:153:0x0206 A[PHI: r2
  0x0206: PHI (r2v3 java.lang.String) = (r2v2 java.lang.String), (r2v6 java.lang.String) binds: [B:151:0x0203, B:131:0x01c9] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:156:0x020a  */
            /* JADX WARN: Removed duplicated region for block: B:172:0x0251  */
            /* JADX WARN: Removed duplicated region for block: B:179:0x0269  */
            /* JADX WARN: Removed duplicated region for block: B:186:0x0278 A[PHI: r11 r13
  0x0278: PHI (r11v2 java.util.List) = (r11v0 java.util.List), (r11v3 java.util.List) binds: [B:44:0x00ab, B:42:0x00a4] A[DONT_GENERATE, DONT_INLINE]
  0x0278: PHI (r13v3 X.0Akp) = (r13v1 X.0Akp), (r13v5 X.0Akp) binds: [B:44:0x00ab, B:42:0x00a4] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:61:0x00d4  */
            /* JADX WARN: Removed duplicated region for block: B:64:0x00e1  */
            /* JADX WARN: Removed duplicated region for block: B:69:0x00ed  */
            @Override // X.InterfaceC292405Lt
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.06bU LIZIZ(X.C57350Adl r19) {
                /*
                    Method dump skipped, instructions count: 639
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C05O4.LIZIZ(X.0Adl):X.06bU");
            }

            /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
            /* JADX WARN: Removed duplicated region for block: B:22:0x0048  */
            /* JADX WARN: Removed duplicated region for block: B:25:0x0050  */
            /* JADX WARN: Removed duplicated region for block: B:30:0x0057 A[PHI: r2
  0x0057: PHI (r2v1 java.lang.String) = (r2v0 java.lang.String), (r2v4 java.lang.String) binds: [B:28:0x0054, B:8:0x001a] A[DONT_GENERATE, DONT_INLINE]] */
            @Override // X.InterfaceC292405Lt
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.06bU LIZJ(X.C57350Adl r8) {
                /*
                    r7 = this;
                    X.0Akb r6 = new X.0Akb
                    r6.<init>()
                    com.ss.android.ugc.aweme.feed.model.Aweme r5 = r8.LIZ
                    com.ss.android.ugc.aweme.feed.controller.IFeedMobParamsProvider r4 = r8.LJIIIIZZ
                    r3 = 0
                    if (r4 == 0) goto L53
                    X.05AF r0 = r4.getParam()
                    if (r0 == 0) goto L53
                    java.lang.String r2 = r0.getExternalShareUrlUserId()
                L16:
                    X.05AF r0 = r4.getParam()
                    if (r0 == 0) goto L57
                    java.lang.String r1 = r0.getExternalShareUserOId()
                L20:
                    X.05AF r0 = r4.getParam()
                    if (r0 == 0) goto L2a
                    java.lang.String r3 = r0.getExternalShareAwemeId()
                L2a:
                    if (r5 == 0) goto L52
                    java.lang.String r0 = r5.getAid()
                    if (r0 == 0) goto L52
                    boolean r0 = X.03Tx.LIZ(r3)
                    if (r0 == 0) goto L52
                    java.lang.String r0 = r5.getAid()
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
                    if (r0 == 0) goto L52
                    boolean r0 = X.03Tx.LIZ(r2)
                    if (r0 == 0) goto L4a
                    r6.LLJLIL = r2
                L4a:
                    boolean r0 = X.03Tx.LIZ(r1)
                    if (r0 == 0) goto L52
                    r6.LLJLILLLLZIIL = r1
                L52:
                    return r6
                L53:
                    r2 = r3
                    if (r4 == 0) goto L57
                    goto L16
                L57:
                    r1 = r3
                    if (r4 == 0) goto L2a
                    goto L20
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C05O4.LIZJ(X.0Adl):X.06bU");
            }
        });
        this.LIZ.add(new InterfaceC292405Lt<C61600Akc>() { // from class: X.05OD
            public static C61600Akc LIZLLL(Aweme aweme) {
                InteractPermission interactPermission;
                C61600Akc c61600Akc = new C61600Akc();
                if (aweme.getAid() != null && (interactPermission = aweme.getInteractPermission()) != null && interactPermission.getUpvote() == 0) {
                    String aid = aweme.getAid();
                    if (aid == null) {
                        aid = "";
                    }
                    C70440Ays c70440AysLJI = C09YK.LJI(aid, null);
                    c61600Akc.LL = c70440AysLJI.LIZ ? "1" : "0";
                    c61600Akc.LLJJIJI = c70440AysLJI.LIZIZ ? "1" : "0";
                    if (08dg.LIZ()) {
                        c61600Akc.LLJJIJIIJIL = c70440AysLJI.LIZJ ? "1" : "0";
                    }
                    c61600Akc.LLJJIJIL = Integer.valueOf(c70440AysLJI.LIZLLL);
                    c61600Akc.LLJJJ = c70440AysLJI.LJ ? "1" : "0";
                    c61600Akc.LLJJJIL = c70440AysLJI.LJFF ? "1" : "0";
                    c61600Akc.LLJJJJ = Integer.valueOf(c70440AysLJI.LJI);
                    c61600Akc.LLJJJJLIIL = Integer.valueOf(c70440AysLJI.LJII);
                    c61600Akc.LLJJJJJIL = Integer.valueOf(c70440AysLJI.LJIIIIZZ);
                    c61600Akc.LLJJL = Integer.valueOf(c70440AysLJI.LJIIIZ);
                }
                return c61600Akc;
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZ(C57350Adl c57350Adl) {
                Aweme aweme = c57350Adl.LIZ;
                return aweme == null ? new C61600Akc() : LIZLLL(aweme);
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZIZ(C57350Adl c57350Adl) {
                Aweme aweme = c57350Adl.LIZ;
                return aweme == null ? new C61600Akc() : LIZLLL(aweme);
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZJ(C57350Adl c57350Adl) {
                Aweme aweme = c57350Adl.LIZ;
                return aweme == null ? new C61600Akc() : LIZLLL(aweme);
            }
        });
        this.LIZ.add(new InterfaceC292405Lt<C61350AkD>() { // from class: X.05OJ
            /* JADX WARN: Multi-variable type inference failed */
            public static Map LIZLLL(Aweme aweme, String str) {
                int iEquals;
                int i;
                List interactStickerStructs = aweme.getInteractStickerStructs();
                if (interactStickerStructs == null || interactStickerStructs.isEmpty()) {
                    iEquals = 0;
                    i = 0;
                } else {
                    Iterator it2 = interactStickerStructs.iterator();
                    while (it2.hasNext()) {
                        PoiStickerStruct poiStickerStruct = ((InteractStickerStruct) it2.next()).getPoiStickerStruct();
                        if (poiStickerStruct != null) {
                            i = 1;
                            iEquals = TextUtils.equals(poiStickerStruct.getPoiId(), str);
                            break;
                        }
                    }
                    iEquals = 0;
                    i = 0;
                }
                return 02y9.LJIIJJI(new Pair[]{new Pair("is_poi_sticker", String.valueOf(i)), new Pair("is_sticker_poi", String.valueOf(iEquals))});
            }

            /* JADX WARN: Removed duplicated region for block: B:28:0x007b  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public static java.util.Map LJ(com.ss.android.ugc.aweme.feed.model.Aweme r14, com.ss.android.ugc.aweme.feed.param.DetailNavArgModel r15) {
                /*
                    Method dump skipped, instructions count: 247
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C05OJ.LJ(com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.aweme.feed.param.DetailNavArgModel):java.util.Map");
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZ(C57350Adl c57350Adl) {
                String previousPage;
                String fromGroupId;
                HashMap<String, String> poiExtras;
                String str;
                User author;
                Set<Map.Entry> setEntrySet;
                String strOh2;
                Aweme aweme = c57350Adl.LIZ;
                BaseControllerContext baseControllerContext = c57350Adl.LJI;
                if (baseControllerContext == null) {
                    return new C61350AkD();
                }
                String strG4 = baseControllerContext.g4();
                IFeedMobParamsProvider iFeedMobParamsProvider = c57350Adl.LJIIIIZZ;
                C05AF param = iFeedMobParamsProvider != null ? iFeedMobParamsProvider.getParam() : null;
                C56680Acg c56680Acg = c57350Adl.LJII;
                063X r1 = new 063X();
                String str2 = (strG4 == null || strG4.length() <= 0) ? null : strG4;
                if (str2 != null) {
                    r1.LJFF("enter_from", str2);
                }
                C0AEG.LIZIZ.appendPaidContentParamForPlayTime(aweme, r1);
                Map mapLJIILIIL = r1.LIZ;
                if (mapLJIILIIL == null) {
                    mapLJIILIIL = 02y9.LJII();
                } else if (str2 != null && Intrinsics.LJI(((HashMap) mapLJIILIIL).get("enter_from"), str2)) {
                    mapLJIILIIL = 02y9.LJIILIIL("enter_from", mapLJIILIIL);
                }
                C61350AkD c61350AkD = new C61350AkD();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.putAll(mapLJIILIIL);
                IBaseListFragmentPanel iBaseListFragmentPanel = c57350Adl.LIZJ;
                if (iBaseListFragmentPanel != null && (strOh2 = iBaseListFragmentPanel.Oh2()) != null) {
                    c57350Adl.LIZJ.r11();
                    linkedHashMap.put(strOh2, "");
                }
                if (aweme != null && (author = aweme.getAuthor()) != null) {
                    try {
                        n nVar = (n) 03PN.LIZ(C0AVL.LJFF(author), n.class);
                        if (nVar != null && (setEntrySet = nVar.entrySet()) != null) {
                            for (Map.Entry entry : setEntrySet) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("social_info_");
                                sbLIZ.append((String) entry.getKey());
                                linkedHashMap.put(02y4.LIZIZ(sbLIZ), ((k) entry.getValue()).LJIJJ());
                            }
                        }
                    } catch (t unused) {
                    }
                }
                if (07if.LIZ() != null) {
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap(07if.LIZ().LJJIIJ(aweme, param != null ? param.getPagePoiId() : null));
                    07if.LIZ().LLIZ(aweme, param, linkedHashMap2);
                    C65270AqX c65270AqX = C65270AqX.LIZIZ;
                    IBaseListFragmentPanel iBaseListFragmentPanel2 = c57350Adl.LIZJ;
                    c65270AqX.LJIIJ(PageFinder.via(iBaseListFragmentPanel2 != null ? iBaseListFragmentPanel2.getFragment() : null), "play_time", linkedHashMap2, null);
                    linkedHashMap.putAll(linkedHashMap2);
                    if (aweme != null) {
                        linkedHashMap.putAll(LIZLLL(aweme, (String) linkedHashMap2.get("poi_id")));
                    }
                }
                C67120AtW.LIZLLL(linkedHashMap, "play_time", param != null ? param.getInboxLogExtra() : null, new C68050Av1());
                C56680Acg c56680Acg2 = c57350Adl.LJII;
                if (c56680Acg2 != null && (previousPage = c56680Acg2.LLLIZZ) != null) {
                    fromGroupId = param != null ? param.getFromGroupId() : null;
                } else if (param != null) {
                    previousPage = param.getPreviousPage();
                } else {
                    previousPage = null;
                }
                linkedHashMap.putAll(C67660AuO.LIZIZ(previousPage, fromGroupId));
                IFeedMobParamsProvider iFeedMobParamsProvider2 = c57350Adl.LJIIIIZZ;
                String tracker = iFeedMobParamsProvider2 != null ? iFeedMobParamsProvider2.getTracker() : null;
                LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                if (!TextUtils.isEmpty(tracker)) {
                    try {
                        JSONObject jSONObject = new JSONObject(tracker);
                        if (jSONObject.has("supplier_id")) {
                            linkedHashMap3.put("supplier_id", JSONObjectProtectorUtils.getString(jSONObject, "supplier_id"));
                        }
                        if (jSONObject.has("product_id")) {
                            linkedHashMap3.put("product_id", JSONObjectProtectorUtils.getString(jSONObject, "product_id"));
                        }
                        if (jSONObject.has("previous_page")) {
                            linkedHashMap3.put("previous_page", JSONObjectProtectorUtils.getString(jSONObject, "previous_page"));
                        }
                    } catch (JSONException unused2) {
                    }
                }
                linkedHashMap.putAll(linkedHashMap3);
                if (Intrinsics.LJI("places_discover", strG4) || Intrinsics.LJI("poi_detail", strG4)) {
                    if (param != null) {
                        String poiCollectInfo = param.getPoiCollectInfo();
                        if (poiCollectInfo != null) {
                            linkedHashMap.put("collect_info", poiCollectInfo);
                            try {
                                JSONObject jSONObject2 = new JSONObject(poiCollectInfo);
                                Iterator<String> itKeys = jSONObject2.keys();
                                while (itKeys.hasNext()) {
                                    String next = itKeys.next();
                                    String string = JSONObjectProtectorUtils.getString(jSONObject2, next);
                                    if (next != null && string != null) {
                                        linkedHashMap.put(next, string);
                                    }
                                }
                            } catch (JSONException unused3) {
                            }
                        }
                        if (param != null) {
                            String pageCollectInfo = param.getPageCollectInfo();
                            if (pageCollectInfo != null) {
                                linkedHashMap.put("page_collect_info", pageCollectInfo);
                                try {
                                    JSONObject jSONObject3 = new JSONObject(pageCollectInfo);
                                    Iterator<String> itKeys2 = jSONObject3.keys();
                                    while (itKeys2.hasNext()) {
                                        String next2 = itKeys2.next();
                                        String string2 = JSONObjectProtectorUtils.getString(jSONObject3, next2);
                                        if (next2 != null && string2 != null) {
                                            StringBuilder sbLIZ2 = 02y4.LIZ();
                                            sbLIZ2.append("page_");
                                            sbLIZ2.append(next2);
                                            linkedHashMap.put(02y4.LIZIZ(sbLIZ2), string2);
                                        }
                                    }
                                } catch (JSONException unused4) {
                                }
                            }
                            if (param != null && (poiExtras = param.getPoiExtras()) != null) {
                                for (Map.Entry<String, String> entry2 : poiExtras.entrySet()) {
                                    linkedHashMap.put(entry2.getKey(), entry2.getValue());
                                }
                            }
                        }
                    }
                    linkedHashMap.putAll(03jA.LIZIZ.LJIIZILJ(baseControllerContext.g4()));
                }
                if (aweme != null) {
                    for (Map.Entry entry3 : ((ILocationService) ServiceManager.get().getService(ILocationService.class)).LIZ().entrySet()) {
                        linkedHashMap.put(entry3.getKey(), entry3.getValue());
                    }
                }
                HashMap map = new HashMap();
                03jA.LIZIZ.LJIILIIL(strG4, map, aweme, false);
                linkedHashMap.putAll(map);
                063X r0 = new 063X();
                C09YK.LJ(r0, aweme, null);
                linkedHashMap.putAll(r0.LIZ);
                linkedHashMap.putAll(08H1.LJJIFFI(aweme));
                if (c56680Acg != null && Intrinsics.LJI(c56680Acg.LLJJIJIL, Boolean.TRUE)) {
                    C04AV.LIZIZ(linkedHashMap);
                }
                063X r12 = new 063X();
                IBaseListFragmentPanel iBaseListFragmentPanel3 = c57350Adl.LIZJ;
                089Z.LJ(r12, param, aweme, iBaseListFragmentPanel3 != null ? iBaseListFragmentPanel3.getContext() : null, false);
                linkedHashMap.putAll(r12.LIZ);
                BtmSDK btmSDK = BtmSDK.INSTANCE;
                IBaseListFragmentPanel iBaseListFragmentPanel4 = c57350Adl.LIZJ;
                for (Map.Entry entry4 : BtmSDK.createReportParams$default(btmSDK, "c0.d0", PageFinder.via(iBaseListFragmentPanel4 != null ? iBaseListFragmentPanel4.getFragment() : null), (Set) null, 4, (Object) null).entrySet()) {
                    linkedHashMap.put(entry4.getKey(), String.valueOf(entry4.getValue()));
                }
                linkedHashMap.putAll(LJ(aweme, param != null ? param.getNavArgModel() : null));
                LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                for (Map.Entry entry5 : linkedHashMap.entrySet()) {
                    String str3 = (String) entry5.getKey();
                    if ((str3 != null && str3.length() == 0) || ((str = (String) entry5.getValue()) != null && str.length() == 0)) {
                        LinkedHashSet linkedHashSet = new LinkedHashSet();
                        linkedHashSet.add("from_group_id");
                        linkedHashSet.add("rec_type");
                        linkedHashSet.add("preview_status");
                        linkedHashSet.add("group_id");
                        linkedHashSet.add("play_video_type");
                        linkedHashSet.add("series_enter_entrance");
                        if (!linkedHashSet.contains(entry5.getKey())) {
                        }
                    }
                    linkedHashMap4.put(entry5.getKey(), entry5.getValue());
                }
                c61350AkD.LL = linkedHashMap4;
                return c61350AkD;
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZIZ(C57350Adl c57350Adl) throws JSONException {
                HashMap<String, String> poiExtras;
                String pageCollectInfo;
                String previousPage;
                String fromGroupId;
                String str;
                List listCn;
                03cw r1;
                FeedMultiAnchorAbility feedMultiAnchorAbilityLIZ;
                String strLIZLLL;
                Boolean boolIsLSContent;
                C05AF param;
                JSONObject jSONObject;
                String strOh2;
                Set<Map.Entry> setEntrySet;
                Map logExtraMap;
                Set<Map.Entry> setEntrySet2;
                Aweme aweme = c57350Adl.LIZ;
                BaseControllerContext baseControllerContext = c57350Adl.LJI;
                if (baseControllerContext == null) {
                    return new C61350AkD();
                }
                String strG4 = baseControllerContext.g4();
                IFeedMobParamsProvider iFeedMobParamsProvider = c57350Adl.LJIIIIZZ;
                C05AF param2 = iFeedMobParamsProvider != null ? iFeedMobParamsProvider.getParam() : null;
                C56680Acg c56680Acg = c57350Adl.LJII;
                063X r3 = new 063X();
                String str2 = (strG4 == null || strG4.length() <= 0) ? null : strG4;
                if (str2 != null) {
                    r3.LJFF("enter_from", str2);
                }
                ISeriesCommonETService.LIZ.getClass();
                ISeriesCommonETService iSeriesCommonETServiceLIZ = C0AD0.LIZ();
                if (iSeriesCommonETServiceLIZ != null) {
                    iSeriesCommonETServiceLIZ.appendPaidContentParamForVideoPlay(aweme, r3);
                }
                Map mapLJIILIIL = r3.LIZ;
                if (mapLJIILIIL == null) {
                    mapLJIILIIL = 02y9.LJII();
                } else if (str2 != null && Intrinsics.LJI(((HashMap) mapLJIILIIL).get("enter_from"), str2)) {
                    mapLJIILIIL = 02y9.LJIILIIL("enter_from", mapLJIILIIL);
                }
                C61350AkD c61350AkD = new C61350AkD();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.putAll(mapLJIILIIL);
                List anchors = aweme != null ? aweme.getAnchors() : null;
                if (anchors != null && anchors.size() > 0 && w.LJIJJ(strG4, "anchor_detail", true)) {
                    AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) ListProtector.get(anchors, 0);
                    if (TextUtils.isEmpty(anchorCommonStruct.getLogExtra())) {
                        linkedHashMap.put("anchor_type", "movie");
                        String keyword = anchorCommonStruct.getKeyword();
                        if (keyword == null) {
                            keyword = "";
                        }
                        linkedHashMap.put("anchor_entry", keyword);
                    } else {
                        try {
                            JSONObject jSONObject2 = new JSONObject(anchorCommonStruct.getLogExtra());
                            Iterator<String> itKeys = jSONObject2.keys();
                            while (itKeys.hasNext()) {
                                String next = itKeys.next();
                                Object obj = jSONObject2.get(next);
                                if (obj instanceof String) {
                                    linkedHashMap.put(next, obj);
                                }
                            }
                        } catch (JSONException unused) {
                        }
                    }
                }
                if (aweme != null) {
                    User author = aweme.getAuthor();
                    if (author != null) {
                        try {
                            n nVar = (n) 03PN.LIZ(C0AVL.LJFF(author), n.class);
                            if (nVar != null && (setEntrySet2 = nVar.entrySet()) != null) {
                                for (Map.Entry entry : setEntrySet2) {
                                    linkedHashMap.put("social_info_" + ((String) entry.getKey()), ((k) entry.getValue()).LJIJJ());
                                }
                            }
                        } catch (t unused2) {
                        }
                    }
                    Music music = aweme.getMusic();
                    if (music != null && (logExtraMap = music.getLogExtraMap()) != null) {
                        for (Map.Entry entry2 : logExtraMap.entrySet()) {
                            linkedHashMap.put(entry2.getKey(), entry2.getValue());
                        }
                    }
                    User author2 = aweme.getAuthor();
                    if (author2 != null) {
                        try {
                            n nVar2 = (n) 03PN.LIZ(C0AVL.LJFF(author2), n.class);
                            if (nVar2 != null && (setEntrySet = nVar2.entrySet()) != null) {
                                for (Map.Entry entry3 : setEntrySet) {
                                    linkedHashMap.put("social_info_" + ((String) entry3.getKey()), ((k) entry3.getValue()).LJIJJ());
                                }
                            }
                        } catch (t unused3) {
                        }
                    }
                }
                if (aweme == null || aweme.getSurveyInfos() == null) {
                    linkedHashMap.put("with_survey_info", "0");
                } else {
                    List surveyInfos = aweme.getSurveyInfos();
                    linkedHashMap.put("with_survey_info", (surveyInfos == null || !surveyInfos.isEmpty()) ? "1" : "0");
                }
                if (Intrinsics.LJI("places_discover", strG4) || Intrinsics.LJI("poi_detail", strG4)) {
                    if (param2 != null) {
                        String poiCollectInfo = param2.getPoiCollectInfo();
                        if (poiCollectInfo != null) {
                            linkedHashMap.put("collect_info", poiCollectInfo);
                            try {
                                JSONObject jSONObject3 = new JSONObject(poiCollectInfo);
                                Iterator<String> itKeys2 = jSONObject3.keys();
                                while (itKeys2.hasNext()) {
                                    String next2 = itKeys2.next();
                                    String string = JSONObjectProtectorUtils.getString(jSONObject3, next2);
                                    if (next2 != null && string != null) {
                                        linkedHashMap.put(next2, string);
                                    }
                                }
                            } catch (JSONException unused4) {
                            }
                        }
                        if (param2 != null && (pageCollectInfo = param2.getPageCollectInfo()) != null) {
                            linkedHashMap.put("page_collect_info", pageCollectInfo);
                            try {
                                JSONObject jSONObject4 = new JSONObject(pageCollectInfo);
                                Iterator<String> itKeys3 = jSONObject4.keys();
                                while (itKeys3.hasNext()) {
                                    String next3 = itKeys3.next();
                                    String string2 = JSONObjectProtectorUtils.getString(jSONObject4, next3);
                                    if (next3 != null && string2 != null) {
                                        StringBuilder sbLIZ = 02y4.LIZ();
                                        sbLIZ.append("page_");
                                        sbLIZ.append(next3);
                                        linkedHashMap.put(02y4.LIZIZ(sbLIZ), string2);
                                    }
                                }
                            } catch (JSONException unused5) {
                            }
                        }
                    }
                    if (param2 != null && (poiExtras = param2.getPoiExtras()) != null) {
                        for (Map.Entry<String, String> entry4 : poiExtras.entrySet()) {
                            linkedHashMap.put(entry4.getKey(), entry4.getValue());
                        }
                    }
                    linkedHashMap.putAll(03jA.LIZIZ.LJIIZILJ(baseControllerContext.g4()));
                }
                C67120AtW.LIZLLL(linkedHashMap, "video_play", param2 != null ? param2.getInboxLogExtra() : null, new C68050Av1());
                if (param2 != null) {
                    previousPage = param2.getPreviousPage();
                    fromGroupId = param2.getFromGroupId();
                } else {
                    previousPage = null;
                    fromGroupId = null;
                }
                linkedHashMap.putAll(C67660AuO.LIZIZ(previousPage, fromGroupId));
                IBaseListFragmentPanel iBaseListFragmentPanel = c57350Adl.LIZJ;
                if (iBaseListFragmentPanel != null && (strOh2 = iBaseListFragmentPanel.Oh2()) != null) {
                    c57350Adl.LIZJ.r11();
                    linkedHashMap.put(strOh2, "");
                }
                C56680Acg c56680Acg2 = c57350Adl.LJII;
                if (c56680Acg2 != null && (jSONObject = c56680Acg2.LLJJJJ) != null) {
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    Iterator<String> itKeys4 = jSONObject.keys();
                    while (itKeys4.hasNext()) {
                        try {
                            String next4 = itKeys4.next();
                            linkedHashMap2.put(next4, jSONObject.get(next4).toString());
                        } catch (JSONException unused6) {
                        }
                    }
                    linkedHashMap.putAll(linkedHashMap2);
                }
                IFeedMobParamsProvider iFeedMobParamsProvider2 = c57350Adl.LJIIIIZZ;
                String fromProfileUid = (iFeedMobParamsProvider2 == null || (param = iFeedMobParamsProvider2.getParam()) == null) ? null : param.getFromProfileUid();
                063X r0 = new 063X();
                C09YK.LJ(r0, aweme, fromProfileUid);
                linkedHashMap.putAll(r0.LIZ);
                if (07if.LIZ() != null) {
                    LinkedHashMap linkedHashMap3 = new LinkedHashMap(07if.LIZ().LJJIIJ(aweme, param2 != null ? param2.getPagePoiId() : null));
                    07if.LIZ().LLIZ(aweme, param2, linkedHashMap3);
                    linkedHashMap.putAll(linkedHashMap3);
                }
                if (aweme != null) {
                    HashMap map = new HashMap();
                    03jA.LIZIZ.LJIILIIL(strG4, map, aweme, false);
                    linkedHashMap.putAll(map);
                    HashMap map2 = new HashMap();
                    07if.LIZ().appendPoiTagParamsIfHave(strG4, map2, aweme);
                    linkedHashMap.putAll(map2);
                    LinkedHashMap linkedHashMap4 = new LinkedHashMap(07if.LIZ().LJJIIJ(aweme, 07if.LIZ().LJJLIIIJJIZ(aweme.getAid())));
                    07if.LIZ().LLIZ(aweme, param2, linkedHashMap4);
                    C65270AqX c65270AqX = C65270AqX.LIZIZ;
                    IBaseListFragmentPanel iBaseListFragmentPanel2 = c57350Adl.LIZJ;
                    c65270AqX.LJIIJ(PageFinder.via(iBaseListFragmentPanel2 != null ? iBaseListFragmentPanel2.getFragment() : null), "video_play", linkedHashMap4, null);
                    linkedHashMap.putAll(linkedHashMap4);
                    linkedHashMap.putAll(LIZLLL(aweme, (String) linkedHashMap4.get("poi_id")));
                    for (Map.Entry entry5 : ((ILocationService) ServiceManager.get().getService(ILocationService.class)).LIZ().entrySet()) {
                        linkedHashMap.put(entry5.getKey(), entry5.getValue());
                    }
                    linkedHashMap.putAll(((063X) C0AP0.LIZIZ.LIZIZ(aweme, new 063X())).LIZ);
                    LocalServiceInfo localServiceInfo = aweme.getLocalServiceInfo();
                    if (localServiceInfo == null || (boolIsLSContent = localServiceInfo.isLSContent()) == null || (strLIZLLL = C0AGR.LIZLLL(boolIsLSContent)) == null) {
                        strLIZLLL = "0";
                    }
                    linkedHashMap.put("is_ls_content", strLIZLLL);
                }
                linkedHashMap.putAll(08H1.LJJIFFI(aweme));
                if (c56680Acg != null && Intrinsics.LJI(c56680Acg.LLJJIJIL, Boolean.TRUE)) {
                    C04AV.LIZIZ(linkedHashMap);
                }
                063X r9 = new 063X();
                IBaseListFragmentPanel iBaseListFragmentPanel3 = c57350Adl.LIZJ;
                089Z.LJ(r9, param2, aweme, iBaseListFragmentPanel3 != null ? iBaseListFragmentPanel3.getContext() : null, false);
                linkedHashMap.putAll(r9.LIZ);
                BtmSDK btmSDK = BtmSDK.INSTANCE;
                IBaseListFragmentPanel iBaseListFragmentPanel4 = c57350Adl.LIZJ;
                for (Map.Entry entry6 : BtmSDK.createReportParams$default(btmSDK, "c0.d0", PageFinder.via(iBaseListFragmentPanel4 != null ? iBaseListFragmentPanel4.getFragment() : null), (Set) null, 4, (Object) null).entrySet()) {
                    linkedHashMap.put(entry6.getKey(), String.valueOf(entry6.getValue()));
                }
                linkedHashMap.putAll(LJ(aweme, param2 != null ? param2.getNavArgModel() : null));
                InterfaceC037704Lu interfaceC037704Lu = c57350Adl.LIZLLL;
                if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                    if (interfaceC037704Lu == null || (r1 = C62920Amk.LIZ(interfaceC037704Lu)) == null || (feedMultiAnchorAbilityLIZ = C157604nN.LIZ(r1, FeedMultiAnchorAbility.class, null)) == null || (listCn = feedMultiAnchorAbilityLIZ.Cn()) == null) {
                        listCn = 03FD.INSTANCE;
                    }
                    if (!listCn.isEmpty()) {
                        linkedHashMap.put("multi_anchor", listCn.size() <= 1 ? "0" : "1");
                    }
                }
                LinkedHashMap linkedHashMap5 = new LinkedHashMap();
                for (Map.Entry entry7 : linkedHashMap.entrySet()) {
                    String str3 = (String) entry7.getKey();
                    if ((str3 != null && str3.length() == 0) || ((str = (String) entry7.getValue()) != null && str.length() == 0)) {
                        LinkedHashSet linkedHashSet = new LinkedHashSet();
                        linkedHashSet.add("meta_song_matched_type");
                        linkedHashSet.add("ttm_matched_type");
                        linkedHashSet.add("ttm_track_id");
                        linkedHashSet.add("from_group_id");
                        linkedHashSet.add("group_id");
                        linkedHashSet.add("preview_status");
                        linkedHashSet.add("play_video_type");
                        linkedHashSet.add("series_enter_entrance");
                        if (!linkedHashSet.contains(entry7.getKey())) {
                        }
                    }
                    linkedHashMap5.put(entry7.getKey(), entry7.getValue());
                }
                c61350AkD.LL = linkedHashMap5;
                return c61350AkD;
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZJ(C57350Adl c57350Adl) {
                String previousPage;
                String fromGroupId;
                HashMap<String, String> poiExtras;
                String str;
                User author;
                Set<Map.Entry> setEntrySet;
                String strOh2;
                Aweme aweme = c57350Adl.LIZ;
                C56680Acg c56680Acg = c57350Adl.LJII;
                BaseControllerContext baseControllerContext = c57350Adl.LJI;
                String strG4 = baseControllerContext != null ? baseControllerContext.g4() : null;
                IFeedMobParamsProvider iFeedMobParamsProvider = c57350Adl.LJIIIIZZ;
                C05AF param = iFeedMobParamsProvider != null ? iFeedMobParamsProvider.getParam() : null;
                C61350AkD c61350AkD = new C61350AkD();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                063X r1 = new 063X();
                String str2 = (strG4 == null || strG4.length() <= 0) ? null : strG4;
                if (str2 != null) {
                    r1.LJFF("enter_from", str2);
                }
                C0AEG.LIZIZ.appendPaidContentParamForPlayFinish(aweme, r1);
                Map mapLJIILIIL = r1.LIZ;
                if (mapLJIILIIL == null) {
                    mapLJIILIIL = 02y9.LJII();
                } else if (str2 != null && Intrinsics.LJI(((HashMap) mapLJIILIIL).get("enter_from"), str2)) {
                    mapLJIILIIL = 02y9.LJIILIIL("enter_from", mapLJIILIIL);
                }
                linkedHashMap.putAll(mapLJIILIIL);
                if (iFeedMobParamsProvider != null && (strOh2 = iFeedMobParamsProvider.Oh2()) != null) {
                    iFeedMobParamsProvider.r11();
                    linkedHashMap.put(strOh2, "");
                }
                if (aweme != null && (author = aweme.getAuthor()) != null) {
                    try {
                        n nVar = (n) 03PN.LIZ(C0AVL.LJFF(author), n.class);
                        if (nVar != null && (setEntrySet = nVar.entrySet()) != null) {
                            for (Map.Entry entry : setEntrySet) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("social_info_");
                                sbLIZ.append((String) entry.getKey());
                                linkedHashMap.put(02y4.LIZIZ(sbLIZ), ((k) entry.getValue()).LJIJJ());
                            }
                        }
                    } catch (t unused) {
                    }
                }
                if (param != null) {
                    previousPage = param.getPreviousPage();
                    fromGroupId = param.getFromGroupId();
                } else {
                    previousPage = null;
                    fromGroupId = null;
                }
                linkedHashMap.putAll(C67660AuO.LIZIZ(previousPage, fromGroupId));
                if (Intrinsics.LJI("places_discover", strG4) || Intrinsics.LJI("poi_detail", strG4)) {
                    if (param != null) {
                        String poiCollectInfo = param.getPoiCollectInfo();
                        if (poiCollectInfo != null) {
                            linkedHashMap.put("collect_info", poiCollectInfo);
                            try {
                                JSONObject jSONObject = new JSONObject(poiCollectInfo);
                                Iterator<String> itKeys = jSONObject.keys();
                                while (itKeys.hasNext()) {
                                    String next = itKeys.next();
                                    String string = JSONObjectProtectorUtils.getString(jSONObject, next);
                                    if (next != null && string != null) {
                                        linkedHashMap.put(next, string);
                                    }
                                }
                            } catch (JSONException unused2) {
                            }
                        }
                        if (param != null) {
                            String pageCollectInfo = param.getPageCollectInfo();
                            if (pageCollectInfo != null) {
                                linkedHashMap.put("page_collect_info", pageCollectInfo);
                                try {
                                    JSONObject jSONObject2 = new JSONObject(pageCollectInfo);
                                    Iterator<String> itKeys2 = jSONObject2.keys();
                                    while (itKeys2.hasNext()) {
                                        String next2 = itKeys2.next();
                                        String string2 = JSONObjectProtectorUtils.getString(jSONObject2, next2);
                                        if (next2 != null && string2 != null) {
                                            linkedHashMap.put("page_" + next2, string2);
                                        }
                                    }
                                } catch (JSONException unused3) {
                                }
                            }
                            if (param != null && (poiExtras = param.getPoiExtras()) != null) {
                                for (Map.Entry<String, String> entry2 : poiExtras.entrySet()) {
                                    linkedHashMap.put(entry2.getKey(), entry2.getValue());
                                }
                            }
                        }
                    }
                    linkedHashMap.putAll(03jA.LIZIZ.LJIIZILJ(baseControllerContext.g4()));
                }
                if (07if.LIZ() != null) {
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap(07if.LIZ().LJJIIJ(aweme, param != null ? param.getPagePoiId() : null));
                    07if.LIZ().LLIZ(aweme, param, linkedHashMap2);
                    linkedHashMap.putAll(linkedHashMap2);
                }
                if (aweme != null) {
                    HashMap map = new HashMap();
                    03jA.LIZIZ.LJIILIIL(strG4, map, aweme, false);
                    linkedHashMap.putAll(map);
                    LinkedHashMap linkedHashMap3 = new LinkedHashMap(07if.LIZ().LJJIIJ(aweme, 07if.LIZ().LJJLIIIJJIZ(aweme.getAid())));
                    07if.LIZ().LLIZ(aweme, param, linkedHashMap3);
                    C65270AqX c65270AqX = C65270AqX.LIZIZ;
                    IBaseListFragmentPanel iBaseListFragmentPanel = c57350Adl.LIZJ;
                    c65270AqX.LJIIJ(PageFinder.via(iBaseListFragmentPanel != null ? iBaseListFragmentPanel.getFragment() : null), "video_play_finish", linkedHashMap3, null);
                    linkedHashMap.putAll(linkedHashMap3);
                    linkedHashMap.putAll(LIZLLL(aweme, (String) linkedHashMap3.get("poi_id")));
                    for (Map.Entry entry3 : ((ILocationService) ServiceManager.get().getService(ILocationService.class)).LIZ().entrySet()) {
                        linkedHashMap.put(entry3.getKey(), entry3.getValue());
                    }
                }
                if (c56680Acg != null && Intrinsics.LJI(c56680Acg.LLJJIJIL, Boolean.TRUE)) {
                    C04AV.LIZIZ(linkedHashMap);
                }
                063X r12 = new 063X();
                IBaseListFragmentPanel iBaseListFragmentPanel2 = c57350Adl.LIZJ;
                089Z.LJ(r12, param, aweme, iBaseListFragmentPanel2 != null ? iBaseListFragmentPanel2.getContext() : null, false);
                linkedHashMap.putAll(r12.LIZ);
                BtmSDK btmSDK = BtmSDK.INSTANCE;
                IBaseListFragmentPanel iBaseListFragmentPanel3 = c57350Adl.LIZJ;
                for (Map.Entry entry4 : BtmSDK.createReportParams$default(btmSDK, "c0.d0", PageFinder.via(iBaseListFragmentPanel3 != null ? iBaseListFragmentPanel3.getFragment() : null), (Set) null, 4, (Object) null).entrySet()) {
                    linkedHashMap.put(entry4.getKey(), String.valueOf(entry4.getValue()));
                }
                linkedHashMap.putAll(LJ(aweme, param != null ? param.getNavArgModel() : null));
                LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                for (Map.Entry entry5 : linkedHashMap.entrySet()) {
                    String str3 = (String) entry5.getKey();
                    if ((str3 != null && str3.length() == 0) || ((str = (String) entry5.getValue()) != null && str.length() == 0)) {
                        LinkedHashSet linkedHashSet = new LinkedHashSet();
                        linkedHashSet.add("from_group_id");
                        linkedHashSet.add("group_id");
                        linkedHashSet.add("preview_status");
                        linkedHashSet.add("play_video_type");
                        linkedHashSet.add("series_enter_entrance");
                        if (!linkedHashSet.contains(entry5.getKey())) {
                        }
                    }
                    linkedHashMap4.put(entry5.getKey(), entry5.getValue());
                }
                c61350AkD.LL = linkedHashMap4;
                return c61350AkD;
            }
        });
        this.LIZ.add(new InterfaceC292405Lt<C61610Akd>() { // from class: X.05OP
            @Override // X.InterfaceC292405Lt
            public final 06bU LIZ(C57350Adl c57350Adl) {
                C61610Akd c61610Akd = new C61610Akd();
                03nh r5 = 03nh.LIZIZ;
                if (r5.LJ().LJIJJ().D7().LJJJ()) {
                    c61610Akd.LL = 0;
                    c61610Akd.LLJJIJI = 1;
                } else if (r5.LJ().LJIJJ().D7().LJJJLZIJ()) {
                    c61610Akd.LL = 1;
                    c61610Akd.LLJJIJI = 0;
                } else {
                    c61610Akd.LL = 0;
                    c61610Akd.LLJJIJI = 0;
                }
                if (r5.LJ().LJIJJ().V6()) {
                    c61610Akd.LLJJIJIIJIL = Boolean.valueOf(r5.LJ().LJIJJ().K6());
                    c61610Akd.LLJJIJIL = Boolean.valueOf(r5.LJ().LJIJJ().A7());
                }
                return c61610Akd;
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZIZ(C57350Adl c57350Adl) {
                C61610Akd c61610Akd = new C61610Akd();
                03nh r5 = 03nh.LIZIZ;
                if (r5.LJ().LJIJJ().D7().LJJJ()) {
                    c61610Akd.LL = 0;
                    c61610Akd.LLJJIJI = 1;
                } else if (r5.LJ().LJIJJ().D7().LJJJLZIJ()) {
                    c61610Akd.LL = 1;
                    c61610Akd.LLJJIJI = 0;
                } else {
                    c61610Akd.LL = 0;
                    c61610Akd.LLJJIJI = 0;
                }
                if (r5.LJ().LJIJJ().V6()) {
                    c61610Akd.LLJJIJIIJIL = Boolean.valueOf(r5.LJ().LJIJJ().K6());
                    c61610Akd.LLJJIJIL = Boolean.valueOf(r5.LJ().LJIJJ().A7());
                }
                return c61610Akd;
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZJ(C57350Adl c57350Adl) {
                C61610Akd c61610Akd = new C61610Akd();
                03nh r1 = 03nh.LIZIZ;
                if (r1.LJ().LJIJJ().V6()) {
                    c61610Akd.LLJJIJIIJIL = Boolean.valueOf(r1.LJ().LJIJJ().K6());
                    c61610Akd.LLJJIJIL = Boolean.valueOf(r1.LJ().LJIJJ().A7());
                }
                return c61610Akd;
            }
        });
        this.LIZ.add(new InterfaceC292405Lt<C61630Akf>() { // from class: X.05OV
            public static void LIZLLL(C61630Akf c61630Akf, Map map) {
                Integer numLJIIJJI;
                String str;
                String str2 = (String) map.get("rank");
                if (str2 == null || (numLJIIJJI = 02xx.LJIIJJI(str2)) == null) {
                    return;
                }
                int iIntValue = numLJIIJJI.intValue();
                String str3 = (String) map.get("tako_index");
                if (str3 == null || (str = (String) map.get("tako_words_pos")) == null || !1AQJ.LIZ()) {
                    return;
                }
                c61630Akf.LLJLILLLLZIIL = Integer.valueOf(iIntValue);
                if (0MYO.LIZIZ) {
                    c61630Akf.LLLFF = str3;
                    c61630Akf.LLLFZ = str;
                }
            }

            public static boolean LJ(String str) {
                ITakoService iTakoService = (ITakoService) PluggableExtentionKt.pluggableSpi$default(ITakoService.class, false, false, false, 14, (Object) null);
                return iTakoService != null && iTakoService.LJJZ(str);
            }

            public static void LJFF(C61630Akf c61630Akf, C57350Adl c57350Adl, C05AF c05af) {
                String str;
                AwemeBizData awemeBizData;
                Boolean bool;
                AwemeBizData awemeBizData2;
                String takoVideoSessionId;
                Object obj = null;
                if (c05af != null) {
                    String processId = c05af.getProcessId();
                    if (processId != null && processId.length() > 0) {
                        c61630Akf.LLLJ = processId;
                    }
                    DetailNavArgModel navArgModel = c05af.getNavArgModel();
                    if (navArgModel != null && (takoVideoSessionId = navArgModel.getTakoVideoSessionId()) != null && takoVideoSessionId.length() > 0) {
                        c61630Akf.LLLJIL = takoVideoSessionId;
                    }
                }
                Aweme aweme = c57350Adl.LIZ;
                if (aweme != null) {
                    IBaseListFragmentPanel iBaseListFragmentPanel = c57350Adl.LIZJ;
                    if (iBaseListFragmentPanel != null) {
                        Integer numValueOf = Integer.valueOf(iBaseListFragmentPanel.jj(aweme));
                        if (numValueOf.intValue() >= 0) {
                            c61630Akf.LLLJL = Integer.valueOf(numValueOf.intValue());
                        }
                    }
                    ConcurrentHashMap transientBizFields = aweme.getTransientBizFields();
                    Object obj2 = (transientBizFields == null || (awemeBizData2 = (AwemeBizData) transientBizFields.get("tako_ai_video_recommend_type")) == null) ? null : awemeBizData2.fieldData;
                    c61630Akf.LLLL = ((obj2 instanceof Boolean) && (bool = (Boolean) obj2) != null && bool.booleanValue()) ? "Tako" : "FYP";
                    ConcurrentHashMap transientBizFields2 = aweme.getTransientBizFields();
                    if (transientBizFields2 != null && (awemeBizData = (AwemeBizData) transientBizFields2.get("tako_ai_video_track_info")) != null) {
                        obj = awemeBizData.fieldData;
                    }
                    if (!(obj instanceof String) || (str = (String) obj) == null || str.length() <= 0) {
                        return;
                    }
                    c61630Akf.LLLLII = str;
                }
            }

            public static void LJI(C61630Akf c61630Akf, Map map) {
                String str = (String) map.get("mode");
                if (str != null && str.length() > 0) {
                    c61630Akf.LLLIILIL = str;
                }
                String str2 = (String) map.get("mode_source");
                if (str2 != null && str2.length() > 0) {
                    c61630Akf.LLLIL = str2;
                }
                String str3 = (String) map.get("skill_mode");
                if (str3 != null && str3.length() > 0) {
                    c61630Akf.LLLILZ = str3;
                }
                String str4 = (String) map.get("is_seek_play");
                if (str4 != null && str4.length() > 0) {
                    c61630Akf.LLLILZJ = str4;
                }
                String str5 = (String) map.get("panel_impr_id");
                if (str5 == null || str5.length() <= 0) {
                    return;
                }
                c61630Akf.LLLILZLLLI = str5;
            }

            public static String LJII(Map map, C05AF c05af) {
                String str = (String) map.get("push_source");
                if (str != null && str.length() > 0) {
                    return str;
                }
                Object obj = C119050JjT.LIZ;
                String strLJ = C119050JjT.LJ(c05af != null ? c05af.getProcessId() : null);
                if (strLJ == null || strLJ.length() <= 0) {
                    return null;
                }
                return strLJ;
            }

            public static boolean LJIIIIZZ(C05AF c05af) {
                DetailNavArgModel navArgModel;
                String takoVideoSessionId;
                return !(c05af == null || (navArgModel = c05af.getNavArgModel()) == null || (takoVideoSessionId = navArgModel.getTakoVideoSessionId()) == null || takoVideoSessionId.length() == 0);
            }

            public static void LJIIIZ(C61630Akf c61630Akf) {
                10x6 r2;
                Map mapLIZIZ;
                ITakoService iTakoService = (ITakoService) PluggableExtentionKt.pluggableSpi$default(ITakoService.class, false, false, false, 14, (Object) null);
                if (iTakoService == null || (r2 = iTakoService.LJJZZI()) == null) {
                    return;
                }
                String str = c61630Akf.LLLIIL;
                if (str != null && str.length() > 0 && (mapLIZIZ = r2.LIZIZ(str)) != null) {
                    c61630Akf.LLJZIJLIL = (String) mapLIZIZ.get("word_id");
                    c61630Akf.LLLF = (String) mapLIZIZ.get("words_content");
                    c61630Akf.LLL = (String) mapLIZIZ.get("impr_id");
                } else {
                    10x5 r1 = r2.LIZ();
                    if (r1 != null) {
                        c61630Akf.LLJZIJLIL = r1.LIZ;
                        c61630Akf.LLLF = r1.LIZIZ;
                        c61630Akf.LLL = r1.LIZJ;
                    }
                }
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZ(C57350Adl c57350Adl) {
                Aweme aweme = c57350Adl.LIZ;
                IFeedMobParamsProvider iFeedMobParamsProvider = c57350Adl.LJIIIIZZ;
                C05AF param = iFeedMobParamsProvider != null ? iFeedMobParamsProvider.getParam() : null;
                IBaseListFragmentPanel iBaseListFragmentPanel = c57350Adl.LIZJ;
                Integer numValueOf = iBaseListFragmentPanel != null ? Integer.valueOf(iBaseListFragmentPanel.LLILL()) : null;
                boolean zLJ = LJ(param != null ? param.getEventType() : null);
                boolean zLJIIIIZZ = LJIIIIZZ(param);
                if (!zLJ && !zLJIIIIZZ) {
                    return null;
                }
                Map<String, String> mapLJZI = C04H4.LIZIZ.LJZI(aweme, param);
                C61630Akf c61630Akf = new C61630Akf();
                c61630Akf.LL = mapLJZI.get("is_inner");
                c61630Akf.LLJJJ = mapLJZI.get("is_mixed_layout");
                c61630Akf.LLJJJIL = mapLJZI.get("tako_response_type");
                c61630Akf.LLJJJJ = mapLJZI.get("tako_response_rank");
                String str = mapLJZI.get("component_type");
                if (str != null) {
                    c61630Akf.LLJJJJJIL = str;
                }
                String str2 = mapLJZI.get("tako_chat_id");
                if (str2 != null) {
                    c61630Akf.LLLIIIIL = str2;
                }
                String strLJII = LJII(mapLJZI, param);
                if (strLJII != null) {
                    c61630Akf.LLLIIIL = strLJII;
                }
                String str3 = mapLJZI.get("inspiration_session_id");
                if (str3 != null) {
                    c61630Akf.LLJLL = str3;
                }
                String str4 = mapLJZI.get("bot_type");
                if (str4 != null) {
                    c61630Akf.LLJLLIL = str4;
                }
                String str5 = mapLJZI.get("last_feed_group_id");
                if (str5 != null) {
                    c61630Akf.LLJZ = str5;
                }
                if (param != null) {
                    Long lValueOf = Long.valueOf(param.getTakoActionItemId());
                    if (lValueOf.longValue() > 0) {
                        c61630Akf.LLJJIJI = Long.valueOf(lValueOf.longValue());
                    }
                    String takoActionProcessId = param.getTakoActionProcessId();
                    if (takoActionProcessId != null && 03Tx.LIZ(takoActionProcessId)) {
                        c61630Akf.LLJJIJIIJIL = takoActionProcessId;
                    }
                    String takoVideoLayer = param.getTakoVideoLayer();
                    if (takoVideoLayer != null && 03Tx.LIZ(takoVideoLayer)) {
                        c61630Akf.LLJJIJIL = takoVideoLayer;
                    }
                    String takoSituation = param.getTakoSituation();
                    if (takoSituation != null && 03Tx.LIZ(takoSituation)) {
                        c61630Akf.LLJJJJLIIL = takoSituation;
                    }
                    String takoCardRank = param.getTakoCardRank();
                    if (takoCardRank != null && 03Tx.LIZ(takoCardRank)) {
                        c61630Akf.LLJJL = takoCardRank;
                    }
                    String takoPage = param.getTakoPage();
                    if (takoPage != null && 03Tx.LIZ(takoPage)) {
                        c61630Akf.LLJJLIIIJLLLLLLLZ = takoPage;
                    }
                    DetailNavArgModel navArgModel = param.getNavArgModel();
                    if (navArgModel != null) {
                        String takoInnerfeedEntranceGroupId = navArgModel.getTakoInnerfeedEntranceGroupId();
                        if (takoInnerfeedEntranceGroupId != null && 03Tx.LIZ(takoInnerfeedEntranceGroupId)) {
                            c61630Akf.LLJL = takoInnerfeedEntranceGroupId;
                        }
                        String takoInnerfeedEntranceRank = navArgModel.getTakoInnerfeedEntranceRank();
                        if (takoInnerfeedEntranceRank != null && 03Tx.LIZ(takoInnerfeedEntranceRank)) {
                            c61630Akf.LLJLIL = takoInnerfeedEntranceRank;
                        }
                        String takoItemUniqueId = navArgModel.getTakoItemUniqueId();
                        if (takoItemUniqueId != null && 03Tx.LIZ(takoItemUniqueId)) {
                            c61630Akf.LLJLLL = takoItemUniqueId;
                        }
                        if (0MYO.LIZIZ) {
                            String takoComponentType = navArgModel.getTakoComponentType();
                            if (takoComponentType != null && 03Tx.LIZ(takoComponentType)) {
                                c61630Akf.LLJJJJJIL = takoComponentType;
                            }
                            String takoIndex = navArgModel.getTakoIndex();
                            if (takoIndex != null && 03Tx.LIZ(takoIndex)) {
                                c61630Akf.LLLFF = takoIndex;
                            }
                            String takoStyle = navArgModel.getTakoStyle();
                            if (takoStyle != null && 03Tx.LIZ(takoStyle)) {
                                c61630Akf.LLLFFI = takoStyle;
                            }
                            String takoWordsPos = navArgModel.getTakoWordsPos();
                            if (takoWordsPos != null && 03Tx.LIZ(takoWordsPos)) {
                                c61630Akf.LLLFZ = takoWordsPos;
                            }
                            String takoIsEnhanced = navArgModel.getTakoIsEnhanced();
                            if (takoIsEnhanced != null && 03Tx.LIZ(takoIsEnhanced)) {
                                c61630Akf.LLLI = takoIsEnhanced;
                            }
                            String takoCardPosition = navArgModel.getTakoCardPosition();
                            if (takoCardPosition != null && 03Tx.LIZ(takoCardPosition)) {
                                c61630Akf.LLLII = takoCardPosition;
                            }
                            String takoIsAutoPlay = navArgModel.getTakoIsAutoPlay();
                            if (takoIsAutoPlay != null && 03Tx.LIZ(takoIsAutoPlay)) {
                                c61630Akf.LLLIIII = takoIsAutoPlay;
                            }
                        }
                        String takoChatId = navArgModel.getTakoChatId();
                        if (takoChatId != null && 03Tx.LIZ(takoChatId)) {
                            c61630Akf.LLLIIIIL = takoChatId;
                        }
                        String takoSessionId = navArgModel.getTakoSessionId();
                        if (takoSessionId != null && 03Tx.LIZ(takoSessionId)) {
                            c61630Akf.LLLIIL = takoSessionId;
                        }
                    }
                }
                if (numValueOf != null) {
                    numValueOf.intValue();
                    c61630Akf.LLJLILLLLZIIL = numValueOf;
                }
                if (zLJIIIIZZ) {
                    LJFF(c61630Akf, c57350Adl, param);
                }
                if (zLJ) {
                    c61630Akf.LLLIZZ = 0;
                }
                LJIIIZ(c61630Akf);
                LJI(c61630Akf, mapLJZI);
                LIZLLL(c61630Akf, mapLJZI);
                return c61630Akf;
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZIZ(C57350Adl c57350Adl) {
                Aweme aweme = c57350Adl.LIZ;
                IFeedMobParamsProvider iFeedMobParamsProvider = c57350Adl.LJIIIIZZ;
                C05AF param = iFeedMobParamsProvider != null ? iFeedMobParamsProvider.getParam() : null;
                IBaseListFragmentPanel iBaseListFragmentPanel = c57350Adl.LIZJ;
                Integer numValueOf = iBaseListFragmentPanel != null ? Integer.valueOf(iBaseListFragmentPanel.LLILL()) : null;
                boolean zLJ = LJ(param != null ? param.getEventType() : null);
                boolean zLJIIIIZZ = LJIIIIZZ(param);
                if (!zLJ && !zLJIIIIZZ) {
                    return null;
                }
                Map<String, String> mapLJZI = C04H4.LIZIZ.LJZI(aweme, param);
                C61630Akf c61630Akf = new C61630Akf();
                c61630Akf.LL = mapLJZI.get("is_inner");
                c61630Akf.LLJJJ = mapLJZI.get("is_mixed_layout");
                c61630Akf.LLJJJIL = mapLJZI.get("tako_response_type");
                c61630Akf.LLJJJJ = mapLJZI.get("tako_response_rank");
                String str = mapLJZI.get("component_type");
                if (str != null) {
                    c61630Akf.LLJJJJJIL = str;
                }
                String str2 = mapLJZI.get("tako_chat_id");
                if (str2 != null) {
                    c61630Akf.LLLIIIIL = str2;
                }
                String strLJII = LJII(mapLJZI, param);
                if (strLJII != null) {
                    c61630Akf.LLLIIIL = strLJII;
                }
                String str3 = mapLJZI.get("inspiration_session_id");
                if (str3 != null) {
                    c61630Akf.LLJLL = str3;
                }
                String str4 = mapLJZI.get("bot_type");
                if (str4 != null) {
                    c61630Akf.LLJLLIL = str4;
                }
                String str5 = mapLJZI.get("last_feed_group_id");
                if (str5 != null) {
                    c61630Akf.LLJZ = str5;
                }
                if (param != null) {
                    Long lValueOf = Long.valueOf(param.getTakoActionItemId());
                    if (lValueOf.longValue() > 0) {
                        c61630Akf.LLJJIJI = Long.valueOf(lValueOf.longValue());
                    }
                    String takoActionProcessId = param.getTakoActionProcessId();
                    if (takoActionProcessId != null && 03Tx.LIZ(takoActionProcessId)) {
                        c61630Akf.LLJJIJIIJIL = takoActionProcessId;
                    }
                    String takoVideoLayer = param.getTakoVideoLayer();
                    if (takoVideoLayer != null && 03Tx.LIZ(takoVideoLayer)) {
                        c61630Akf.LLJJIJIL = takoVideoLayer;
                    }
                    String takoSituation = param.getTakoSituation();
                    if (takoSituation != null && 03Tx.LIZ(takoSituation)) {
                        c61630Akf.LLJJJJLIIL = takoSituation;
                    }
                    String takoCardRank = param.getTakoCardRank();
                    if (takoCardRank != null && 03Tx.LIZ(takoCardRank)) {
                        c61630Akf.LLJJL = takoCardRank;
                    }
                    String takoPage = param.getTakoPage();
                    if (takoPage != null && 03Tx.LIZ(takoPage)) {
                        c61630Akf.LLJJLIIIJLLLLLLLZ = takoPage;
                    }
                    DetailNavArgModel navArgModel = param.getNavArgModel();
                    if (navArgModel != null) {
                        String takoInnerfeedEntranceGroupId = navArgModel.getTakoInnerfeedEntranceGroupId();
                        if (takoInnerfeedEntranceGroupId != null && 03Tx.LIZ(takoInnerfeedEntranceGroupId)) {
                            c61630Akf.LLJL = takoInnerfeedEntranceGroupId;
                        }
                        String takoInnerfeedEntranceRank = navArgModel.getTakoInnerfeedEntranceRank();
                        if (takoInnerfeedEntranceRank != null && 03Tx.LIZ(takoInnerfeedEntranceRank)) {
                            c61630Akf.LLJLIL = takoInnerfeedEntranceRank;
                        }
                        String takoItemUniqueId = navArgModel.getTakoItemUniqueId();
                        if (takoItemUniqueId != null && 03Tx.LIZ(takoItemUniqueId)) {
                            c61630Akf.LLJLLL = takoItemUniqueId;
                        }
                        if (0MYO.LIZIZ) {
                            String takoComponentType = navArgModel.getTakoComponentType();
                            if (takoComponentType != null && 03Tx.LIZ(takoComponentType)) {
                                c61630Akf.LLJJJJJIL = takoComponentType;
                            }
                            String takoIndex = navArgModel.getTakoIndex();
                            if (takoIndex != null && 03Tx.LIZ(takoIndex)) {
                                c61630Akf.LLLFF = takoIndex;
                            }
                            String takoStyle = navArgModel.getTakoStyle();
                            if (takoStyle != null && 03Tx.LIZ(takoStyle)) {
                                c61630Akf.LLLFFI = takoStyle;
                            }
                            String takoWordsPos = navArgModel.getTakoWordsPos();
                            if (takoWordsPos != null && 03Tx.LIZ(takoWordsPos)) {
                                c61630Akf.LLLFZ = takoWordsPos;
                            }
                            String takoIsEnhanced = navArgModel.getTakoIsEnhanced();
                            if (takoIsEnhanced != null && 03Tx.LIZ(takoIsEnhanced)) {
                                c61630Akf.LLLI = takoIsEnhanced;
                            }
                            String takoCardPosition = navArgModel.getTakoCardPosition();
                            if (takoCardPosition != null && 03Tx.LIZ(takoCardPosition)) {
                                c61630Akf.LLLII = takoCardPosition;
                            }
                            String takoIsAutoPlay = navArgModel.getTakoIsAutoPlay();
                            if (takoIsAutoPlay != null && 03Tx.LIZ(takoIsAutoPlay)) {
                                c61630Akf.LLLIIII = takoIsAutoPlay;
                            }
                        }
                        String takoChatId = navArgModel.getTakoChatId();
                        if (takoChatId != null && 03Tx.LIZ(takoChatId)) {
                            c61630Akf.LLLIIIIL = takoChatId;
                        }
                        String takoSessionId = navArgModel.getTakoSessionId();
                        if (takoSessionId != null && 03Tx.LIZ(takoSessionId)) {
                            c61630Akf.LLLIIL = takoSessionId;
                        }
                    }
                }
                if (numValueOf != null) {
                    numValueOf.intValue();
                    c61630Akf.LLJLILLLLZIIL = numValueOf;
                }
                if (zLJIIIIZZ) {
                    LJFF(c61630Akf, c57350Adl, param);
                }
                if (zLJ) {
                    c61630Akf.LLLIZZ = 0;
                }
                LJIIIZ(c61630Akf);
                LJI(c61630Akf, mapLJZI);
                LIZLLL(c61630Akf, mapLJZI);
                return c61630Akf;
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZJ(C57350Adl c57350Adl) {
                Aweme aweme = c57350Adl.LIZ;
                IFeedMobParamsProvider iFeedMobParamsProvider = c57350Adl.LJIIIIZZ;
                C05AF param = iFeedMobParamsProvider != null ? iFeedMobParamsProvider.getParam() : null;
                IBaseListFragmentPanel iBaseListFragmentPanel = c57350Adl.LIZJ;
                Integer numValueOf = iBaseListFragmentPanel != null ? Integer.valueOf(iBaseListFragmentPanel.LLILL()) : null;
                boolean zLJ = LJ(param != null ? param.getEventType() : null);
                boolean zLJIIIIZZ = LJIIIIZZ(param);
                if (!zLJ && !zLJIIIIZZ) {
                    return null;
                }
                Map<String, String> mapLJZI = C04H4.LIZIZ.LJZI(aweme, param);
                C61630Akf c61630Akf = new C61630Akf();
                c61630Akf.LL = mapLJZI.get("is_inner");
                c61630Akf.LLJJJ = mapLJZI.get("is_mixed_layout");
                c61630Akf.LLJJJIL = mapLJZI.get("tako_response_type");
                c61630Akf.LLJJJJ = mapLJZI.get("tako_response_rank");
                String str = mapLJZI.get("component_type");
                if (str != null) {
                    c61630Akf.LLJJJJJIL = str;
                }
                String str2 = mapLJZI.get("tako_chat_id");
                if (str2 != null) {
                    c61630Akf.LLLIIIIL = str2;
                }
                String strLJII = LJII(mapLJZI, param);
                if (strLJII != null) {
                    c61630Akf.LLLIIIL = strLJII;
                }
                String str3 = mapLJZI.get("inspiration_session_id");
                if (str3 != null) {
                    c61630Akf.LLJLL = str3;
                }
                String str4 = mapLJZI.get("bot_type");
                if (str4 != null) {
                    c61630Akf.LLJLLIL = str4;
                }
                String str5 = mapLJZI.get("last_feed_group_id");
                if (str5 != null) {
                    c61630Akf.LLJZ = str5;
                }
                if (param != null) {
                    Long lValueOf = Long.valueOf(param.getTakoActionItemId());
                    if (lValueOf.longValue() > 0) {
                        c61630Akf.LLJJIJI = Long.valueOf(lValueOf.longValue());
                    }
                    String takoActionProcessId = param.getTakoActionProcessId();
                    if (takoActionProcessId != null && 03Tx.LIZ(takoActionProcessId)) {
                        c61630Akf.LLJJIJIIJIL = takoActionProcessId;
                    }
                    String takoVideoLayer = param.getTakoVideoLayer();
                    if (takoVideoLayer != null && 03Tx.LIZ(takoVideoLayer)) {
                        c61630Akf.LLJJIJIL = takoVideoLayer;
                    }
                    String takoSituation = param.getTakoSituation();
                    if (takoSituation != null && 03Tx.LIZ(takoSituation)) {
                        c61630Akf.LLJJJJLIIL = takoSituation;
                    }
                    String takoCardRank = param.getTakoCardRank();
                    if (takoCardRank != null && 03Tx.LIZ(takoCardRank)) {
                        c61630Akf.LLJJL = takoCardRank;
                    }
                    String takoPage = param.getTakoPage();
                    if (takoPage != null && 03Tx.LIZ(takoPage)) {
                        c61630Akf.LLJJLIIIJLLLLLLLZ = takoPage;
                    }
                    DetailNavArgModel navArgModel = param.getNavArgModel();
                    if (navArgModel != null) {
                        String takoInnerfeedEntranceGroupId = navArgModel.getTakoInnerfeedEntranceGroupId();
                        if (takoInnerfeedEntranceGroupId != null && 03Tx.LIZ(takoInnerfeedEntranceGroupId)) {
                            c61630Akf.LLJL = takoInnerfeedEntranceGroupId;
                        }
                        String takoInnerfeedEntranceRank = navArgModel.getTakoInnerfeedEntranceRank();
                        if (takoInnerfeedEntranceRank != null && 03Tx.LIZ(takoInnerfeedEntranceRank)) {
                            c61630Akf.LLJLIL = takoInnerfeedEntranceRank;
                        }
                        String takoItemUniqueId = navArgModel.getTakoItemUniqueId();
                        if (takoItemUniqueId != null && 03Tx.LIZ(takoItemUniqueId)) {
                            c61630Akf.LLJLLL = takoItemUniqueId;
                        }
                        if (0MYO.LIZIZ) {
                            String takoComponentType = navArgModel.getTakoComponentType();
                            if (takoComponentType != null && 03Tx.LIZ(takoComponentType)) {
                                c61630Akf.LLJJJJJIL = takoComponentType;
                            }
                            String takoIndex = navArgModel.getTakoIndex();
                            if (takoIndex != null && 03Tx.LIZ(takoIndex)) {
                                c61630Akf.LLLFF = takoIndex;
                            }
                            String takoStyle = navArgModel.getTakoStyle();
                            if (takoStyle != null && 03Tx.LIZ(takoStyle)) {
                                c61630Akf.LLLFFI = takoStyle;
                            }
                            String takoWordsPos = navArgModel.getTakoWordsPos();
                            if (takoWordsPos != null && 03Tx.LIZ(takoWordsPos)) {
                                c61630Akf.LLLFZ = takoWordsPos;
                            }
                            String takoIsEnhanced = navArgModel.getTakoIsEnhanced();
                            if (takoIsEnhanced != null && 03Tx.LIZ(takoIsEnhanced)) {
                                c61630Akf.LLLI = takoIsEnhanced;
                            }
                            String takoCardPosition = navArgModel.getTakoCardPosition();
                            if (takoCardPosition != null && 03Tx.LIZ(takoCardPosition)) {
                                c61630Akf.LLLII = takoCardPosition;
                            }
                            String takoIsAutoPlay = navArgModel.getTakoIsAutoPlay();
                            if (takoIsAutoPlay != null && 03Tx.LIZ(takoIsAutoPlay)) {
                                c61630Akf.LLLIIII = takoIsAutoPlay;
                            }
                        }
                        String takoChatId = navArgModel.getTakoChatId();
                        if (takoChatId != null && 03Tx.LIZ(takoChatId)) {
                            c61630Akf.LLLIIIIL = takoChatId;
                        }
                        String takoSessionId = navArgModel.getTakoSessionId();
                        if (takoSessionId != null && 03Tx.LIZ(takoSessionId)) {
                            c61630Akf.LLLIIL = takoSessionId;
                        }
                    }
                }
                if (numValueOf != null) {
                    numValueOf.intValue();
                    c61630Akf.LLJLILLLLZIIL = numValueOf;
                }
                if (zLJIIIIZZ) {
                    LJFF(c61630Akf, c57350Adl, param);
                }
                if (zLJ) {
                    c61630Akf.LLLIZZ = 0;
                }
                LJIIIZ(c61630Akf);
                LJI(c61630Akf, mapLJZI);
                LIZLLL(c61630Akf, mapLJZI);
                return c61630Akf;
            }
        });
        this.LIZ.add(new InterfaceC292405Lt<C61680Akk>() { // from class: X.05Od
            /* JADX WARN: Removed duplicated region for block: B:80:0x010e  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public static X.C61680Akk LIZLLL(X.C57350Adl r9, boolean r10) {
                /*
                    Method dump skipped, instructions count: 315
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C298605Od.LIZLLL(X.0Adl, boolean):X.0Akk");
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZ(C57350Adl c57350Adl) {
                return LIZLLL(c57350Adl, true);
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZIZ(C57350Adl c57350Adl) {
                return LIZLLL(c57350Adl, true);
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZJ(C57350Adl c57350Adl) {
                return LIZLLL(c57350Adl, false);
            }
        });
        this.LIZ.add(new InterfaceC292405Lt<C61710Akn>() { // from class: X.05Oj
            public final 00X3<String, C61710Akn> LIZ = new 00X3<>(8);

            public static C61710Akn LIZLLL(C57350Adl c57350Adl) {
                PhotoModeImageInfo photoModeImageInfo;
                List imageList;
                Integer displayedDescWithoutHashTagMentionEmojiLength;
                Integer descWithoutHashTagMentionEmojiLength;
                Integer displayedTitleLength;
                Integer displayedDescriptionLength;
                String title;
                C05AF param;
                DetailNavArgModel navArgModel;
                C05AF param2;
                DetailNavArgModel navArgModel2;
                C05AF param3;
                DetailNavArgModel navArgModel3;
                C05AF param4;
                DetailNavArgModel navArgModel4;
                C05AF param5;
                C05AF param6;
                Aweme aweme = c57350Adl.LIZ;
                if (!(aweme != null && AwemeExtKt.isPhotoMode(aweme))) {
                    return null;
                }
                C61710Akn c61710Akn = new C61710Akn();
                Aweme aweme2 = c57350Adl.LIZ;
                if (aweme2 != null) {
                    IFeedMobParamsProvider iFeedMobParamsProvider = c57350Adl.LJIIIIZZ;
                    boolean zLIZ = (iFeedMobParamsProvider == null || (param6 = iFeedMobParamsProvider.getParam()) == null) ? false : 09IG.LIZ(aweme2, param6);
                    boolean zLJJIJLIJ = C05BW.LIZIZ.LJJIJLIJ(aweme2);
                    if (!zLIZ && zLJJIJLIJ) {
                        c61710Akn.LLJJIJI = "multi_photo_icon";
                    }
                }
                Aweme aweme3 = c57350Adl.LIZ;
                IFeedMobParamsProvider iFeedMobParamsProvider2 = c57350Adl.LJIIIIZZ;
                if ((iFeedMobParamsProvider2 == null || (param5 = iFeedMobParamsProvider2.getParam()) == null || !09IG.LIZ(aweme3, param5)) && aweme3 != null && (photoModeImageInfo = aweme3.getPhotoModeImageInfo()) != null && (imageList = photoModeImageInfo.getImageList()) != null && imageList.size() > 1) {
                    c61710Akn.LL = "shadow";
                }
                c61710Akn.LLJJIJIIJIL = Integer.valueOf(06Yh.LIZ(c57350Adl.LIZ));
                Aweme aweme4 = c57350Adl.LIZ;
                c61710Akn.LLJJIJIL = aweme4 != null ? 08w9.LIZ(aweme4) : 0;
                Aweme aweme5 = c57350Adl.LIZ;
                int iLIZIZ = aweme5 != null ? 08w9.LIZIZ(aweme5) : 0;
                c61710Akn.LLJJJ = iLIZIZ;
                c61710Akn.LLJJJIL = c61710Akn.LLJJIJIL - iLIZIZ;
                IFeedMobParamsProvider iFeedMobParamsProvider3 = c57350Adl.LJIIIIZZ;
                int iValueOf = 0;
                if (iFeedMobParamsProvider3 == null || (param4 = iFeedMobParamsProvider3.getParam()) == null || (navArgModel4 = param4.getNavArgModel()) == null || (displayedDescWithoutHashTagMentionEmojiLength = navArgModel4.getDisplayedDescWithoutHashTagMentionEmojiLength()) == null) {
                    displayedDescWithoutHashTagMentionEmojiLength = 0;
                }
                c61710Akn.LLJJJJ = displayedDescWithoutHashTagMentionEmojiLength;
                IFeedMobParamsProvider iFeedMobParamsProvider4 = c57350Adl.LJIIIIZZ;
                if (iFeedMobParamsProvider4 == null || (param3 = iFeedMobParamsProvider4.getParam()) == null || (navArgModel3 = param3.getNavArgModel()) == null || (descWithoutHashTagMentionEmojiLength = navArgModel3.getDescWithoutHashTagMentionEmojiLength()) == null) {
                    descWithoutHashTagMentionEmojiLength = 0;
                }
                c61710Akn.LLJJJJJIL = descWithoutHashTagMentionEmojiLength;
                IFeedMobParamsProvider iFeedMobParamsProvider5 = c57350Adl.LJIIIIZZ;
                if (iFeedMobParamsProvider5 == null || (param2 = iFeedMobParamsProvider5.getParam()) == null || (navArgModel2 = param2.getNavArgModel()) == null || (displayedTitleLength = navArgModel2.getDisplayedTitleLength()) == null) {
                    displayedTitleLength = 0;
                }
                c61710Akn.LLJJL = displayedTitleLength;
                IFeedMobParamsProvider iFeedMobParamsProvider6 = c57350Adl.LJIIIIZZ;
                if (iFeedMobParamsProvider6 == null || (param = iFeedMobParamsProvider6.getParam()) == null || (navArgModel = param.getNavArgModel()) == null || (displayedDescriptionLength = navArgModel.getDisplayedDescriptionLength()) == null) {
                    displayedDescriptionLength = 0;
                }
                c61710Akn.LLJJLIIIJLLLLLLLZ = displayedDescriptionLength;
                Aweme aweme6 = c57350Adl.LIZ;
                if (aweme6 != null) {
                    PhotoModeImageInfo photoModeImageInfo2 = aweme6.getPhotoModeImageInfo();
                    if (photoModeImageInfo2 != null && (title = photoModeImageInfo2.getTitle()) != null) {
                        iValueOf = Integer.valueOf(title.length());
                    }
                    c61710Akn.LLJJJJLIIL = iValueOf;
                }
                return c61710Akn;
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZ(C57350Adl c57350Adl) {
                C61710Akn c61710AknLIZLLL;
                String aid;
                C61710Akn c61710Akn;
                if (((Number) 0EsQ.LIZ.getValue()).intValue() != 1 || (c61710AknLIZLLL = LIZLLL(c57350Adl)) == null) {
                    return null;
                }
                Aweme aweme = c57350Adl.LIZ;
                if (aweme != null && (aid = aweme.getAid()) != null && (c61710Akn = (C61710Akn) this.LIZ.LIZJ(aid)) != null) {
                    c61710AknLIZLLL.LLJJJJ = c61710Akn.LLJJJJ;
                    c61710AknLIZLLL.LLJJJJJIL = c61710Akn.LLJJJJJIL;
                    c61710AknLIZLLL.LLJJL = c61710Akn.LLJJL;
                    c61710AknLIZLLL.LLJJLIIIJLLLLLLLZ = c61710Akn.LLJJLIIIJLLLLLLLZ;
                }
                return c61710AknLIZLLL;
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZIZ(C57350Adl c57350Adl) {
                Aweme aweme;
                String aid;
                C61710Akn c61710AknLIZLLL = LIZLLL(c57350Adl);
                if (c61710AknLIZLLL == null) {
                    return null;
                }
                if (((Number) 0EsQ.LIZ.getValue()).intValue() != 1 || (aweme = c57350Adl.LIZ) == null || (aid = aweme.getAid()) == null) {
                    return c61710AknLIZLLL;
                }
                this.LIZ.LIZLLL(aid, c61710AknLIZLLL);
                return c61710AknLIZLLL;
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZJ(C57350Adl c57350Adl) {
                C61710Akn c61710Akn = new C61710Akn();
                c61710Akn.LLJJIJIIJIL = Integer.valueOf(06Yh.LIZ(c57350Adl.LIZ));
                return c61710Akn;
            }
        });
        this.LIZ.add(new InterfaceC292405Lt<C61760Aks>() { // from class: X.05Op
            public static C61760Aks LIZLLL(C57350Adl c57350Adl) {
                Map<String, String> mapLIZ = C62960Amo.LIZ(c57350Adl.LIZ);
                String strLIZIZ = C57260Adc.LIZIZ(c57350Adl.LIZ);
                if (mapLIZ.isEmpty() && strLIZIZ == null) {
                    return null;
                }
                C61760Aks c61760Aks = new C61760Aks();
                if (!mapLIZ.isEmpty()) {
                    c61760Aks.LL = mapLIZ.get("is_playable_interaction");
                    c61760Aks.LLJJIJI = mapLIZ.get("playable_version_id");
                    c61760Aks.LLJJIJIIJIL = mapLIZ.get("playable_post_id");
                }
                if (strLIZIZ != null) {
                    c61760Aks.LLJJIJIL = strLIZIZ;
                }
                return c61760Aks;
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZ(C57350Adl c57350Adl) {
                return LIZLLL(c57350Adl);
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZIZ(C57350Adl c57350Adl) {
                return LIZLLL(c57350Adl);
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZJ(C57350Adl c57350Adl) {
                return LIZLLL(c57350Adl);
            }
        });
        this.LIZ.add(new InterfaceC292405Lt<C61770Akt>() { // from class: X.05Ow
            @Override // X.InterfaceC292405Lt
            public final /* bridge */ /* synthetic */ 06bU LIZ(C57350Adl c57350Adl) {
                return null;
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZIZ(C57350Adl c57350Adl) {
                Aweme aweme = c57350Adl.LIZ;
                if (aweme == null) {
                    return new C61770Akt();
                }
                C61770Akt c61770Akt = new C61770Akt();
                InteractiveRecMatchInfo interactiveRecMatchInfo = aweme.getInteractiveRecMatchInfo();
                int i = 0;
                if (interactiveRecMatchInfo != null && interactiveRecMatchInfo.getInstruction() > 0) {
                    i = 1;
                }
                c61770Akt.LL = i;
                if (i == 0) {
                    return c61770Akt;
                }
                c61770Akt.LLJJIJI = interactiveRecMatchInfo != null ? Long.valueOf(interactiveRecMatchInfo.getInstruction()) : null;
                c61770Akt.LLJJIJIIJIL = interactiveRecMatchInfo != null ? interactiveRecMatchInfo.getUserQuery() : null;
                return c61770Akt;
            }

            @Override // X.InterfaceC292405Lt
            public final /* bridge */ /* synthetic */ 06bU LIZJ(C57350Adl c57350Adl) {
                return null;
            }
        });
        this.LIZ.add(new InterfaceC292405Lt<C61830Akz>() { // from class: X.05P2
            @Override // X.InterfaceC292405Lt
            public final /* bridge */ /* synthetic */ 06bU LIZ(C57350Adl c57350Adl) {
                return null;
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZIZ(C57350Adl c57350Adl) {
                Video video;
                VideoUrlModel playAddr;
                C61830Akz c61830Akz = new C61830Akz();
                Aweme aweme = c57350Adl.LIZ;
                c61830Akz.LL = Boolean.valueOf(03Tx.LIZ((aweme == null || (video = aweme.getVideo()) == null || (playAddr = video.getPlayAddr()) == null) ? null : playAddr.getaK()));
                return c61830Akz;
            }

            @Override // X.InterfaceC292405Lt
            public final /* bridge */ /* synthetic */ 06bU LIZJ(C57350Adl c57350Adl) {
                return null;
            }
        });
        this.LIZ.add(new InterfaceC292405Lt<C61810Akx>() { // from class: X.05PA
            @Override // X.InterfaceC292405Lt
            public final 06bU LIZ(C57350Adl c57350Adl) {
                C05AF param;
                C61810Akx c61810Akx = new C61810Akx();
                IFeedMobParamsProvider iFeedMobParamsProvider = c57350Adl.LJIIIIZZ;
                c61810Akx.LL = (iFeedMobParamsProvider == null || (param = iFeedMobParamsProvider.getParam()) == null) ? null : param.getOriginalSimilarGroupId();
                return c61810Akx;
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZIZ(C57350Adl c57350Adl) {
                C05AF param;
                C61810Akx c61810Akx = new C61810Akx();
                IFeedMobParamsProvider iFeedMobParamsProvider = c57350Adl.LJIIIIZZ;
                c61810Akx.LL = (iFeedMobParamsProvider == null || (param = iFeedMobParamsProvider.getParam()) == null) ? null : param.getOriginalSimilarGroupId();
                return c61810Akx;
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZJ(C57350Adl c57350Adl) {
                C05AF param;
                C61810Akx c61810Akx = new C61810Akx();
                IFeedMobParamsProvider iFeedMobParamsProvider = c57350Adl.LJIIIIZZ;
                c61810Akx.LL = (iFeedMobParamsProvider == null || (param = iFeedMobParamsProvider.getParam()) == null) ? null : param.getOriginalSimilarGroupId();
                return c61810Akx;
            }
        });
        this.LIZ.add(new InterfaceC292405Lt<C61820Aky>() { // from class: X.05PH
            @Override // X.InterfaceC292405Lt
            public final 06bU LIZ(C57350Adl c57350Adl) {
                return new C61820Aky();
            }

            /* JADX WARN: Removed duplicated region for block: B:25:0x0067  */
            /* JADX WARN: Removed duplicated region for block: B:29:0x008b A[PHI: r3
  0x008b: PHI (r3v1 X.0U7w) = (r3v0 X.0U7w), (r3v4 X.0U7w) binds: [B:24:0x0065, B:26:0x0074] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:34:0x009e  */
            @Override // X.InterfaceC292405Lt
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.06bU LIZIZ(X.C57350Adl r8) {
                /*
                    r7 = this;
                    X.0Aky r5 = new X.0Aky
                    r5.<init>()
                    X.063X r2 = new X.063X
                    r2.<init>()
                    X.0AqO r1 = X.C65180AqO.LIZ
                    com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel r0 = r8.LIZJ
                    r3 = 0
                    if (r0 == 0) goto Lad
                    androidx.fragment.app.Fragment r0 = r0.getFragment()
                L15:
                    r1.getClass()
                    X.C65180AqO.LIZ(r2, r0)
                    java.util.Map r1 = r2.LIZ
                    java.lang.String r0 = "last_prev_page_group_id"
                    java.util.HashMap r1 = (java.util.HashMap) r1
                    java.lang.Object r0 = r1.get(r0)
                    java.lang.String r0 = (java.lang.String) r0
                    r5.LL = r0
                    com.ss.android.ugc.aweme.feed.controller.IFeedMobParamsProvider r0 = r8.LJIIIIZZ
                    if (r0 == 0) goto Lab
                    X.05AF r6 = r0.getParam()
                L31:
                    boolean r0 = X.C0B6A.LIZ()
                    if (r0 == 0) goto L8a
                    if (r6 == 0) goto La9
                    java.lang.String r1 = r6.getEventType()
                L3d:
                    java.lang.String r0 = "homepage_friends"
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                    if (r0 == 0) goto L8a
                    com.ss.android.ugc.aweme.feed.model.Aweme r2 = r8.LIZ
                    com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel r0 = r8.LIZJ
                    if (r0 == 0) goto La7
                    androidx.fragment.app.Fragment r1 = r0.getFragment()
                L4f:
                    boolean r0 = r1 instanceof X.InterfaceC099104dw
                    if (r0 == 0) goto La5
                    X.04dw r1 = (X.InterfaceC099104dw) r1
                L55:
                    if (r2 == 0) goto L9e
                    java.lang.String r0 = "friends_tab_feed_source"
                    java.lang.Object r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getCustomPayload(r2, r0)
                    java.lang.Integer r0 = (java.lang.Integer) r0
                    if (r0 == 0) goto L8d
                    int r4 = r0.intValue()
                L65:
                    if (r2 == 0) goto L8b
                    java.lang.String r0 = "friends_force_insert_source"
                    java.lang.Object r3 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getCustomPayload(r2, r0)
                    X.0U7w r3 = (X.0U7w) r3
                    boolean r0 = r2.isAd()
                    r2 = 1
                    if (r0 != r2) goto L8b
                L76:
                    java.lang.String r1 = r6.getFrom()
                    java.lang.String r0 = "STORY_ENTRANCE_FRIENDS_TOP_LIST"
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                    X.0UI4 r0 = X.0PCi.LIZ(r3, r4, r2, r0)
                    java.lang.String r0 = r0.getEventValue()
                    r5.LLJJIJI = r0
                L8a:
                    return r5
                L8b:
                    r2 = 0
                    goto L76
                L8d:
                    if (r1 == 0) goto L9e
                    int r0 = r1.RF(r2)
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                    if (r0 == 0) goto L9e
                    int r4 = r0.intValue()
                    goto L65
                L9e:
                    X.0Ido r0 = X.EnumC90060Ido.UNKNOWN
                    int r4 = r0.getDataLevel()
                    goto L65
                La5:
                    r1 = r3
                    goto L55
                La7:
                    r1 = r3
                    goto L4f
                La9:
                    r1 = r3
                    goto L3d
                Lab:
                    r6 = r3
                    goto L31
                Lad:
                    r0 = r3
                    goto L15
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C05PH.LIZIZ(X.0Adl):X.06bU");
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZJ(C57350Adl c57350Adl) {
                return new C61820Aky();
            }
        });
        this.LIZ.add(new InterfaceC292405Lt<C61840Al0>() { // from class: X.05PM
            public boolean LIZ;
            public boolean LIZIZ;
            public boolean LIZJ;

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZ(C57350Adl c57350Adl) {
                String str;
                Aweme aweme = c57350Adl.LIZ;
                BaseControllerContext baseControllerContext = c57350Adl.LJI;
                C61840Al0 c61840Al0 = null;
                String strG4 = baseControllerContext != null ? baseControllerContext.g4() : null;
                boolean zLJJIJIL = 08H1.LJJIJIL(strG4);
                03jA r6 = 03jA.LIZIZ;
                boolean zLJIILLIIL = r6.LJIILLIIL();
                if (zLJJIJIL) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    C100090Itz.LIZ(null, linkedHashMap, strG4, "play_time");
                    c61840Al0 = new C61840Al0();
                    c61840Al0.LLJJJ = (String) linkedHashMap.get("nearby_tab_city_id");
                    c61840Al0.LLJJJIL = (String) linkedHashMap.get("device_tabcity_location_relationship");
                    if (zLJIILLIIL) {
                        IBaseListFragmentPanel iBaseListFragmentPanel = c57350Adl.LIZJ;
                        int iJj = iBaseListFragmentPanel != null ? iBaseListFragmentPanel.jj(aweme) : 0;
                        03jI r0 = 03jI.LIZIZ;
                        int iLJ = r0.LJ();
                        Long lLJIILJJIL = r0.LJIILJJIL();
                        String strValueOf = r6.LJIIJJI() ? String.valueOf(iJj) : String.valueOf(iJj - iLJ);
                        if (this.LIZJ || iJj != iLJ) {
                            str = "slide";
                        } else {
                            this.LIZJ = true;
                            str = "click";
                        }
                        c61840Al0.LL = String.valueOf(iLJ);
                        c61840Al0.LLJJIJI = strValueOf;
                        c61840Al0.LLJJIJIL = str;
                        c61840Al0.LLJJIJIIJIL = "1";
                        c61840Al0.LLJJJJ = lLJIILJJIL;
                    }
                }
                return c61840Al0;
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZIZ(C57350Adl c57350Adl) {
                String str;
                Aweme aweme = c57350Adl.LIZ;
                BaseControllerContext baseControllerContext = c57350Adl.LJI;
                C61840Al0 c61840Al0 = null;
                String strG4 = baseControllerContext != null ? baseControllerContext.g4() : null;
                boolean zLJJIJIL = 08H1.LJJIJIL(strG4);
                03jA r6 = 03jA.LIZIZ;
                boolean zLJIILLIIL = r6.LJIILLIIL();
                if (zLJJIJIL) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    C100090Itz.LIZ(null, linkedHashMap, strG4, "video_play");
                    c61840Al0 = new C61840Al0();
                    c61840Al0.LLJJJ = (String) linkedHashMap.get("nearby_tab_city_id");
                    c61840Al0.LLJJJIL = (String) linkedHashMap.get("device_tabcity_location_relationship");
                    if (zLJIILLIIL) {
                        IBaseListFragmentPanel iBaseListFragmentPanel = c57350Adl.LIZJ;
                        int iJj = iBaseListFragmentPanel != null ? iBaseListFragmentPanel.jj(aweme) : 0;
                        03jI r0 = 03jI.LIZIZ;
                        int iLJ = r0.LJ();
                        Long lLJIILJJIL = r0.LJIILJJIL();
                        String strValueOf = r6.LJIIJJI() ? String.valueOf(iJj) : String.valueOf(iJj - iLJ);
                        if (this.LIZ || iJj != iLJ) {
                            str = "slide";
                        } else {
                            this.LIZ = true;
                            str = "click";
                        }
                        c61840Al0.LL = String.valueOf(iLJ);
                        c61840Al0.LLJJIJI = strValueOf;
                        c61840Al0.LLJJIJIL = str;
                        c61840Al0.LLJJIJIIJIL = "1";
                        c61840Al0.LLJJJJ = lLJIILJJIL;
                    }
                }
                return c61840Al0;
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZJ(C57350Adl c57350Adl) {
                String str;
                Aweme aweme = c57350Adl.LIZ;
                BaseControllerContext baseControllerContext = c57350Adl.LJI;
                C61840Al0 c61840Al0 = null;
                String strG4 = baseControllerContext != null ? baseControllerContext.g4() : null;
                boolean zLJJIJIL = 08H1.LJJIJIL(strG4);
                03jA r6 = 03jA.LIZIZ;
                boolean zLJIILLIIL = r6.LJIILLIIL();
                if (zLJJIJIL) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    C100090Itz.LIZ(null, linkedHashMap, strG4, "video_play_finish");
                    c61840Al0 = new C61840Al0();
                    c61840Al0.LLJJJ = (String) linkedHashMap.get("nearby_tab_city_id");
                    c61840Al0.LLJJJIL = (String) linkedHashMap.get("device_tabcity_location_relationship");
                    if (zLJIILLIIL) {
                        IBaseListFragmentPanel iBaseListFragmentPanel = c57350Adl.LIZJ;
                        int iJj = iBaseListFragmentPanel != null ? iBaseListFragmentPanel.jj(aweme) : 0;
                        03jI r0 = 03jI.LIZIZ;
                        int iLJ = r0.LJ();
                        Long lLJIILJJIL = r0.LJIILJJIL();
                        String strValueOf = r6.LJIIJJI() ? String.valueOf(iJj) : String.valueOf(iJj - iLJ);
                        if (this.LIZIZ || iJj != iLJ) {
                            str = "slide";
                        } else {
                            this.LIZIZ = true;
                            str = "click";
                        }
                        c61840Al0.LL = String.valueOf(iLJ);
                        c61840Al0.LLJJIJI = strValueOf;
                        c61840Al0.LLJJIJIL = str;
                        c61840Al0.LLJJIJIIJIL = "1";
                        c61840Al0.LLJJJJ = lLJIILJJIL;
                    }
                }
                return c61840Al0;
            }
        });
        this.LIZ.add(new InterfaceC292405Lt<C61860Al2>() { // from class: X.05PQ
            @Override // X.InterfaceC292405Lt
            public final 06bU LIZ(C57350Adl c57350Adl) {
                C61860Al2 c61860Al2 = new C61860Al2();
                if (C0B77.LIZ() > 0) {
                    c61860Al2.LL = Integer.valueOf(C0B77.LIZ());
                }
                return c61860Al2;
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZIZ(C57350Adl c57350Adl) {
                C61860Al2 c61860Al2 = new C61860Al2();
                if (C0B77.LIZ() > 0) {
                    c61860Al2.LL = Integer.valueOf(C0B77.LIZ());
                }
                return c61860Al2;
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZJ(C57350Adl c57350Adl) {
                C61860Al2 c61860Al2 = new C61860Al2();
                if (C0B77.LIZ() > 0) {
                    c61860Al2.LL = Integer.valueOf(C0B77.LIZ());
                }
                return c61860Al2;
            }
        });
        this.LIZ.add(new InterfaceC292405Lt<C61920Al8>() { // from class: X.05PW
            public static C61920Al8 LIZLLL(C57350Adl c57350Adl) {
                Integer numValueOf;
                C05AF param;
                BaseControllerContext baseControllerContext = c57350Adl.LJI;
                if (!Intrinsics.LJI(baseControllerContext != null ? baseControllerContext.g4() : null, "poi_detail")) {
                    return null;
                }
                IFeedMobParamsProvider iFeedMobParamsProvider = c57350Adl.LJIIIIZZ;
                Integer poiDetailFeedClickIndex = ((IPoiDetailPageService) ServiceManager.get().getService(IPoiService.class)).getPoiDetailFeedClickIndex((iFeedMobParamsProvider == null || (param = iFeedMobParamsProvider.getParam()) == null) ? null : param.getPagePoiId());
                IBaseListFragmentPanel iBaseListFragmentPanel = c57350Adl.LIZJ;
                Integer numValueOf2 = (iBaseListFragmentPanel == null || (numValueOf = Integer.valueOf(iBaseListFragmentPanel.jj(c57350Adl.LIZ))) == null || poiDetailFeedClickIndex == null) ? null : Integer.valueOf(numValueOf.intValue() - poiDetailFeedClickIndex.intValue());
                C61920Al8 c61920Al8 = new C61920Al8();
                c61920Al8.LL = poiDetailFeedClickIndex != null ? poiDetailFeedClickIndex.toString() : null;
                c61920Al8.LLJJIJI = numValueOf2 != null ? numValueOf2.toString() : null;
                return c61920Al8;
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZ(C57350Adl c57350Adl) {
                return LIZLLL(c57350Adl);
            }

            @Override // X.InterfaceC292405Lt
            public final /* bridge */ /* synthetic */ 06bU LIZIZ(C57350Adl c57350Adl) {
                return LIZLLL(c57350Adl);
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZJ(C57350Adl c57350Adl) {
                return LIZLLL(c57350Adl);
            }
        });
        this.LIZ.add(new InterfaceC292405Lt<C61970AlD>() { // from class: X.05Pc
            /* JADX WARN: Removed duplicated region for block: B:24:0x004a  */
            /* JADX WARN: Removed duplicated region for block: B:27:0x0051  */
            /* JADX WARN: Removed duplicated region for block: B:30:0x005f  */
            /* JADX WARN: Removed duplicated region for block: B:38:0x008c  */
            /* JADX WARN: Removed duplicated region for block: B:41:0x009e  */
            /* JADX WARN: Removed duplicated region for block: B:44:0x00b0  */
            /* JADX WARN: Removed duplicated region for block: B:47:0x00b7  */
            /* JADX WARN: Removed duplicated region for block: B:48:0x00b9  */
            /* JADX WARN: Removed duplicated region for block: B:49:0x00bb  */
            /* JADX WARN: Removed duplicated region for block: B:50:0x00c0  */
            /* JADX WARN: Removed duplicated region for block: B:52:0x00c8  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public static X.C61970AlD LIZLLL(X.C57350Adl r6) {
                /*
                    com.ss.android.ugc.aweme.feed.controller.IFeedMobParamsProvider r0 = r6.LJIIIIZZ
                    r2 = 0
                    if (r0 == 0) goto Ld1
                    X.05AF r0 = r0.getParam()
                    if (r0 == 0) goto Ld1
                    java.lang.String r3 = r0.getEventType()
                Lf:
                    com.ss.android.ugc.aweme.feed.controller.IFeedMobParamsProvider r0 = r6.LJIIIIZZ
                    if (r0 == 0) goto Lce
                    X.05AF r0 = r0.getParam()
                    if (r0 == 0) goto Lce
                    java.lang.String r5 = r0.getAid()
                L1d:
                    X.0AlD r1 = new X.0AlD
                    r1.<init>()
                    java.lang.String r0 = "homepage_explore"
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
                    if (r0 == 0) goto Lb6
                    boolean r0 = X.07DH.LJ(r5)
                    r4 = 0
                    if (r0 == 0) goto Lc8
                    com.ss.android.ugc.aweme.feed.model.Aweme r0 = r6.LIZ
                    if (r0 == 0) goto Lc5
                    java.lang.String r0 = r0.getAid()
                L39:
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
                    if (r0 != 0) goto Lc8
                    r0 = 1
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                L44:
                    r1.LL = r0
                    java.lang.String r3 = ""
                    if (r5 != 0) goto L4b
                    r5 = r3
                L4b:
                    r1.LLJJIJI = r5
                    com.ss.android.ugc.aweme.feed.model.Aweme r0 = r6.LIZ
                    if (r0 == 0) goto Lc0
                    int r0 = X.08MU.LJIIL(r0)
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                L59:
                    r1.LLJJIJIIJIL = r0
                    com.ss.android.ugc.aweme.feed.model.Aweme r0 = r6.LIZ
                    if (r0 == 0) goto Lbb
                    int r0 = X.08MU.LJIIIZ(r0)
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                L67:
                    r1.LLJJIJIL = r0
                    com.ss.android.ugc.aweme.feed.model.Aweme r0 = r6.LIZ
                    if (r0 == 0) goto L74
                    java.lang.String r0 = r0.getRequestId()
                    if (r0 == 0) goto L74
                    r3 = r0
                L74:
                    java.lang.String r0 = X.0O0x.LIZIZ(r3)
                    r1.LLJJJ = r0
                    java.lang.String r0 = X.0O0x.LIZJ()
                    r1.LLJJJIL = r0
                    com.ss.android.ugc.aweme.feed.controller.IFeedMobParamsProvider r0 = r6.LJIIIIZZ
                    X.05AF r0 = r0.getParam()
                    com.ss.android.ugc.aweme.feed.param.DetailNavArgModel r0 = r0.getNavArgModel()
                    if (r0 == 0) goto Lb9
                    java.lang.Long r0 = r0.getExploreTabID()
                L90:
                    r1.LLJJJJ = r0
                    com.ss.android.ugc.aweme.feed.controller.IFeedMobParamsProvider r0 = r6.LJIIIIZZ
                    X.05AF r0 = r0.getParam()
                    com.ss.android.ugc.aweme.feed.param.DetailNavArgModel r0 = r0.getNavArgModel()
                    if (r0 == 0) goto Lb7
                    java.lang.String r0 = r0.getExploreTabName()
                La2:
                    r1.LLJJJJJIL = r0
                    com.ss.android.ugc.aweme.feed.controller.IFeedMobParamsProvider r0 = r6.LJIIIIZZ
                    X.05AF r0 = r0.getParam()
                    com.ss.android.ugc.aweme.feed.param.DetailNavArgModel r0 = r0.getNavArgModel()
                    if (r0 == 0) goto Lb4
                    java.lang.String r2 = r0.getFromExplorePage()
                Lb4:
                    r1.LLJJJJLIIL = r2
                Lb6:
                    return r1
                Lb7:
                    r0 = r2
                    goto La2
                Lb9:
                    r0 = r2
                    goto L90
                Lbb:
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
                    goto L67
                Lc0:
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
                    goto L59
                Lc5:
                    r0 = r2
                    goto L39
                Lc8:
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
                    goto L44
                Lce:
                    r5 = r2
                    goto L1d
                Ld1:
                    r3 = r2
                    goto Lf
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C301105Pc.LIZLLL(X.0Adl):X.0AlD");
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZ(C57350Adl c57350Adl) {
                return LIZLLL(c57350Adl);
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZIZ(C57350Adl c57350Adl) {
                return LIZLLL(c57350Adl);
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZJ(C57350Adl c57350Adl) {
                return LIZLLL(c57350Adl);
            }
        });
        this.LIZ.add(new InterfaceC292405Lt<C62010AlH>() { // from class: X.05Pi
            public static C62010AlH LIZLLL(C57350Adl c57350Adl) {
                C05AF param;
                C05AF param2;
                C62010AlH c62010AlH = new C62010AlH();
                IFeedMobParamsProvider iFeedMobParamsProvider = c57350Adl.LJIIIIZZ;
                String profileEntranceId = null;
                c62010AlH.LL = (iFeedMobParamsProvider == null || (param2 = iFeedMobParamsProvider.getParam()) == null) ? null : param2.getHomepageUid();
                IFeedMobParamsProvider iFeedMobParamsProvider2 = c57350Adl.LJIIIIZZ;
                if (iFeedMobParamsProvider2 != null && (param = iFeedMobParamsProvider2.getParam()) != null) {
                    profileEntranceId = param.getProfileEntranceId();
                }
                c62010AlH.LLJJIJI = profileEntranceId;
                return c62010AlH;
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZ(C57350Adl c57350Adl) {
                return LIZLLL(c57350Adl);
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZIZ(C57350Adl c57350Adl) {
                return LIZLLL(c57350Adl);
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZJ(C57350Adl c57350Adl) {
                return LIZLLL(c57350Adl);
            }
        });
        this.LIZ.add(new InterfaceC292405Lt<C62050AlL>() { // from class: X.05Pl
            public static C62050AlL LIZLLL(C57350Adl c57350Adl) {
                JSONObject jSONObject;
                String attachedVibeFeedId;
                String strOptString;
                String vibeExtraParam;
                C05AF param;
                DetailNavArgModel navArgModel;
                JSONObject jSONObject2;
                String strOptString2;
                String vibeExtraParam2;
                C05AF param2;
                DetailNavArgModel navArgModel2;
                IFeedMobParamsProvider iFeedMobParamsProvider = c57350Adl.LJIIIIZZ;
                String str = "";
                if (08Ry.LIZLLL(iFeedMobParamsProvider != null ? iFeedMobParamsProvider.getEventType() : null)) {
                    C62050AlL c62050AlL = new C62050AlL();
                    try {
                        IFeedMobParamsProvider iFeedMobParamsProvider2 = c57350Adl.LJIIIIZZ;
                        if (iFeedMobParamsProvider2 == null || (param2 = iFeedMobParamsProvider2.getParam()) == null || (navArgModel2 = param2.getNavArgModel()) == null || (vibeExtraParam2 = navArgModel2.getVibeExtraParam()) == null) {
                            vibeExtraParam2 = "";
                        }
                        jSONObject2 = new JSONObject(vibeExtraParam2);
                        030D.constructor-impl(jSONObject2);
                    } catch (Throwable th) {
                        jSONObject2 = new 030F(th);
                        030D.constructor-impl(jSONObject2);
                    }
                    if (030D.isFailure-impl(jSONObject2)) {
                        jSONObject2 = null;
                    }
                    JSONObject jSONObject3 = jSONObject2;
                    if (jSONObject3 != null && (strOptString2 = jSONObject3.optString("conversation_id")) != null) {
                        str = strOptString2;
                    }
                    0QYZ r0 = VibeService.LIZ();
                    c62050AlL.LL = r0 != null ? r0.LIZIZ(str) : null;
                    return c62050AlL;
                }
                IFeedMobParamsProvider iFeedMobParamsProvider3 = c57350Adl.LJIIIIZZ;
                if (!08Ry.LIZJ(iFeedMobParamsProvider3 != null ? iFeedMobParamsProvider3.getEventType() : null)) {
                    return null;
                }
                C62050AlL c62050AlL2 = new C62050AlL();
                try {
                    IFeedMobParamsProvider iFeedMobParamsProvider4 = c57350Adl.LJIIIIZZ;
                    if (iFeedMobParamsProvider4 == null || (param = iFeedMobParamsProvider4.getParam()) == null || (navArgModel = param.getNavArgModel()) == null || (vibeExtraParam = navArgModel.getVibeExtraParam()) == null) {
                        vibeExtraParam = "";
                    }
                    jSONObject = new JSONObject(vibeExtraParam);
                    030D.constructor-impl(jSONObject);
                } catch (Throwable th2) {
                    jSONObject = new 030F(th2);
                    030D.constructor-impl(jSONObject);
                }
                if (030D.isFailure-impl(jSONObject)) {
                    jSONObject = null;
                }
                JSONObject jSONObject4 = jSONObject;
                if (jSONObject4 != null && (strOptString = jSONObject4.optString("conversation_id")) != null) {
                    str = strOptString;
                }
                Aweme aweme = c57350Adl.LIZ;
                if (aweme == null || (attachedVibeFeedId = AwemeBizExtKt.getAttachedVibeFeedId(aweme)) == null) {
                    0QYZ r02 = VibeService.LIZ();
                    if (r02 != null) {
                        strLIZIZ = r02.LIZIZ(str);
                    }
                } else {
                    strLIZIZ = attachedVibeFeedId;
                }
                c62050AlL2.LL = strLIZIZ;
                return c62050AlL2;
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZ(C57350Adl c57350Adl) {
                return LIZLLL(c57350Adl);
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZIZ(C57350Adl c57350Adl) {
                return LIZLLL(c57350Adl);
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZJ(C57350Adl c57350Adl) {
                return LIZLLL(c57350Adl);
            }
        });
        this.LIZ.add(new InterfaceC292405Lt<C62130AlT>() { // from class: X.05Ps
            @Override // X.InterfaceC292405Lt
            public final /* bridge */ /* synthetic */ 06bU LIZ(C57350Adl c57350Adl) {
                return null;
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZIZ(C57350Adl c57350Adl) {
                C62130AlT c62130AlT = new C62130AlT();
                C56680Acg c56680Acg = c57350Adl.LJII;
                c62130AlT.LL = c56680Acg != null ? c56680Acg.LLLJ : null;
                c62130AlT.LLJJIJI = c56680Acg != null ? c56680Acg.LLLJIL : null;
                c62130AlT.LLJJIJIL = c56680Acg != null ? c56680Acg.LLLL : null;
                c62130AlT.LLJJIJIIJIL = c56680Acg != null ? c56680Acg.LLLJL : null;
                c62130AlT.LLJJJ = c56680Acg != null ? c56680Acg.LLLLII : null;
                c62130AlT.LLJJJIL = c56680Acg != null ? c56680Acg.LLLLIIIILLL : null;
                c62130AlT.LLJJJJ = c56680Acg != null ? c56680Acg.LLLLIIL : null;
                c62130AlT.LLJJJJJIL = c56680Acg != null ? c56680Acg.LLLLIILL : null;
                return c62130AlT;
            }

            @Override // X.InterfaceC292405Lt
            public final /* bridge */ /* synthetic */ 06bU LIZJ(C57350Adl c57350Adl) {
                return null;
            }
        });
        this.LIZ.add(new InterfaceC292405Lt<C62160AlW>() { // from class: X.05Py
            @Override // X.InterfaceC292405Lt
            public final /* bridge */ /* synthetic */ 06bU LIZ(C57350Adl c57350Adl) {
                return null;
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZIZ(C57350Adl c57350Adl) {
                C62160AlW c62160AlW = new C62160AlW();
                C56680Acg c56680Acg = c57350Adl.LJII;
                c62160AlW.LL = c56680Acg != null ? c56680Acg.LLLLIILLL : null;
                c62160AlW.LLJJIJI = c56680Acg != null ? c56680Acg.LLLLIL : null;
                c62160AlW.LLJJIJIIJIL = c56680Acg != null ? c56680Acg.LLLLILI : null;
                return c62160AlW;
            }

            @Override // X.InterfaceC292405Lt
            public final /* bridge */ /* synthetic */ 06bU LIZJ(C57350Adl c57350Adl) {
                return null;
            }
        });
        this.LIZ.add(new InterfaceC292405Lt<C62140AlU>() { // from class: X.05Q3
            public static C62140AlU LIZLLL(C57350Adl c57350Adl) {
                C62140AlU c62140AlU = new C62140AlU();
                Aweme aweme = c57350Adl.LIZ;
                c62140AlU.LL = aweme != null && AwemeExtKt.isOfflineVideo(aweme) ? 1 : null;
                Boolean boolValueOf = Boolean.valueOf(C337505bI.LIZIZ.LJIJI());
                c62140AlU.LLJJIJI = Boolean.valueOf(boolValueOf.booleanValue()).booleanValue() ? boolValueOf : null;
                c62140AlU.LLJJIJIIJIL = Integer.valueOf(TTNetInit.getEffectiveConnectionType());
                return c62140AlU;
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZ(C57350Adl c57350Adl) {
                return LIZLLL(c57350Adl);
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZIZ(C57350Adl c57350Adl) {
                return LIZLLL(c57350Adl);
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZJ(C57350Adl c57350Adl) {
                return LIZLLL(c57350Adl);
            }
        });
        this.LIZ.add(new InterfaceC292405Lt<C62170AlX>() { // from class: X.05QC
            @Override // X.InterfaceC292405Lt
            public final /* bridge */ /* synthetic */ 06bU LIZ(C57350Adl c57350Adl) {
                return null;
            }

            @Override // X.InterfaceC292405Lt
            public final 06bU LIZIZ(C57350Adl c57350Adl) {
                if (!08wI.LIZ()) {
                    return null;
                }
                String str = (String) 0lgi.LIZIZ(c57350Adl.LIZ).getFirst();
                if (str.length() == 0) {
                    return null;
                }
                C62170AlX c62170AlX = new C62170AlX();
                c62170AlX.LL = str;
                return c62170AlX;
            }

            @Override // X.InterfaceC292405Lt
            public final /* bridge */ /* synthetic */ 06bU LIZJ(C57350Adl c57350Adl) {
                return null;
            }
        });
        this.LIZ.add(new C05QB());
        if (TracingExperiment.isEnabled()) {
            this.LIZ.add(new 1MXz());
        }
    }

    public final void LIZIZ(C57350Adl c57350Adl) {
        VideoPlayEventNew videoPlayEventNew = new VideoPlayEventNew();
        ArrayList arrayList = new ArrayList();
        Iterator<InterfaceC292405Lt<? extends 06bU>> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            InterfaceC292405Lt<? extends 06bU> next = it2.next();
            if (next instanceof C05QB) {
                next.getClass();
                C61890Al5 c61890Al5LJI = C05QB.LJI(c57350Adl, arrayList);
                videoPlayEventNew.LIZ().add(c61890Al5LJI);
                arrayList.add(c61890Al5LJI);
            } else {
                06bU r1 = next.LIZIZ(c57350Adl);
                if (r1 != null) {
                    videoPlayEventNew.LIZ().add(r1);
                    arrayList.add(r1);
                }
            }
        }
        047M.LJIIZILJ(videoPlayEventNew.LIZ, videoPlayEventNew.LIZLLL());
    }

    public final void LIZJ(C57350Adl c57350Adl) {
        VideoPlayFinishEventNew videoPlayFinishEventNew = new VideoPlayFinishEventNew();
        ArrayList arrayList = new ArrayList();
        Iterator<InterfaceC292405Lt<? extends 06bU>> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            InterfaceC292405Lt<? extends 06bU> next = it2.next();
            if (next instanceof C05QB) {
                next.getClass();
                C61890Al5 c61890Al5LJFF = C05QB.LJFF(c57350Adl, arrayList);
                videoPlayFinishEventNew.LIZ().add(c61890Al5LJFF);
                arrayList.add(c61890Al5LJFF);
            } else {
                06bU r1 = next.LIZJ(c57350Adl);
                if (r1 != null) {
                    videoPlayFinishEventNew.LIZ().add(r1);
                    arrayList.add(r1);
                }
            }
        }
        047M.LJIIZILJ(videoPlayFinishEventNew.LIZ, videoPlayFinishEventNew.LIZLLL());
    }

    public final void LIZLLL(C57350Adl c57350Adl) {
        PlayTimeEventNew playTimeEventNew = new PlayTimeEventNew();
        ArrayList arrayList = new ArrayList();
        Iterator<InterfaceC292405Lt<? extends 06bU>> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            InterfaceC292405Lt<? extends 06bU> next = it2.next();
            if (next instanceof C05QB) {
                next.getClass();
                C61890Al5 c61890Al5LJII = C05QB.LJII(c57350Adl, arrayList);
                playTimeEventNew.LIZ().add(c61890Al5LJII);
                arrayList.add(c61890Al5LJII);
            } else {
                06bU r1 = next.LIZ(c57350Adl);
                if (r1 != null) {
                    playTimeEventNew.LIZ().add(r1);
                    arrayList.add(r1);
                }
            }
        }
        047M.LJIIZILJ(playTimeEventNew.LIZ, playTimeEventNew.LIZLLL());
        ICommonFeedAppDiffProtocol.LIZ.getClass();
        05x9.LIZ().LJIIIZ();
    }
}
