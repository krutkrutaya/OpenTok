package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.mingap.MinGapViolationResult;
import com.ss.android.ugc.aweme.feed.mingap.ViolateMinGapItem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.feed.model.intervention.ContentInfoStruct;
import com.ss.android.ugc.aweme.feed.model.intervention.InterventionInfoStruct;
import com.ss.android.ugc.aweme.feed.model.intervention.OperatorInfoStruct;
import com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility;
import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import com.tiktok.ttm.TTMParamData;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.07e9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07e9 implements InterfaceC323307db, C07e8 {
    public WeakReference<DataLayerAbility> LIZ;
    public List<ContentInfoStruct> LIZJ;
    public List<ContentInfoStruct> LIZLLL;
    public final ExecutorService LIZIZ = 02yS.LJFF();
    public final C07eA LJ = new C07eA();
    public final ArrayList<Future<?>> LJFF = new ArrayList<>();

    public static void LJIILJJIL(String str, List list, List list2) {
        Object next;
        long jCurrentTimeMillis = System.currentTimeMillis();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Aweme aweme = (Aweme) it.next();
            Iterator it2 = list2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    if (Intrinsics.LJI(((ContentInfoStruct) next).awemeId, aweme.getAid())) {
                        break;
                    }
                }
            }
            ContentInfoStruct contentInfoStruct = (ContentInfoStruct) next;
            if (contentInfoStruct != null) {
                OperatorInfoStruct operatorInfoStruct = new OperatorInfoStruct();
                operatorInfoStruct.operator = 1;
                operatorInfoStruct.reason = str == null ? "unknown" : str;
                operatorInfoStruct.stage = 4;
                operatorInfoStruct.opTimestamp = jCurrentTimeMillis;
                0Cqf.LIZ(contentInfoStruct, operatorInfoStruct);
            }
        }
    }

    @Override // X.InterfaceC323307db
    public final void LIZ(int i, Aweme aweme, String str) {
        DataLayerAbility dataLayerAbility;
        WeakReference<DataLayerAbility> weakReference = this.LIZ;
        if (weakReference == null || (dataLayerAbility = weakReference.get()) == null || Intrinsics.LJI(AwemeExtKt.getCustomPayload(aweme, "min_gap_aweme_show"), Boolean.TRUE)) {
            return;
        }
        LJIILIIL(Math.max(0, i - 8), str, Math.min(dataLayerAbility.I3() - 1, i + 8), i, new ArrayList(dataLayerAbility.getItems()));
        List<ContentInfoStruct> list = this.LIZJ;
        if (list != null) {
            LJIILJJIL(str, Collections.singletonList(aweme), list);
        }
    }

    @Override // X.InterfaceC323307db
    public final void LIZIZ() {
    }

    @Override // X.C07e8
    public final void LIZJ(List<? extends Aweme> list) {
        Iterator<? extends Aweme> it = list.iterator();
        while (it.hasNext()) {
            Aweme next = it.next();
            List<ContentInfoStruct> list2 = this.LIZJ;
            if (list2 != null) {
                Iterator it2 = ((ArrayList) list2).iterator();
                while (it2.hasNext()) {
                    if (Intrinsics.LJI(((ContentInfoStruct) it2.next()).awemeId, next != null ? next.getAid() : null)) {
                        it2.remove();
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC323307db
    public final void LIZLLL(List<? extends Aweme> list) {
    }

    @Override // X.InterfaceC323307db
    public final void LJ(int i, int i2, String str, List list, List list2) {
        DataLayerAbility dataLayerAbility;
        WeakReference<DataLayerAbility> weakReference = this.LIZ;
        if (weakReference == null || (dataLayerAbility = weakReference.get()) == null) {
            return;
        }
        LJIILIIL(Math.max(0, i - 8), str, Math.min(dataLayerAbility.I3() - 1, list.size() + i + 8), i, new ArrayList(dataLayerAbility.getItems()));
        List<ContentInfoStruct> list3 = this.LIZJ;
        if (list3 != null) {
            int size = list.size();
            int size2 = list2.size();
            int i3 = size + 1;
            int[][] iArr = new int[i3][];
            for (int i4 = 0; i4 < i3; i4++) {
                iArr[i4] = new int[size2 + 1];
            }
            if (1 <= size) {
                int i5 = 1;
                while (true) {
                    if (1 <= size2) {
                        int i6 = 1;
                        while (true) {
                            int i7 = i5 - 1;
                            int i8 = i6 - 1;
                            if (Intrinsics.LJI(((Aweme) ListProtector.get(list, i7)).getAid(), ((Aweme) ListProtector.get(list2, i8)).getAid())) {
                                iArr[i5][i6] = iArr[i7][i8] + 1;
                            } else {
                                int[] iArr2 = iArr[i5];
                                iArr2[i6] = Math.max(iArr[i7][i6], iArr2[i8]);
                            }
                            if (i6 == size2) {
                                break;
                            } else {
                                i6++;
                            }
                        }
                    }
                    if (i5 == size) {
                        break;
                    } else {
                        i5++;
                    }
                }
            }
            ArrayList arrayList = new ArrayList();
            while (size > 0 && size2 > 0) {
                int i9 = size - 1;
                int i10 = size2 - 1;
                if (Intrinsics.LJI(((Aweme) ListProtector.get(list, i9)).getAid(), ((Aweme) ListProtector.get(list2, i10)).getAid())) {
                    String aid = ((Aweme) ListProtector.get(list, i9)).getAid();
                    if (aid == null) {
                        aid = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    ListProtector.add(arrayList, 0, aid);
                    size = i9;
                } else if (iArr[i9][size2] > iArr[size][i10]) {
                    size = i9;
                }
                size2 = i10;
            }
            ArrayList arrayList2 = new ArrayList();
            int size3 = list2.size();
            int i11 = 0;
            for (int i12 = 0; i12 < size3; i12++) {
                Aweme aweme = (Aweme) ListProtector.get(list2, i12);
                if (i11 >= arrayList.size() || !Intrinsics.LJI(ListProtector.get(arrayList, i11), aweme.getAid())) {
                    arrayList2.add(aweme);
                } else {
                    i11++;
                }
            }
            LJIILJJIL(str, arrayList2, list3);
            int size4 = list.size();
            int i13 = 0;
            for (int i14 = 0; i14 < size4; i14++) {
                Aweme aweme2 = (Aweme) ListProtector.get(list, i14);
                if (i13 >= arrayList.size() || !Intrinsics.LJI(ListProtector.get(arrayList, i13), aweme2.getAid())) {
                    LJIILL(-1, str, Collections.singletonList(aweme2), list3);
                } else {
                    i13++;
                }
            }
        }
    }

    @Override // X.InterfaceC323307db
    public final void LJFF(List<? extends Aweme> list) {
    }

    @Override // X.InterfaceC323307db
    public final void LJI(int i, String str, List list) {
        WeakReference<DataLayerAbility> weakReference;
        DataLayerAbility dataLayerAbility;
        if (Intrinsics.LJI("shared_video", str) || Intrinsics.LJI("playback_recovery_when_accident", str) || (weakReference = this.LIZ) == null || (dataLayerAbility = weakReference.get()) == null) {
            return;
        }
        LJIILIIL(Math.max(0, i - 8), str, Math.min(dataLayerAbility.I3() - 1, i + 8 + list.size()), i, new ArrayList(dataLayerAbility.getItems()));
        List<ContentInfoStruct> list2 = this.LIZJ;
        if (list2 != null) {
            LJIILL(i, str, list, list2);
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Aweme aweme = (Aweme) it.next();
            ContentInfoStruct contentInfoStruct = new ContentInfoStruct();
            contentInfoStruct.awemeId = aweme.getAid();
            contentInfoStruct.marketSubType = aweme.getMarketSubType();
            contentInfoStruct.logId = aweme.getRequestId();
            OperatorInfoStruct operatorInfoStruct = new OperatorInfoStruct();
            operatorInfoStruct.operator = 2;
            operatorInfoStruct.reason = str == null ? "unknown" : str;
            operatorInfoStruct.stage = 4;
            operatorInfoStruct.opTimestamp = jCurrentTimeMillis;
            0Cqf.LIZ(contentInfoStruct, operatorInfoStruct);
            arrayList.add(contentInfoStruct);
        }
        this.LIZLLL = new ArrayList(arrayList);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0054  */
    @Override // X.C07e8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(int r7, com.ss.android.ugc.aweme.feed.model.FeedItemList r8, boolean r9) {
        /*
            r6 = this;
            if (r8 != 0) goto L3
            return
        L3:
            if (r9 == 0) goto L6
            return
        L6:
            com.ss.android.ugc.aweme.feed.model.intervention.InterventionInfoStruct r0 = r8.interventionInfo
            r4 = 0
            if (r0 == 0) goto L8a
            java.util.List r2 = r0.getOriginContentInfo()
            if (r2 == 0) goto L8a
            java.util.Iterator r3 = r2.iterator()
        L15:
            boolean r1 = r3.hasNext()
            r5 = 0
            r0 = 1
            if (r1 == 0) goto L34
            java.lang.Object r1 = r3.next()
            com.ss.android.ugc.aweme.feed.model.intervention.ContentInfoStruct r1 = (com.ss.android.ugc.aweme.feed.model.intervention.ContentInfoStruct) r1
            java.lang.String r0 = r1.logId
            if (r0 == 0) goto L2d
            int r0 = r0.length()
            if (r0 != 0) goto L15
        L2d:
            java.lang.String r0 = r8.getRequestId()
            r1.logId = r0
            goto L15
        L34:
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            if (r7 == r0) goto L4b
            r0 = 4
            if (r7 == r0) goto L5f
            r0 = 8
            if (r7 == r0) goto L5f
            r0 = 19
            if (r7 == r0) goto L4b
            r0 = 20
            if (r7 == r0) goto L5f
            return
        L4b:
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>(r2)
            java.util.List<com.ss.android.ugc.aweme.feed.model.intervention.ContentInfoStruct> r0 = r6.LIZLLL
            if (r0 == 0) goto L57
            r1.addAll(r5, r0)
        L57:
            r6.LIZJ = r1
            r6.LIZLLL = r4
            r3.addAll(r1)
            goto L70
        L5f:
            java.util.List<com.ss.android.ugc.aweme.feed.model.intervention.ContentInfoStruct> r0 = r6.LIZJ
            if (r0 == 0) goto L66
            r3.addAll(r0)
        L66:
            r3.addAll(r2)
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>(r2)
            r6.LIZJ = r0
        L70:
            java.util.ArrayList r2 = new java.util.ArrayList
            java.util.List r0 = r8.getItems()
            r2.<init>(r0)
            java.util.concurrent.ExecutorService r1 = r6.LIZIZ
            X.0Grx r0 = new X.0Grx
            r0.<init>(r6, r3, r2)
            java.util.concurrent.Future r1 = r1.submit(r0)
            java.util.ArrayList<java.util.concurrent.Future<?>> r0 = r6.LJFF
            r0.add(r1)
            return
        L8a:
            r6.LIZJ = r4
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C07e9.LJII(int, com.ss.android.ugc.aweme.feed.model.FeedItemList, boolean):void");
    }

    @Override // X.C07e8
    public final void LJIIIIZZ(FeedItemList feedItemList, Aweme aweme, int i, String str) {
        InterventionInfoStruct interventionInfoStruct;
        List originContentInfo;
        if (feedItemList == null || (interventionInfoStruct = feedItemList.interventionInfo) == null || (originContentInfo = interventionInfoStruct.getOriginContentInfo()) == null || i > originContentInfo.size() || i < 0) {
            return;
        }
        ContentInfoStruct contentInfoStruct = new ContentInfoStruct();
        contentInfoStruct.awemeId = aweme.getAid();
        contentInfoStruct.marketSubType = aweme.getMarketSubType();
        contentInfoStruct.logId = aweme.getRequestId();
        OperatorInfoStruct operatorInfoStruct = new OperatorInfoStruct();
        operatorInfoStruct.operator = 2;
        operatorInfoStruct.reason = str;
        operatorInfoStruct.stage = 4;
        operatorInfoStruct.opTimestamp = System.currentTimeMillis();
        0Cqf.LIZ(contentInfoStruct, operatorInfoStruct);
        ListProtector.add(originContentInfo, i, contentInfoStruct);
    }

    @Override // X.C07e8
    public final void LJIIIZ(FeedItemList feedItemList, List<? extends Aweme> list, String str) {
        InterventionInfoStruct interventionInfoStruct;
        List originContentInfo;
        if (feedItemList == null || list == null || list.isEmpty() || (interventionInfoStruct = feedItemList.interventionInfo) == null || (originContentInfo = interventionInfoStruct.getOriginContentInfo()) == null) {
            return;
        }
        LJIILJJIL(str, list, originContentInfo);
    }

    @Override // X.InterfaceC323307db
    public final void LJIIJ(Map map) {
        DataLayerAbility dataLayerAbility;
        WeakReference<DataLayerAbility> weakReference = this.LIZ;
        if (weakReference == null || (dataLayerAbility = weakReference.get()) == null) {
            return;
        }
        HashMap map2 = (HashMap) map;
        Set setKeySet = map2.keySet();
        int iMin = Math.min(((Number) C03SI.LJLILLLLZI(setKeySet)).intValue() - 8, 0);
        LJIILIIL(iMin, null, Math.max(((Number) C03SI.LJJZZIII(setKeySet)).intValue() + 8, dataLayerAbility.I3()), iMin, new ArrayList(dataLayerAbility.getItems()));
        List<ContentInfoStruct> list = this.LIZJ;
        if (list != null) {
            LJIILJJIL(null, new ArrayList(map2.values()), list);
        }
    }

    @Override // X.C07e8
    public final void LJIIJJI(FeedItemList feedItemList, boolean z) {
    }

    public final void LJIIL(String str, List list, List list2) throws JSONException {
        Object next;
        if (list.isEmpty()) {
            return;
        }
        C07eA c07eA = this.LJ;
        if (c07eA.LIZ == null) {
            try {
                ReentrantLock reentrantLock = c07eA.LIZIZ;
                reentrantLock.lock();
                try {
                    boolean zAwait = c07eA.LIZJ.await(30000L, TimeUnit.MILLISECONDS);
                    reentrantLock.unlock();
                    C030D.m2constructorimpl(Boolean.valueOf(zAwait));
                } catch (Throwable th) {
                    reentrantLock.unlock();
                    throw th;
                }
            } catch (Throwable th2) {
                C030D.m2constructorimpl(new C030F(th2));
            }
        }
        C07M5 c07m5 = c07eA.LIZ;
        if (c07m5 == null) {
            C07eA.LIZIZ(1, 0L, null);
            return;
        }
        try {
            JSONArray jSONArray = new JSONArray();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ContentInfoStruct contentInfoStruct = (ContentInfoStruct) it.next();
                JSONObject jSONObject = new JSONObject();
                jSONObject.putOpt("aid", contentInfoStruct.awemeId);
                jSONObject.putOpt("market_sub_type", Integer.valueOf(contentInfoStruct.marketSubType));
                List list3 = contentInfoStruct.operatorInfoList;
                OperatorInfoStruct operatorInfoStruct = list3 != null ? (OperatorInfoStruct) C03SI.LJJLJ(list3) : null;
                if (operatorInfoStruct != null) {
                    jSONObject.putOpt("operator", Integer.valueOf(operatorInfoStruct.operator));
                    jSONObject.putOpt("reason", operatorInfoStruct.reason);
                    jSONObject.putOpt("timestamp", Long.valueOf(operatorInfoStruct.opTimestamp));
                } else {
                    jSONObject.putOpt("operator", 0);
                    jSONObject.putOpt("reason", _UrlKt.FRAGMENT_ENCODE_SET);
                    jSONObject.putOpt("timestamp", 0);
                }
                jSONArray.put(jSONObject);
            }
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.putOpt("shadow_list", jSONArray);
            TTMParamData tTMParamData = new TTMParamData(jSONObject2);
            long jCurrentTimeMillis = System.currentTimeMillis();
            0AHD r8 = TTMStrategyCenterManager.runScene(c07m5, (String) 0COw.LIZ.getValue(), tTMParamData);
            long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
            if ((r8 != null ? r8.LIZ() : null) != 0AKf.CelResult) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(r8 != null ? r8.LIZ() : null);
                sbLIZ.append(AbstractJsonLexerKt.COMMA);
                sbLIZ.append(r8 != null ? r8.getErrorMessage() : null);
                C07eA.LIZIZ(2, 0L, 02y4.LIZIZ(sbLIZ));
                return;
            }
            Object objLIZJ = r8.LIZJ();
            List listLIZ = C07eA.LIZ(list, objLIZJ instanceof List ? (List) objLIZJ : null, jSONObject2);
            if (listLIZ == null) {
                C07eA.LIZIZ(3, 0L, null);
                return;
            }
            C07eA.LIZIZ(0, jCurrentTimeMillis2, null);
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                Aweme aweme = (Aweme) it2.next();
                Iterator it3 = listLIZ.iterator();
                while (true) {
                    if (it3.hasNext()) {
                        next = it3.next();
                        if (Intrinsics.LJI(aweme.getAid(), ((ViolateMinGapItem) next).aid)) {
                            break;
                        }
                    } else {
                        next = null;
                        break;
                    }
                }
                ViolateMinGapItem violateMinGapItem = (ViolateMinGapItem) next;
                if (violateMinGapItem != null) {
                    0ALX r0 = (0ALX) AwemeExtKt.getCustomPayload(aweme, "min_gap_tag");
                    Collection collection = violateMinGapItem.violationRules;
                    if (r0 == null) {
                        if (str != null && collection != null) {
                            Iterator it4 = collection.iterator();
                            while (it4.hasNext()) {
                                ((MinGapViolationResult) it4.next()).reason = str;
                            }
                        }
                        0ALX r1 = new 0ALX();
                        CopyOnWriteArrayList copyOnWriteArrayList = r1.LIZ;
                        if (collection == null) {
                            collection = C03FD.INSTANCE;
                        }
                        copyOnWriteArrayList.addAll(collection);
                        AwemeExtKt.putCustomPayload(aweme, "min_gap_tag", r1);
                    } else {
                        CopyOnWriteArrayList copyOnWriteArrayList2 = r0.LIZ;
                        if (collection != null) {
                            ArrayList arrayList = new ArrayList();
                            Iterator it5 = copyOnWriteArrayList2.iterator();
                            while (it5.hasNext()) {
                                Object next2 = it5.next();
                                MinGapViolationResult minGapViolationResult = (MinGapViolationResult) next2;
                                if (!(collection instanceof Collection) || !collection.isEmpty()) {
                                    Iterator it6 = collection.iterator();
                                    while (it6.hasNext()) {
                                        if (Intrinsics.LJI(minGapViolationResult.minGapRuleId, ((MinGapViolationResult) it6.next()).minGapRuleId)) {
                                            break;
                                        }
                                    }
                                }
                                arrayList.add(next2);
                            }
                            ArrayList arrayList2 = new ArrayList();
                            for (Object obj : collection) {
                                MinGapViolationResult minGapViolationResult2 = (MinGapViolationResult) obj;
                                if (!copyOnWriteArrayList2.isEmpty()) {
                                    Iterator it7 = copyOnWriteArrayList2.iterator();
                                    while (it7.hasNext()) {
                                        if (Intrinsics.LJI(minGapViolationResult2.minGapRuleId, ((MinGapViolationResult) it7.next()).minGapRuleId)) {
                                            break;
                                        }
                                    }
                                }
                                arrayList2.add(obj);
                            }
                            copyOnWriteArrayList2.removeAll(arrayList);
                            if (str != null) {
                                Iterator it8 = arrayList2.iterator();
                                while (it8.hasNext()) {
                                    ((MinGapViolationResult) it8.next()).reason = str;
                                }
                            }
                            copyOnWriteArrayList2.addAll(arrayList2);
                        }
                    }
                } else {
                    AwemeExtKt.removeCustomPayload(aweme, "min_gap_tag");
                }
            }
        } catch (Exception e) {
            C248503yQ.LJFF(e, "min_gap_cal");
            C07eA.LIZIZ(4, 0L, e.getMessage());
        }
    }

    public final void LJIILIIL(int i, String str, int i2, int i3, List list) {
        ArrayList arrayList = (ArrayList) list;
        if (arrayList.isEmpty() || i < 0 || i2 >= arrayList.size()) {
            return;
        }
        this.LJFF.add(this.LIZIZ.submit((Runnable) new 0Cl4(i3, i, i2, list, this, str)));
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x00df, code lost:
    
        r3 = -1;
     */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x014b A[ADDED_TO_REGION, ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL(int r11, java.lang.String r12, java.util.List r13, java.util.List r14) {
        /*
            Method dump skipped, instructions count: 333
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C07e9.LJIILL(int, java.lang.String, java.util.List, java.util.List):void");
    }
}
