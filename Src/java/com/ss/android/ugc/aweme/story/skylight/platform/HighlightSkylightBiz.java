package com.ss.android.ugc.aweme.story.skylight.platform;

import X.07QX;
import X.080l;
import X.0UON;
import X.C0L37;
import X.C0L8O;
import X.C0LA7;
import X.InterfaceC80900L6f;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.story.Story;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.feed.model.story.highlights.HighlightSkylightUser;
import com.ss.android.ugc.aweme.feed.model.story.highlights.SkylightHighlightAwemeInfo;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.platform.SkylightBiz;
import com.ss.android.ugc.aweme.service.ISocPubStatusRepoService;
import com.ss.android.ugc.aweme.story.inbox.SkylightHighlightsDividerItem;
import com.ss.android.ugc.aweme.story.inbox.SkylightHighlightsItem;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class HighlightSkylightBiz implements SkylightBiz<07QX> {
    public final C0L37 LIZ = C0L37.HIGHLIGHT;

    @Override // com.ss.android.ugc.aweme.platform.SkylightBiz
    public final InterfaceC80900L6f<07QX> LIZ() {
        return new InterfaceC80900L6f<07QX>() { // from class: X.0L7c
            @Override // X.InterfaceC80900L6f
            public final InterfaceC80960L6l<07QX> LIZ(int i) {
                return 087p.LIZIZ.LIZLLL().LJII(i);
            }

            @Override // X.InterfaceC80900L6f
            public final InterfaceC81040L6t<07QX> LIZIZ(int i) {
                return new InterfaceC81040L6t<07QX>() { // from class: X.0L7d
                    public final 02zH LIZ = 02zF.LIZJ(new C81150L7e());

                    @Override // X.InterfaceC81040L6t
                    public final List<C0L37> LIZ() {
                        return 0304.LJIIJJI(new C0L37[]{C0L37.LIVE, C0L37.LIVE_EVENT, C0L37.STORY, C0L37.THOUGHT});
                    }

                    @Override // X.InterfaceC81040L6t
                    public final List<0TVO<07QX>> LIZJ(List<? extends 07QX> list) {
                        List stories;
                        HighlightSkylightUser highlightSkylightUser;
                        Long l;
                        List list2;
                        Object next;
                        UrlModel cover;
                        List urlList;
                        StoryHighlightInfo storyHighlightInfo;
                        StoryHighlightCollection storyHighlightCollection;
                        Boolean boolIsViewed;
                        if (07QO.LIZJ()) {
                            ArrayList arrayList = new ArrayList();
                            for (07QX r3 : list) {
                                if (r3 instanceof SkylightHighlightsItem) {
                                    arrayList.add(new 0TVP(C0L8O.LIZJ(C0L37.HIGHLIGHT, 080l.LJIIJJI(((SkylightHighlightsItem) r3).getHighlightCollection()))));
                                }
                            }
                            return arrayList;
                        }
                        for (07QX r32 : list) {
                            if (r32 instanceof SkylightHighlightsItem) {
                                SkylightHighlightsItem skylightHighlightsItem = (SkylightHighlightsItem) r32;
                                UserStory userStory = skylightHighlightsItem.getHighlightCollection().getUserStory();
                                if (userStory != null && (stories = userStory.getStories()) != null) {
                                    List<SkylightHighlightAwemeInfo> userHighlights = skylightHighlightsItem.getUserHighlights();
                                    Iterator it = stories.iterator();
                                    while (true) {
                                        boolean zBooleanValue = false;
                                        if (!it.hasNext()) {
                                            break;
                                        }
                                        Aweme aweme = (Aweme) it.next();
                                        Iterator<T> it2 = userHighlights.iterator();
                                        while (true) {
                                            if (!it2.hasNext()) {
                                                next = null;
                                                break;
                                            }
                                            next = it2.next();
                                            Long l2 = ((SkylightHighlightAwemeInfo) next).awemeId;
                                            if (TextUtils.equals(l2 != null ? l2.toString() : null, aweme.getAid())) {
                                                break;
                                            }
                                        }
                                        SkylightHighlightAwemeInfo skylightHighlightAwemeInfo = (SkylightHighlightAwemeInfo) next;
                                        Story story = aweme.getStory();
                                        if (story != null) {
                                            if (skylightHighlightAwemeInfo != null && (boolIsViewed = skylightHighlightAwemeInfo.isViewed()) != null) {
                                                zBooleanValue = boolIsViewed.booleanValue();
                                            }
                                            story.setViewed(zBooleanValue);
                                        }
                                        aweme.storyHighlightInfo = skylightHighlightAwemeInfo != null ? skylightHighlightAwemeInfo.storyHighlightInfo : null;
                                        String str = (skylightHighlightAwemeInfo == null || (storyHighlightInfo = skylightHighlightAwemeInfo.storyHighlightInfo) == null || (storyHighlightCollection = storyHighlightInfo.containerCollectionInfo) == null) ? null : storyHighlightCollection.collectionId;
                                        Video video = aweme.getVideo();
                                        C75610Ku4.LIZ(str, (video == null || (cover = video.getCover()) == null || (urlList = cover.getUrlList()) == null) ? null : (String) 03SI.LJJLIIIIJ(urlList));
                                        IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
                                        if (iAwemeService != null) {
                                            iAwemeService.LLLLLLLLLL(aweme);
                                        }
                                    }
                                    UserStory userStory2 = skylightHighlightsItem.getHighlightCollection().getUserStory();
                                    if (userStory2 != null && (highlightSkylightUser = userStory2.getHighlightSkylightUser()) != null && (l = highlightSkylightUser.userId) != null) {
                                        long jLongValue = l.longValue();
                                        ISocPubStatusRepoService iSocPubStatusRepoService = (ISocPubStatusRepoService) this.LIZ.getValue();
                                        if (iSocPubStatusRepoService != null && (list2 = highlightSkylightUser.userHighlights) != null) {
                                            ArrayList arrayList2 = new ArrayList();
                                            for (Object obj : list2) {
                                                SkylightHighlightAwemeInfo skylightHighlightAwemeInfo2 = (SkylightHighlightAwemeInfo) obj;
                                                if (!Intrinsics.LJI(skylightHighlightAwemeInfo2.isViewed(), Boolean.TRUE) && skylightHighlightAwemeInfo2.awemeId != null) {
                                                    arrayList2.add(obj);
                                                }
                                            }
                                            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
                                            Iterator it3 = arrayList2.iterator();
                                            while (it3.hasNext()) {
                                                arrayList3.add(String.valueOf(((SkylightHighlightAwemeInfo) it3.next()).awemeId));
                                            }
                                            iSocPubStatusRepoService.LJII(String.valueOf(jLongValue), arrayList3);
                                        }
                                    }
                                }
                            }
                        }
                        return 03FD.INSTANCE;
                    }

                    @Override // X.InterfaceC81040L6t
                    public final List LIZLLL(0TVN r6, List list) {
                        if (r6.LJFF.LIZ != 3 || r6.LIZJ == 0MET.LOAD_MORE || !C79980L2r.LIZ()) {
                            return 03FD.INSTANCE;
                        }
                        if (!0m59.LIZ(03SI.LJLJLLL(03SI.LJLJLLL(03SI.LJLJLLL(r6.LIZJ(C0L37.LIVE), r6.LIZJ(C0L37.STORY)), r6.LIZJ(C0L37.THOUGHT)), list))) {
                            return 03FD.INSTANCE;
                        }
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : list) {
                            if (obj instanceof SkylightHighlightsItem) {
                                arrayList.add(obj);
                            }
                        }
                        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            arrayList2.add(new 0TVP(r6.LIZIZ((SkylightHighlightsItem) it.next())));
                        }
                        return arrayList2;
                    }
                };
            }

            @Override // X.InterfaceC80900L6f
            public final List<C0L76<?>> LIZJ(int i) {
                if (i != 3) {
                    return 03FD.INSTANCE;
                }
                return Collections.singletonList(new C0L76(02zz.LIZ(C81170L7g.class), new C81160L7f()));
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.platform.SkylightBiz
    public final 0UON LIZIZ() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.platform.SkylightBiz
    public final String LIZJ(07QX r3) {
        C0LA7 c0la7;
        Aweme highlightCollection;
        if (r3 instanceof SkylightHighlightsDividerItem) {
            return C0L8O.LIZJ(this.LIZ, "DIVIDER");
        }
        return C0L8O.LIZJ(this.LIZ, (!(r3 instanceof C0LA7) || (c0la7 = (C0LA7) r3) == null || (highlightCollection = c0la7.getHighlightCollection()) == null) ? "" : 080l.LJIIJJI(highlightCollection));
    }

    @Override // com.ss.android.ugc.aweme.platform.SkylightBiz
    public final C0L37 getBizType() {
        return this.LIZ;
    }
}
