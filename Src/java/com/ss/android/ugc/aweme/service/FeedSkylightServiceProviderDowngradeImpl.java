package com.ss.android.ugc.aweme.service;

import X.088a;
import X.0Ikk;
import X.0Iuj;
import X.0IvC;
import X.0L6q;
import X.0LXj;
import X.C100020XnE;
import X.C100030XnF;
import X.C100040XnG;
import X.C100050XnH;
import X.C93270XcL;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.dc.core.ListIndexSnapshot;
import com.ss.android.ugc.aweme.dc.core.PORef;
import com.ss.android.ugc.aweme.dc.core.SnapshotEntry;
import com.ss.android.ugc.aweme.item.StoryCacheData;
import com.ss.android.ugc.aweme.story.inbox.StoryGetFeedByPageResponse;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class FeedSkylightServiceProviderDowngradeImpl implements IFeedSkylightServiceProvider {
    public final C100020XnE LIZ = new 0L6q() { // from class: X.0XnE
        public final void LIZ(int i) {
        }

        public final void LIZIZ(032S r1, String str) {
        }

        public final void LIZJ() {
        }

        public final void LIZLLL(int i, int i2, int i3, int i4, int i5, int i6, boolean z) {
        }

        public final void LJ(boolean z, boolean z2, boolean z3) {
        }

        public final void LJFF(List<? extends 07QX> list, boolean z) {
        }

        public final void LJI() {
        }

        public final void LJII(int i) {
        }

        public final void LJIIIIZZ(int i, int i2, int i3, int i4, int i5, String str, boolean z) {
        }

        public final void LJIIIZ(boolean z) {
        }

        public final void LJIIJ() {
        }

        public final void LJIIJJI(PowerCell powerCell, String str, Function1 function1, Function1 function12) {
        }

        public final void LJIIL(int i, String str, String str2, String str3, String str4, String str5, Long l, String str6) {
        }

        public final void LJIILIIL(PowerCell<?> powerCell, String str) {
        }

        public final void LJIILJJIL() {
        }
    };
    public final FeedSkylightCommonServiceDowngradeImpl LIZIZ = new FeedSkylightCommonServiceDowngradeImpl();
    public final C100030XnF LIZJ = new IFeedSkylightSortService() { // from class: X.0XnF
        public final int getSkylightSortStrategy(int i, int i2, List<? extends 07QX> list, List<? extends 07QX> list2, boolean z) {
            return -1;
        }

        public final void setSkylightSortStrategy(int i) {
        }

        public final Pair<List<07QX>, List<07QX>> sortStorySkylightData(int i, int i2, List<? extends 07QX> list, String str, Function2<? super Integer, ? super 07QX, Unit> function2) {
            return new Pair<>(03FD.INSTANCE, list);
        }
    };
    public final C93270XcL LIZLLL = new 088a() { // from class: X.0XcL
        public final void LIZ() {
        }

        public final boolean LIZIZ() {
            return false;
        }

        public final void LIZJ(List<? extends 07QX> list) {
        }

        public final void LIZLLL(StoryGetFeedByPageResponse storyGetFeedByPageResponse) {
        }

        public final void LJ(String str) {
        }

        public final StoryCacheData LJFF(boolean z, 0L9H r3) {
            r3.LIZ((StoryCacheData) null);
            return null;
        }

        public final StoryCacheData LJI(int i) {
            return null;
        }

        public final void markColdStart() {
        }

        public final void resetDataCenterStatus() {
        }
    };
    public final 0LXj LJ = new 0LXj();
    public final C100040XnG LJFF = new 0IvC() { // from class: X.0XnG
        public final Object LIZ(PORef pORef) {
            return false;
        }

        public final Object LIZIZ(List<0NRc<C0W85>> list, 03z4<? super Unit> r3) {
            return Unit.LIZ;
        }

        public final Object LIZLLL(List<PORef> list, 03z4<? super List<0NRc<C0W85>>> r3) {
            return null;
        }
    };
    public final C100050XnH LJI = new 0Iuj() { // from class: X.0XnH
        public final void LIZ(int i, List list, boolean z) {
        }

        public final 0IvN LIZIZ(int i) {
            return null;
        }

        public final List<SnapshotEntry> LIZJ(ListIndexSnapshot listIndexSnapshot) {
            return 03FD.INSTANCE;
        }
    };

    public final 088a LIZ() {
        return this.LIZLLL;
    }

    public final 0L6q LIZIZ() {
        return this.LIZ;
    }

    public final 0IvC LIZJ() {
        return this.LJFF;
    }

    public final IFeedSkylightCommonService LIZLLL() {
        return this.LIZIZ;
    }

    public final 0Ikk LJ() {
        return this.LJ;
    }

    public final IFeedSkylightSortService LJFF() {
        return this.LIZJ;
    }

    public final 0Iuj LJI() {
        return this.LJI;
    }
}
