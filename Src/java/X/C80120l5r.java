package X;

import android.util.LruCache;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.model.PaidContentVideoListResponse;
import com.ss.android.ugc.aweme.model.PaidVideoItem;
import com.ss.android.ugc.aweme.service.ISeriesPlayNextService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0l5r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C80120l5r implements ISeriesPlayNextService {
    public final String LIZ;
    public final LruCache<Long, Pair<CopyOnWriteArrayList<PaidVideoItem>, PaidContentVideoListResponse>> LIZIZ = new LruCache<>(1);

    public C80120l5r(String str) {
        this.LIZ = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x01c7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(long r26, long r28, X.C0krA r30, com.ss.android.ugc.aweme.feed.model.Aweme r31, X.InterfaceC252503z4<? super kotlin.Pair<? extends java.util.List<com.ss.android.ugc.aweme.model.PaidVideoItem>, com.ss.android.ugc.aweme.model.PaidContentVideoListResponse>> r32) {
        /*
            Method dump skipped, instructions count: 480
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80120l5r.LIZ(long, long, X.0krA, com.ss.android.ugc.aweme.feed.model.Aweme, X.03z4):java.lang.Object");
    }

    public final void checkAndRemoveCache(Aweme aweme) {
        Iterable arrayList;
        PaidContentInfo mPaidContentInfo = aweme.getMPaidContentInfo();
        if (mPaidContentInfo != null) {
            long paidCollectionId = mPaidContentInfo.getPaidCollectionId();
            Pair<CopyOnWriteArrayList<PaidVideoItem>, PaidContentVideoListResponse> pair = this.LIZIZ.get(Long.valueOf(paidCollectionId));
            if (pair == null || (arrayList = (CopyOnWriteArrayList) pair.getFirst()) == null) {
                arrayList = new ArrayList();
            }
            Iterable iterable = arrayList;
            if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    Aweme aweme2 = ((PaidVideoItem) it.next()).aweme;
                    if (Intrinsics.LJI(aweme2 != null ? aweme2.getAid() : null, aweme.getAid())) {
                        return;
                    }
                }
            }
            this.LIZIZ.remove(Long.valueOf(paidCollectionId));
        }
    }

    public final void clearVideoListCache(long j) {
        this.LIZIZ.remove(Long.valueOf(j));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0290  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x02af  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x02e4  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x02c7 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object loadVideoList(com.ss.android.ugc.aweme.feed.model.Aweme r34, long r35, X.InterfaceC252503z4<? super kotlin.Unit> r37) {
        /*
            Method dump skipped, instructions count: 853
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80120l5r.loadVideoList(com.ss.android.ugc.aweme.feed.model.Aweme, long, X.03z4):java.lang.Object");
    }

    public final PaidVideoItem nextVideo(String str, long j) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        Pair<CopyOnWriteArrayList<PaidVideoItem>, PaidContentVideoListResponse> pair = this.LIZIZ.get(Long.valueOf(j));
        if (pair == null || (copyOnWriteArrayList = (CopyOnWriteArrayList) pair.getFirst()) == null) {
            return null;
        }
        Iterator it = copyOnWriteArrayList.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            Aweme aweme = ((PaidVideoItem) it.next()).aweme;
            if (Intrinsics.LJI(aweme != null ? aweme.getAid() : null, str)) {
                break;
            }
            i++;
        }
        return (PaidVideoItem) C03SI.LJJLIIIJ(i + 1, copyOnWriteArrayList);
    }
}
