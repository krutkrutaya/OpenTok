package com.ss.android.ugc.aweme.mix.appdiff;

import X.0Jt1;
import X.C03FD;
import X.C100500lu9;
import X.C100540luD;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface PlaylistPagerAppDiff {
    public static final C100500lu9 LIZ = C100500lu9.LIZ;

    public static final class DowngradeInstance implements PlaylistPagerAppDiff {
        @Override // com.ss.android.ugc.aweme.mix.appdiff.PlaylistPagerAppDiff
        public final List LIZ(List list) {
            return list == null ? C03FD.INSTANCE : list;
        }

        @Override // com.ss.android.ugc.aweme.mix.appdiff.PlaylistPagerAppDiff
        public final void LIZIZ() {
        }

        @Override // com.ss.android.ugc.aweme.mix.appdiff.PlaylistPagerAppDiff
        public final 0Jt1 LIZJ(0Jt1 r1) {
            return r1;
        }

        @Override // com.ss.android.ugc.aweme.mix.appdiff.PlaylistPagerAppDiff
        public final void LIZLLL() {
        }

        @Override // com.ss.android.ugc.aweme.mix.appdiff.PlaylistPagerAppDiff
        public final C100540luD LJ(List list, List list2, boolean z) {
            HashSet hashSet = new HashSet();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                hashSet.add(((Aweme) it.next()).getAid());
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : list2) {
                if (!hashSet.contains(((Aweme) obj).getAid())) {
                    arrayList.add(obj);
                }
            }
            return new C100540luD(arrayList, z);
        }

        @Override // com.ss.android.ugc.aweme.mix.appdiff.PlaylistPagerAppDiff
        public final boolean LJFF(boolean z) {
            return z;
        }

        @Override // com.ss.android.ugc.aweme.mix.appdiff.PlaylistPagerAppDiff
        public final void release() {
        }
    }

    List LIZ(List list);

    void LIZIZ();

    0Jt1 LIZJ(0Jt1 r1);

    void LIZLLL();

    C100540luD LJ(List list, List list2, boolean z);

    boolean LJFF(boolean z);

    void release();
}
