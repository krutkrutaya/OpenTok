package com.ss.android.ugc.aweme.vibefeed.clientai.cache;

import X.0305;
import X.03EW;
import X.03FD;
import X.03S3;
import X.03S5;
import X.03SI;
import X.C128000fM;
import X.C753602y4;
import Y.AComparatorS37S0000000_34_I1;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS59S1000000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class VibeIntentScoreIndex {

    @03EW("items")
    public List<IndexItem> items = new ArrayList();

    public static final class IndexItem {

        @03EW("key")
        public final String storageKey;

        @03EW("ts")
        public final long timestamp;

        public IndexItem() {
            this("", 0L);
        }

        public IndexItem(String str, long j) {
            this.storageKey = str;
            this.timestamp = j;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof IndexItem)) {
                return false;
            }
            IndexItem indexItem = (IndexItem) obj;
            return Intrinsics.LJI(this.storageKey, indexItem.storageKey) && this.timestamp == indexItem.timestamp;
        }

        public final int hashCode() {
            return (this.storageKey.hashCode() * 31) + C128000fM.S2(this.timestamp);
        }

        public final String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("IndexItem(storageKey=");
            sbLIZ.append(this.storageKey);
            sbLIZ.append(", timestamp=");
            sbLIZ.append(this.timestamp);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public final List LIZ(long j, String str) {
        03S5.LJJIIJ(this.items, true, new AwS59S1000000_34_I1(str, 20));
        this.items.add(new IndexItem(str, j));
        if (this.items.size() <= 200) {
            return 03FD.INSTANCE;
        }
        List<IndexItem> list = this.items;
        if (list.size() > 1) {
            03S3.LJJ(new AComparatorS37S0000000_34_I1(16), list);
        }
        int size = this.items.size() - 200;
        List listLLI = 03SI.LLI(this.items, size);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLI, 10));
        Iterator it = listLLI.iterator();
        while (it.hasNext()) {
            arrayList.add(((IndexItem) it.next()).storageKey);
        }
        for (int i = 0; i < size; i++) {
            ListProtector.remove(this.items, 0);
        }
        return arrayList;
    }
}
