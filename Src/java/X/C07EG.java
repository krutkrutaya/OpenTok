package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.feed.model.intervention.ContentInfoStruct;
import com.ss.android.ugc.aweme.feed.model.intervention.InterventionInfoStruct;
import com.ss.android.ugc.aweme.feed.model.intervention.OperatorInfoStruct;
import com.ss.android.ugc.aweme.feed.utils.DataOperation;
import com.ss.android.ugc.aweme.feed.utils.ResponseSectionMeta;
import com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07eG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07eG implements InterfaceC323307db, C07e8 {
    public WeakReference<DataLayerAbility> LIZ;
    public final ArrayList<ResponseSectionMeta> LIZIZ = new ArrayList<>();

    @Override // X.InterfaceC323307db
    public final void LIZ(int i, Aweme aweme, String str) {
        LJIILIIL(i, aweme, str);
    }

    @Override // X.InterfaceC323307db
    public final void LIZIZ() {
    }

    @Override // X.C07e8
    public final void LIZJ(List<? extends Aweme> list) {
        for (Aweme aweme : list) {
            Iterator<ResponseSectionMeta> it = this.LIZIZ.iterator();
            while (it.hasNext()) {
                ResponseSectionMeta next = it.next();
                Iterator<DataOperation> it2 = next.operations.iterator();
                while (it2.hasNext()) {
                    List<String> list2 = it2.next().newItems;
                    if (list2 != null && C03SI.LJJJJJL(aweme.getAid(), list2)) {
                        it2.remove();
                        next.LIZIZ--;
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
        if (str == null) {
            str = "unknown";
        }
        try {
            LJIIL(i, i2, str, list, list2);
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    @Override // X.InterfaceC323307db
    public final void LJFF(List<? extends Aweme> list) {
    }

    @Override // X.InterfaceC323307db
    public final void LJI(int i, String str, List list) {
        if (str == null) {
            return;
        }
        try {
            Iterator<ResponseSectionMeta> it = this.LIZIZ.iterator();
            while (it.hasNext()) {
                ResponseSectionMeta next = it.next();
                int i2 = next.LIZ;
                if (i >= i2) {
                    int i3 = next.LIZIZ;
                    if (i <= i3 + 1) {
                        next.LIZIZ = i3 + list.size();
                        if (!Intrinsics.LJI("playback_recovery_when_accident", str)) {
                            int i4 = i - next.LIZ;
                            ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
                            Iterator it2 = list.iterator();
                            while (it2.hasNext()) {
                                String aid = ((Aweme) it2.next()).getAid();
                                if (aid == null) {
                                    aid = _UrlKt.FRAGMENT_ENCODE_SET;
                                }
                                arrayList.add(aid);
                            }
                            next.operations.add(new DataOperation(str, "insert", i4, null, arrayList));
                        }
                    }
                }
                if (i < i2) {
                    next.LIZ = i2 + list.size();
                    next.LIZIZ += list.size();
                }
            }
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                AwemeExtKt.appendMobParam((Aweme) it3.next(), "aweme_insert_reason", str);
            }
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    @Override // X.C07e8
    public final void LJII(int i, FeedItemList feedItemList, boolean z) {
        ResponseSectionMeta next;
        WeakReference<DataLayerAbility> weakReference;
        DataLayerAbility dataLayerAbility;
        List<ContentInfoStruct> originContentInfo;
        WeakReference<DataLayerAbility> weakReference2;
        DataLayerAbility dataLayerAbility2;
        if (feedItemList == null) {
            return;
        }
        ResponseSectionMeta responseSectionMeta = null;
        if (z) {
            Iterator<ResponseSectionMeta> it = this.LIZIZ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                ResponseSectionMeta next2 = it.next();
                if (Intrinsics.LJI(next2.logId, feedItemList.getLogId())) {
                    responseSectionMeta = next2;
                    break;
                }
            }
            ResponseSectionMeta responseSectionMeta2 = responseSectionMeta;
            if (responseSectionMeta2 == null || (weakReference2 = this.LIZ) == null || (dataLayerAbility2 = weakReference2.get()) == null) {
                return;
            }
            int iI3 = responseSectionMeta2.LIZIZ - (dataLayerAbility2.I3() - 1);
            Iterator<ResponseSectionMeta> it2 = this.LIZIZ.iterator();
            while (it2.hasNext()) {
                ResponseSectionMeta next3 = it2.next();
                next3.LIZ = Math.max(0, next3.LIZ - iI3);
                next3.LIZIZ = Math.max(0, next3.LIZIZ - iI3);
            }
            return;
        }
        Iterator<ResponseSectionMeta> it3 = this.LIZIZ.iterator();
        while (true) {
            if (it3.hasNext()) {
                next = it3.next();
                if (Intrinsics.LJI(next.logId, feedItemList.getLogId())) {
                    break;
                }
            } else {
                next = null;
                break;
            }
        }
        ResponseSectionMeta responseSectionMeta3 = next;
        if (responseSectionMeta3 == null || (weakReference = this.LIZ) == null || (dataLayerAbility = weakReference.get()) == null) {
            return;
        }
        InterventionInfoStruct interventionInfoStruct = feedItemList.interventionInfo;
        if (interventionInfoStruct != null && (originContentInfo = interventionInfoStruct.getOriginContentInfo()) != null) {
            for (ContentInfoStruct contentInfoStruct : originContentInfo) {
                List<OperatorInfoStruct> list = contentInfoStruct.operatorInfoList;
                if (list != null) {
                    for (OperatorInfoStruct operatorInfoStruct : list) {
                        int i2 = operatorInfoStruct.stage;
                        String str = _UrlKt.FRAGMENT_ENCODE_SET;
                        if (i2 == 4 && operatorInfoStruct.operator == 1) {
                            String str2 = operatorInfoStruct.reason;
                            String str3 = contentInfoStruct.awemeId;
                            if (str3 == null) {
                                str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                            }
                            responseSectionMeta3.operations.add(new DataOperation(str2, "delete", 0, null, Collections.singletonList(str3)));
                        }
                        if (operatorInfoStruct.stage == 4 && operatorInfoStruct.operator == 2) {
                            String str4 = operatorInfoStruct.reason;
                            String str5 = contentInfoStruct.awemeId;
                            if (str5 != null) {
                                str = str5;
                            }
                            responseSectionMeta3.operations.add(new DataOperation(str4, "insert", 0, null, Collections.singletonList(str)));
                        }
                    }
                }
            }
        }
        int iI32 = dataLayerAbility.I3() - 1;
        responseSectionMeta3.LIZIZ = iI32;
        List items = feedItemList.getItems();
        responseSectionMeta3.LIZ = (iI32 - (items != null ? items.size() : 1)) + 1;
    }

    @Override // X.C07e8
    public final void LJIIIIZZ(FeedItemList feedItemList, Aweme aweme, int i, String str) {
    }

    @Override // X.C07e8
    public final void LJIIIZ(FeedItemList feedItemList, List<? extends Aweme> list, String str) {
    }

    @Override // X.InterfaceC323307db
    public final void LJIIJ(Map map) {
    }

    @Override // X.C07e8
    public final void LJIIJJI(FeedItemList feedItemList, boolean z) {
        if (feedItemList == null) {
            return;
        }
        Map map = feedItemList.localExtra;
        String str = map != null ? (String) map.get("request_pull_type") : null;
        if ((Intrinsics.LJI(str, "0") || Intrinsics.LJI(str, "1") || Intrinsics.LJI(str, "2") || Intrinsics.LJI(str, "4")) && !feedItemList.isFromColdCache) {
            String logId = feedItemList.getLogId();
            if (logId == null) {
                logId = AbstractJsonLexerKt.NULL;
            }
            if (z) {
                return;
            }
            this.LIZIZ.add(new ResponseSectionMeta(logId, str));
        }
    }

    public final void LJIIL(int i, int i2, String str, List list, List list2) {
        List listSubList;
        List listSubList2;
        int iMin;
        int size = list2.size();
        int size2 = list.size();
        int i3 = size2 - size;
        int size3 = this.LIZIZ.size();
        int i4 = 0;
        int size4 = 0;
        int i5 = 0;
        while (i5 < size3) {
            ResponseSectionMeta responseSectionMeta = (ResponseSectionMeta) ListProtector.get(this.LIZIZ, i5);
            int i6 = responseSectionMeta.LIZIZ;
            if (i6 >= i) {
                int i7 = responseSectionMeta.LIZ;
                if (i7 >= i2) {
                    responseSectionMeta.LIZ = i7 + i3;
                    responseSectionMeta.LIZIZ = i6 + i3;
                } else {
                    if (i7 <= i) {
                        if (i6 < i2 - 1) {
                            int i8 = (i6 - i) + 1;
                            listSubList = list2.subList(i4, i8);
                            listSubList2 = list.subList(i4, Math.min(size2, i8));
                            responseSectionMeta.LIZIZ += listSubList2.size() - listSubList.size();
                            size4 += listSubList2.size();
                        } else {
                            responseSectionMeta.LIZIZ = i6 + i3;
                            listSubList2 = list;
                            listSubList = list2;
                        }
                    } else if (i6 < i2 - 1) {
                        int i9 = i7 - i;
                        listSubList = list2.subList(i9, (i6 - i) + 1);
                        if (i3 < 0) {
                            int i10 = (i6 - i7) + 1;
                            int i11 = size2 - size4;
                            if (i11 <= 0) {
                                listSubList2 = C03FD.INSTANCE;
                                responseSectionMeta.LIZ = -1;
                                responseSectionMeta.LIZIZ = -1;
                            } else {
                                iMin = size4 + Math.min(i10, i11);
                                listSubList2 = list.subList(size4, iMin);
                                responseSectionMeta.LIZ = size4 + i;
                                responseSectionMeta.LIZIZ = (r2 + r0) - 1;
                                size4 = iMin;
                            }
                        } else {
                            int i12 = (i6 - i7) + 1 + i9;
                            listSubList2 = i12 <= size2 ? list.subList(i9, i12) : list.subList(i9, size2);
                            size4 += listSubList2.size();
                        }
                        iMin = size4;
                        size4 = iMin;
                    } else {
                        listSubList = list2.subList(i7 - i, list2.size());
                        listSubList2 = size4 >= size2 ? C03FD.INSTANCE : list.subList(size4, size2);
                        responseSectionMeta.LIZ = i + size4;
                        responseSectionMeta.LIZIZ += i3;
                    }
                    ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listSubList, 10));
                    Iterator it = listSubList.iterator();
                    while (it.hasNext()) {
                        String aid = ((Aweme) it.next()).getAid();
                        if (aid == null) {
                            aid = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        arrayList.add(aid);
                    }
                    ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(listSubList2, 10));
                    Iterator it2 = listSubList2.iterator();
                    while (it2.hasNext()) {
                        String aid2 = ((Aweme) it2.next()).getAid();
                        if (aid2 == null) {
                            aid2 = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        arrayList2.add(aid2);
                    }
                    responseSectionMeta.operations.add(new DataOperation(str, "replace", i, arrayList, arrayList2));
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("after replace ");
                    sbLIZ.append(responseSectionMeta.logId);
                    sbLIZ.append(" [");
                    sbLIZ.append(responseSectionMeta.LIZ);
                    sbLIZ.append(", ");
                    sbLIZ.append(responseSectionMeta.LIZIZ);
                    sbLIZ.append(AbstractJsonLexerKt.END_LIST);
                    02y4.LIZIZ(sbLIZ);
                }
            }
            i5++;
            i4 = 0;
        }
    }

    public final void LJIILIIL(int i, Aweme aweme, String str) {
        int i2;
        try {
            Iterator<ResponseSectionMeta> it = this.LIZIZ.iterator();
            while (it.hasNext()) {
                ResponseSectionMeta next = it.next();
                int i3 = next.LIZ;
                if (i >= i3 && i <= (i2 = next.LIZIZ)) {
                    next.LIZIZ = i2 - 1;
                    if (!Intrinsics.LJI(AwemeExtKt.getCustomPayload(aweme, "min_gap_aweme_show"), Boolean.TRUE)) {
                        int i4 = i - next.LIZ;
                        String aid = aweme.getAid();
                        if (aid == null) {
                            aid = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        next.operations.add(new DataOperation(str, "delete", i4, null, Collections.singletonList(aid)));
                    }
                } else if (i < i3) {
                    next.LIZ = i3 - 1;
                    next.LIZIZ--;
                }
            }
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }
}
