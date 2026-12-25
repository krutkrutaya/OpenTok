package com.ss.android.ugc.aweme.feed.service;

import X.0971;
import X.1e6a;
import X.1e6b;
import X.AnonymousClass0583;
import X.C058Q;
import X.C09X5;
import X.C09X7;
import X.C0BOO;
import X.C0BOP;
import X.C188170c4r;
import com.ss.android.ugc.aweme.feed.DialogController;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class FeedComponentServiceImpl implements IFeedComponentService {
    public static volatile /* synthetic */ FeedComponentServiceImpl LIZIZ;
    public C0BOP LIZ;

    public static /* synthetic */ FeedComponentServiceImpl LJ() {
        FeedComponentServiceImpl feedComponentServiceImpl;
        FeedComponentServiceImpl feedComponentServiceImpl2 = LIZIZ;
        if (feedComponentServiceImpl2 != null) {
            return feedComponentServiceImpl2;
        }
        synchronized (FeedComponentServiceImpl.class) {
            feedComponentServiceImpl = LIZIZ;
            if (feedComponentServiceImpl == null) {
                feedComponentServiceImpl = new FeedComponentServiceImpl();
                LIZIZ = feedComponentServiceImpl;
            }
        }
        return feedComponentServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.feed.service.IFeedComponentService
    public final DialogController LIZ(String str, int i, AnonymousClass0583 anonymousClass0583, C058Q c058q) {
        return new DialogController(str, i, anonymousClass0583, c058q);
    }

    @Override // com.ss.android.ugc.aweme.feed.service.IFeedComponentService
    public final C188170c4r LIZIZ(float f) {
        return new C188170c4r(5, f, null);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0BOP] */
    @Override // com.ss.android.ugc.aweme.feed.service.IFeedComponentService
    public final C0BOO LIZJ() {
        if (this.LIZ == null) {
            this.LIZ = new C0BOO() { // from class: X.0BOP
            };
        }
        return this.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.feed.service.IFeedComponentService
    public final <T> T LIZLLL(Class<T> cls) {
        if (Intrinsics.LJI(cls, C09X5.class)) {
            return (T) new C09X7();
        }
        if (Intrinsics.LJI(cls, 1e6b.class)) {
            return (T) new 1e6a();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.feed.service.IFeedComponentService
    public final List<AnchorCommonStruct> LJFF(Aweme aweme) {
        List anchors;
        if (aweme == null || (anchors = aweme.getAnchors()) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : anchors) {
            if (((AnchorCommonStruct) obj).getType() == 0971.DONATION_STICKER.getTYPE()) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
