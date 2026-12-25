package com.ss.android.ugc.aweme.explore.domian;

import X.02zF;
import X.02zH;
import X.0305;
import X.030D;
import X.03C4;
import X.03LW;
import X.03Lb;
import X.03Lc;
import X.03Ld;
import X.03M1;
import X.03SI;
import X.03j7;
import X.03lp;
import X.03wg;
import X.03z4;
import X.03zJ;
import X.040A;
import X.040F;
import X.040y;
import X.0412;
import X.042Q;
import X.046g;
import X.04Ua;
import X.05rq;
import X.06Y8;
import X.0FZ1;
import X.0Gvy;
import X.0Gw7;
import X.0IPH;
import X.0ISB;
import X.0IV9;
import X.0IWD;
import X.0IWE;
import X.0IWF;
import X.0IWG;
import X.0IWZ;
import X.0K5F;
import X.0dz7;
import X.0dz8;
import X.0dzB;
import X.0dzh;
import X.0dzi;
import X.0dzj;
import X.0dzk;
import X.0e9r;
import X.1Lm0;
import X.C0C0V;
import X.C219821Ez2;
import X.C86250Bvx;
import X.C86260Bvy;
import X.C86270Bvz;
import X.C86300Bw2;
import X.C86320Bw4;
import X.C86330Bw5;
import X.EnumC757402yg;
import X.EnumC86310Bw3;
import X.InterfaceC441601oq;
import com.ss.android.ugc.aweme.explore.data.ExploreCustomTopicResponse;
import com.ss.android.ugc.aweme.profile.model.User;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ExploreCustomTopicDataSource {
    public static final C86250Bvx Companion = new Object() { // from class: X.0Bvx
    };
    public final 03zJ compositeDisposable;
    public 03Lb fetchInRAMJob;
    public 03LW fetchUserTopicJob;
    public final 03lp onUserChangedListener;
    public final C86330Bw5 scope;
    public final AtomicBoolean shouldSyncData;
    public 03LW syncUserTopicJob;
    public final AtomicBoolean topicListFetched;
    public final CopyOnWriteArrayList<Function0<Unit>> topicListFetchedListeners;
    public final 02zH localCustomTopicDataSource$delegate = 02zF.LIZJ(new C86270Bvz());
    public final 02zH remoteCustomTopicDataSource$delegate = 02zF.LIZJ(new C86300Bw2());
    public final CopyOnWriteArrayList<ExploreCustomTopicResponse> cacheRAMResponse = new CopyOnWriteArrayList<>();
    public final AtomicReference<EnumC86310Bw3> _initState = new AtomicReference<>(EnumC86310Bw3.UNINITIALIZED);
    public final 02zH exceptionHandler$delegate = 02zF.LIZIZ(EnumC757402yg.SYNCHRONIZED, new C86320Bw4());

    public ExploreCustomTopicDataSource() {
        C86330Bw5 c86330Bw5 = new C86330Bw5(03M1.LIZJ.plus(getExceptionHandler()));
        this.scope = c86330Bw5;
        this.compositeDisposable = new 03zJ();
        this.fetchInRAMJob = new 03Lc(c86330Bw5.LLJJIJIIJIL);
        this.shouldSyncData = new AtomicBoolean(false);
        this.topicListFetched = new AtomicBoolean(false);
        this.topicListFetchedListeners = new CopyOnWriteArrayList<>();
        this.onUserChangedListener = new 03lp() { // from class: X.0Bw8
            public final void B0(int i, User user, User user2) {
                if (i == 1 || i == 2 || i == 3) {
                    if (Intrinsics.LJI(user != null ? user.getUid() : null, user2 != null ? user2.getUid() : null)) {
                        return;
                    }
                    this.LL.onAccountChange();
                }
            }
        };
    }

    private final CoroutineExceptionHandler getExceptionHandler() {
        return (CoroutineExceptionHandler) this.exceptionHandler$delegate.getValue();
    }

    public static final ExploreCustomTopicDataSource getInstance() {
        Companion.getClass();
        return C86260Bvy.LIZ;
    }

    private final void mergeRedDotToMemory(List<ExploreCustomTopicResponse> list) {
        Object next;
        if (list == null) {
            return;
        }
        0IPH r0 = 0IPH.LIZ;
        0dz8 r1 = new 0dz8(list);
        r0.getClass();
        0IPH.LIZIZ("ExploreCustomTopicDataSource", r1);
        Iterator<ExploreCustomTopicResponse> it = this.cacheRAMResponse.iterator();
        while (it.hasNext()) {
            ExploreCustomTopicResponse next2 = it.next();
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    if (Intrinsics.LJI(((ExploreCustomTopicResponse) next).topicId, next2.topicId)) {
                        break;
                    }
                }
            }
            ExploreCustomTopicResponse exploreCustomTopicResponse = (ExploreCustomTopicResponse) next;
            if (exploreCustomTopicResponse != null) {
                next2.setHasRedPoint(exploreCustomTopicResponse.hasRedPoint);
                next2.setCustomRelatedItemsUpdatedCount(exploreCustomTopicResponse.customRelatedItemsUpdatedCount);
            }
        }
    }

    private final boolean shouldSkipTopicListWait() {
        return !C0C0V.LIZ() || !03j7.LJFF().isLogin() || this.topicListFetched.get() || this._initState.get() == EnumC86310Bw3.COMPLETE;
    }

    public final void fetchUserCustomTopics() {
        if (!C0C0V.LIZ()) {
            03Lb r0 = this.fetchInRAMJob;
            if (r0 != null) {
                r0.LJ();
            }
            notifyTopicListFetched();
            return;
        }
        if (!03j7.LJFF().isLogin()) {
            03Lb r02 = this.fetchInRAMJob;
            if (r02 != null) {
                r02.LJ();
            }
            notifyTopicListFetched();
            return;
        }
        if (this._initState.get() != EnumC86310Bw3.LOADING) {
            0IPH r1 = 0IPH.LIZ;
            0dzj r03 = new 0dzj(this);
            r1.getClass();
            0IPH.LIZIZ("ExploreCustomTopicDataSource", r03);
            if (this._initState.get() == EnumC86310Bw3.COMPLETE) {
                notifyTopicListFetched();
                return;
            }
            return;
        }
        03LW r04 = this.fetchUserTopicJob;
        if (r04 != null && r04.isActive()) {
            0IPH r12 = 0IPH.LIZ;
            0dzk r05 = new 0dzk();
            r12.getClass();
            0IPH.LIZIZ("ExploreCustomTopicDataSource", r05);
            return;
        }
        0IPH r13 = 0IPH.LIZ;
        0IWE r06 = new 0IWE();
        r13.getClass();
        0IPH.LIZIZ("ExploreCustomTopicDataSource", r06);
        this.fetchUserTopicJob = 040A.LIZLLL(this.scope, (CoroutineContext) null, (040F) null, new 0IWF(this, (03z4) null), 3);
        03Lb r14 = this.fetchInRAMJob;
        if (r14 != null) {
            r14.LIZLLL(new 0IWG(this));
        }
    }

    public final 03Lb getFetchInRAMJob() {
        return this.fetchInRAMJob;
    }

    public final EnumC86310Bw3 getInitState() {
        return this._initState.get();
    }

    public final InterfaceC441601oq getLocalCustomTopicDataSource() {
        return (InterfaceC441601oq) this.localCustomTopicDataSource$delegate.getValue();
    }

    public final 0IWZ getRemoteCustomTopicDataSource() {
        return (0IWZ) this.remoteCustomTopicDataSource$delegate.getValue();
    }

    public final CopyOnWriteArrayList<ExploreCustomTopicResponse> getTopicRAMResponse() {
        return this.cacheRAMResponse;
    }

    public final List<ExploreCustomTopicResponse> getTopicRAMResponseWithoutRedPoint() {
        CopyOnWriteArrayList<ExploreCustomTopicResponse> copyOnWriteArrayList = this.cacheRAMResponse;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(copyOnWriteArrayList, 10));
        Iterator<ExploreCustomTopicResponse> it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            ExploreCustomTopicResponse next = it.next();
            arrayList.add(next.copy(next.topicName, next.topicId, Boolean.FALSE, next.customRelatedItemsUpdatedCount));
        }
        return arrayList;
    }

    public final void initialize() {
        boolean z;
        if (C0C0V.LIZ()) {
            AtomicReference<EnumC86310Bw3> atomicReference = this._initState;
            EnumC86310Bw3 enumC86310Bw3 = EnumC86310Bw3.UNINITIALIZED;
            EnumC86310Bw3 enumC86310Bw32 = EnumC86310Bw3.LOADING;
            while (true) {
                if (atomicReference.compareAndSet(enumC86310Bw3, enumC86310Bw32)) {
                    z = true;
                    break;
                } else if (atomicReference.get() != enumC86310Bw3) {
                    z = false;
                    break;
                }
            }
            if (!z) {
                0IPH r1 = 0IPH.LIZ;
                0dzi r0 = new 0dzi(this);
                r1.getClass();
                0IPH.LIZ("ExploreCustomTopicDataSource", r0);
                return;
            }
            03j7.LJFF().LJIJ(this.onUserChangedListener);
            if (03j7.LJFF().isLogin()) {
                0IPH r12 = 0IPH.LIZ;
                0IWD r02 = new 0IWD();
                r12.getClass();
                0IPH.LIZIZ("ExploreCustomTopicDataSource", r02);
                if (!((Boolean) 0Gvy.LIZ.getValue()).booleanValue()) {
                    05rq r13 = 03C4.LIZJ().LIZ();
                    if (((Boolean) C219821Ez2.LIZ.getValue()).booleanValue()) {
                        r13 = r13.LJJLIIIJ(03wg.LIZ());
                    }
                    this.compositeDisposable.LIZ(r13.LJL(new 0dzh(this)));
                }
                this.shouldSyncData.set(false);
                this.cacheRAMResponse.clear();
                03LW r14 = this.fetchUserTopicJob;
                if (r14 != null) {
                    r14.LIZ((CancellationException) null);
                }
                this.fetchUserTopicJob = null;
            }
        }
    }

    public final Object loadCache(03z4<? super Unit> r13) {
        ArrayList arrayList;
        boolean z = true;
        046g r3 = new 046g(1, 040y.LIZLLL(r13));
        r3.LJJ();
        try {
            try {
                String string = getLocalCustomTopicDataSource().getString("explore_user_pin_topics", null);
                Type type = new 0IV9().getType();
                04Ua.LIZ.getClass();
                List list = (List) 04Ua.LIZJ(string, type);
                if (list != null) {
                    HashSet hashSet = new HashSet();
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj : list) {
                        if (hashSet.add(((ExploreCustomTopicResponse) obj).topicId)) {
                            arrayList2.add(obj);
                        }
                    }
                    arrayList = new ArrayList();
                    Iterator it = arrayList2.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        Long l = ((ExploreCustomTopicResponse) next).topicId;
                        if (l == null || l.longValue() != 0) {
                            arrayList.add(next);
                        }
                    }
                } else {
                    arrayList = null;
                }
                0ISB.LL.LIZIZ((Exception) null, true);
                if (arrayList != null && !arrayList.isEmpty()) {
                    z = false;
                }
                if (z) {
                    03Lb fetchInRAMJob = getFetchInRAMJob();
                    if (fetchInRAMJob != null) {
                        Boolean.valueOf(fetchInRAMJob.LJ());
                    }
                    0IPH r0 = 0IPH.LIZ;
                } else {
                    updateResponseToMemory(arrayList);
                    03Lb fetchInRAMJob2 = getFetchInRAMJob();
                    if (fetchInRAMJob2 != null) {
                        Boolean.valueOf(fetchInRAMJob2.LJ());
                    }
                    0IPH r02 = 0IPH.LIZ;
                }
            } catch (Exception e) {
                0ISB.LL.LIZIZ(e, false);
                0IPH r03 = 0IPH.LIZ;
            }
            Unit unit = Unit.LIZ;
            030D.constructor-impl(unit);
            r3.resumeWith(unit);
            Object objLJIJJLI = r3.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(r13);
            }
            return objLJIJJLI == 042Q.LJFF() ? objLJIJJLI : unit;
        } catch (Throwable th) {
            Unit unit2 = Unit.LIZ;
            030D.constructor-impl(unit2);
            r3.resumeWith(unit2);
            throw th;
        }
    }

    public final void notifyTopicListFetched() {
        this.topicListFetched.set(true);
        if (this.topicListFetchedListeners.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList(this.topicListFetchedListeners);
        this.topicListFetchedListeners.removeAll(03SI.LLILII(arrayList));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
    }

    public final void onAccountChange() {
        0IPH r0 = 0IPH.LIZ;
        release();
        initialize();
    }

    public final void prefetchUserCustomTopicsIfEnabled() {
        if (!((Boolean) 0Gvy.LIZ.getValue()).booleanValue() || ((Boolean) 0Gw7.LIZ.getValue()).booleanValue()) {
            initialize();
            fetchUserCustomTopics();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0098 A[Catch: Exception -> 0x015b, TryCatch #0 {Exception -> 0x015b, blocks: (B:26:0x007d, B:27:0x0080, B:28:0x0082, B:30:0x0098, B:31:0x009c, B:34:0x00a6, B:36:0x00ac, B:37:0x00b5, B:39:0x00bb, B:41:0x00c6, B:46:0x00d5, B:47:0x00d9, B:48:0x00e7, B:50:0x00ed, B:52:0x00fc, B:55:0x0103, B:56:0x0112, B:58:0x0118, B:59:0x0130, B:61:0x0138, B:62:0x0143, B:64:0x0149, B:66:0x0153, B:67:0x0157, B:15:0x0035, B:17:0x004b, B:19:0x0051, B:22:0x0072), top: B:72:0x001f }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0103 A[Catch: Exception -> 0x015b, TryCatch #0 {Exception -> 0x015b, blocks: (B:26:0x007d, B:27:0x0080, B:28:0x0082, B:30:0x0098, B:31:0x009c, B:34:0x00a6, B:36:0x00ac, B:37:0x00b5, B:39:0x00bb, B:41:0x00c6, B:46:0x00d5, B:47:0x00d9, B:48:0x00e7, B:50:0x00ed, B:52:0x00fc, B:55:0x0103, B:56:0x0112, B:58:0x0118, B:59:0x0130, B:61:0x0138, B:62:0x0143, B:64:0x0149, B:66:0x0153, B:67:0x0157, B:15:0x0035, B:17:0x004b, B:19:0x0051, B:22:0x0072), top: B:72:0x001f }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0138 A[Catch: Exception -> 0x015b, TryCatch #0 {Exception -> 0x015b, blocks: (B:26:0x007d, B:27:0x0080, B:28:0x0082, B:30:0x0098, B:31:0x009c, B:34:0x00a6, B:36:0x00ac, B:37:0x00b5, B:39:0x00bb, B:41:0x00c6, B:46:0x00d5, B:47:0x00d9, B:48:0x00e7, B:50:0x00ed, B:52:0x00fc, B:55:0x0103, B:56:0x0112, B:58:0x0118, B:59:0x0130, B:61:0x0138, B:62:0x0143, B:64:0x0149, B:66:0x0153, B:67:0x0157, B:15:0x0035, B:17:0x004b, B:19:0x0051, B:22:0x0072), top: B:72:0x001f }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object processApi(X.03z4<? super kotlin.Unit> r12) {
        /*
            Method dump skipped, instructions count: 382
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.explore.domian.ExploreCustomTopicDataSource.processApi(X.03z4):java.lang.Object");
    }

    public final void release() {
        if (C0C0V.LIZ()) {
            0FZ1.LIZ.getClass();
            0FZ1.LIZ();
            0FZ1.LIZIZ = null;
            this.compositeDisposable.LJ();
            03j7.LJFF().LJJIIJ(this.onUserChangedListener);
            this._initState.set(EnumC86310Bw3.UNINITIALIZED);
            this.cacheRAMResponse.clear();
            C86330Bw5 c86330Bw5 = this.scope;
            c86330Bw5.LLJJIJIIJIL.LIZ((CancellationException) null);
            c86330Bw5.LLJJIJIIJIL = new 03Ld(c86330Bw5.LLJJIJI);
            03LW r0 = this.fetchUserTopicJob;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.fetchUserTopicJob = null;
            this.syncUserTopicJob = null;
            this.fetchInRAMJob = new 03Lc(this.scope.LLJJIJIIJIL);
            this.shouldSyncData.set(false);
            notifyTopicListFetched();
            this.topicListFetched.set(false);
            0ISB.LLJJIJI = null;
        }
    }

    public final void runAfterTopicListFetched(Function0<Unit> function0) {
        if (shouldSkipTopicListWait()) {
            function0.invoke();
            return;
        }
        this.topicListFetchedListeners.add(function0);
        if (shouldSkipTopicListWait()) {
            notifyTopicListFetched();
        }
    }

    public final void saveToDisk(List<ExploreCustomTopicResponse> list) {
        04Ua.LIZ.getClass();
        String strLJI = 04Ua.LJI(list);
        if (strLJI != null) {
            getLocalCustomTopicDataSource().LIZ("explore_user_pin_topics", strLJI);
        }
    }

    public final void syncCustomTopics() {
        if (C0C0V.LIZ() && 03j7.LJFF().isLogin()) {
            03LW r0 = this.syncUserTopicJob;
            if (r0 == null || !r0.isActive()) {
                this.syncUserTopicJob = 040A.LIZLLL(this.scope, (CoroutineContext) null, (040F) null, new 0e9r(this, (03z4) null), 3);
            }
        }
    }

    public final void updateLatestTopicResult(List<ExploreCustomTopicResponse> list) {
        if (C0C0V.LIZ() && 03j7.LJFF().isLogin()) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                Long l = ((ExploreCustomTopicResponse) obj).topicId;
                if (l == null || l.longValue() != 0) {
                    arrayList.add(obj);
                }
            }
            if (Intrinsics.LJI(arrayList, this.cacheRAMResponse)) {
                this.shouldSyncData.set(false);
                return;
            }
            if (1Lm0.LIZ()) {
                CopyOnWriteArrayList<ExploreCustomTopicResponse> copyOnWriteArrayList = this.cacheRAMResponse;
                ArrayList arrayList2 = new ArrayList();
                Iterator<ExploreCustomTopicResponse> it = copyOnWriteArrayList.iterator();
                while (it.hasNext()) {
                    Long l2 = it.next().topicId;
                    if (l2 != null) {
                        arrayList2.add(l2);
                    }
                }
                Set setLLILII = 03SI.LLILII(arrayList2);
                ArrayList arrayList3 = new ArrayList();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    Long l3 = ((ExploreCustomTopicResponse) it2.next()).topicId;
                    if (l3 != null) {
                        arrayList3.add(l3);
                    }
                }
                Iterator it3 = 06Y8.LJIILIIL(setLLILII, 03SI.LLILII(arrayList3)).iterator();
                while (it3.hasNext()) {
                    long jLongValue = ((Number) it3.next()).longValue();
                    0K5F r0 = 0K5F.LL;
                    0K5F.LJJIII(jLongValue);
                }
            }
            this.shouldSyncData.set(true);
            updateResponseToMemory(arrayList);
            040A.LIZLLL(this.scope, (CoroutineContext) null, (040F) null, new 0dz7(this, new ArrayList(this.cacheRAMResponse), (03z4) null), 3);
        }
    }

    public final void updateResponseToMemory(List<ExploreCustomTopicResponse> list) {
        if (list.isEmpty()) {
            0IPH r0 = 0IPH.LIZ;
            0dzB r1 = new 0dzB();
            r0.getClass();
            0IPH.LIZIZ("ExploreCustomTopicDataSource", r1);
        }
        this.cacheRAMResponse.clear();
        this.cacheRAMResponse.addAll(list);
    }
}
