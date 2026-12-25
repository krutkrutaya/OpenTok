package X;

import com.ss.android.ugc.aweme.dc.core.PORef;
import com.ss.android.ugc.aweme.dc.core.SnapshotEntry;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.story.inbox.StoryInboxItem;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PCe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C58960PCe implements 0Iuu {
    public final int LIZ;

    public C58960PCe(int i) {
        this.LIZ = i;
    }

    /* JADX WARN: Type inference failed for: r0v18, types: [X.0Oyn] */
    public final C55050Oyn LIZ(List list) {
        StoryInboxItem storyInboxItem;
        SnapshotEntry snapshotEntry;
        int iLIZ = 07TP.LIZ(this.LIZ);
        if (iLIZ <= 0 || list.isEmpty()) {
            return null;
        }
        boolean z = 07TP.LIZIZ().storyCacheEnable;
        boolean z2 = 07TP.LIZIZ().liveCacheEnable && this.LIZ != 0;
        ArrayList arrayList = new ArrayList(iLIZ);
        for (Object obj : list) {
            if (arrayList.size() >= iLIZ) {
                break;
            }
            if (z && (obj instanceof 0Iut)) {
                arrayList.add(obj);
            } else if (z2 && (obj instanceof 0U3Z)) {
                arrayList.add(obj);
            }
        }
        final ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            0Iut r11 = (07QX) it.next();
            if (r11 instanceof 0U3Z) {
                0U3Z r112 = (0U3Z) r11;
                if (07TP.LIZIZ().liveCacheEnable) {
                    String uid = r112.LLF().getUser().getUid();
                    if (uid == null) {
                        uid = "";
                    }
                    snapshotEntry = new SnapshotEntry(Collections.singletonList(new PORef(uid, ((0NRI) 0W0U.LIZJ).LIZ)), ((0Mqg) 0Mqi.LIZJ).LIZ, 02y9.LJIIJJI(new Pair[]{new Pair("position", String.valueOf(r112.LJJL())), new Pair("interest_user_type", String.valueOf(r112.LLF().getInterestUserType())), new Pair("relation_type", String.valueOf(r112.LLF().getRelationType()))}));
                    arrayList2.add(snapshotEntry);
                }
            } else if (r11 instanceof 0Iut) {
                0Iut r113 = r11;
                if (07TP.LIZIZ().storyCacheEnable) {
                    String authorUid = AwemeExtKt.getAuthorUid(r113.getStoryCollection());
                    if (authorUid.length() != 0) {
                        snapshotEntry = new SnapshotEntry(Collections.singletonList(new PORef(authorUid, ((0NRI) 0NRJ.LIZJ).LIZ)), ((0Mqg) 0Mqh.LIZJ).LIZ, (Map) null);
                        arrayList2.add(snapshotEntry);
                    }
                }
            }
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("provide: count limit = ");
        sbLIZ.append(iLIZ);
        sbLIZ.append(", candidates size = ");
        sbLIZ.append(arrayList.size());
        sbLIZ.append(", entries size = ");
        sbLIZ.append(arrayList2.size());
        C06BL.LJI("FeedSkylightSnapshotEntryProvider", 02y4.LIZIZ(sbLIZ));
        if (arrayList2.isEmpty()) {
            return null;
        }
        Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(arrayList);
        final String authorUid2 = ((objLJJLIIIIJ instanceof StoryInboxItem) && (storyInboxItem = (StoryInboxItem) objLJJLIIIIJ) != null && storyInboxItem.isMe()) ? AwemeExtKt.getAuthorUid(storyInboxItem.getStoryCollection()) : 03j7.LJFF().getCurUserId();
        return new Object(authorUid2, arrayList2) { // from class: X.0Oyn
            public final String LIZ;
            public final List<SnapshotEntry> LIZIZ;

            {
                this.LIZ = authorUid2;
                this.LIZIZ = arrayList2;
            }

            public final boolean equals(Object obj2) {
                if (this == obj2) {
                    return true;
                }
                if (!(obj2 instanceof C55050Oyn)) {
                    return false;
                }
                C55050Oyn c55050Oyn = (C55050Oyn) obj2;
                return Intrinsics.LJI(this.LIZ, c55050Oyn.LIZ) && Intrinsics.LJI(this.LIZIZ, c55050Oyn.LIZIZ);
            }
        };
    }

    public final void LIZIZ(C55050Oyn c55050Oyn) {
    }

    public final boolean LIZJ() {
        return true;
    }
}
