package kotlin.jvm.internal;

import X.02zD;
import X.047M;
import X.0I3f;
import X.0IGG;
import X.C324291bIw;
import X.C324311bIy;
import X.C324321bIz;
import X.C324331bJ0;
import X.InterfaceC339921bi9;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.search.source.neo.model.CreationPoiClickInfo;
import com.ss.android.ugc.aweme.search.source.neo.model.CreationPoiSearchIdInfo;
import com.ss.android.ugc.aweme.search.source.neo.model.CreationPoiSearchSessionInfo;
import com.ss.android.ugc.aweme.search.source.neo.model.CreationSearchSignalState;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.Iterator;
import java.util.ListIterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AFwS279S0000000_44_I1 extends 02zD implements Function2 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(12);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS279S0000000_44_I1(int i) {
        super(2);
        this.$t = i;
    }

    public static AFwS279S0000000_44_I1 get$arr$(int i) {
        AFwS279S0000000_44_I1 aFwS279S0000000_44_I1 = (AFwS279S0000000_44_I1) arr$.get(i);
        if (aFwS279S0000000_44_I1 != null) {
            return aFwS279S0000000_44_I1;
        }
        arr$.compareAndSet(i, null, new AFwS279S0000000_44_I1(i));
        return (AFwS279S0000000_44_I1) arr$.get(i);
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AFwS279S0000000_44_I1 aFwS279S0000000_44_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    public static final Object invoke$1(AFwS279S0000000_44_I1 aFwS279S0000000_44_I1, Object obj, Object obj2) {
        047M.LJIJI((String) obj, (JSONObject) obj2);
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$10(AFwS279S0000000_44_I1 aFwS279S0000000_44_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$11(AFwS279S0000000_44_I1 aFwS279S0000000_44_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    public static final Object invoke$2(AFwS279S0000000_44_I1 aFwS279S0000000_44_I1, Object obj, Object obj2) {
        047M.LJIJI((String) obj, (JSONObject) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AFwS279S0000000_44_I1 aFwS279S0000000_44_I1, Object obj, Object obj2) {
        047M.LJIJI((String) obj, (JSONObject) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AFwS279S0000000_44_I1 aFwS279S0000000_44_I1, Object obj, Object obj2) {
        ((InterfaceC339921bi9) obj).LIZJ(((Boolean) obj2).booleanValue());
        return Unit.LIZ;
    }

    public static final Object invoke$5(AFwS279S0000000_44_I1 aFwS279S0000000_44_I1, Object obj, Object obj2) {
        047M.LJIJI((String) obj, (JSONObject) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AFwS279S0000000_44_I1 aFwS279S0000000_44_I1, Object obj, Object obj2) {
        Object next;
        CreationSearchSignalState creationSearchSignalState = (CreationSearchSignalState) obj;
        C324311bIy c324311bIy = (C324311bIy) obj2;
        0I3f.LIZ.getClass();
        m0 m0Var = new m0(0I3f.LIZ().poiSearchSceneSessionNum);
        m0Var.addAll(creationSearchSignalState.creationPoiSearchSceneInfo);
        Iterator it = m0Var.iterator();
        do {
            next = null;
            if (!it.hasNext()) {
                break;
            }
            next = it.next();
        } while (!Intrinsics.LJI(((CreationPoiSearchSessionInfo) next).searchSessionId, c324311bIy.LL));
        CreationPoiSearchSessionInfo creationPoiSearchSessionInfo = (CreationPoiSearchSessionInfo) next;
        if (creationPoiSearchSessionInfo == null) {
            String str = c324311bIy.LL;
            0I3f.LIZ.getClass();
            creationPoiSearchSessionInfo = new CreationPoiSearchSessionInfo(str, new m0(0I3f.LIZ().poiSearchSceneQueryNum));
            m0Var.add(creationPoiSearchSessionInfo);
        }
        m0 m0Var2 = creationPoiSearchSessionInfo.searchIdInfo;
        String str2 = c324311bIy.LLJJIJI;
        String str3 = c324311bIy.LLJJIJIIJIL;
        String str4 = c324311bIy.LLJJIJIL;
        if (str4 == null) {
            str4 = "";
        }
        m0Var2.add(new CreationPoiSearchIdInfo(str4, str2, str3, c324311bIy.LLJJJ, Long.valueOf(c324311bIy.LLJJJIL), null, null, null));
        return CreationSearchSignalState.LIZIZ(creationSearchSignalState, (m0) null, (m0) null, (ConcurrentHashMap) null, m0Var, 127);
    }

    public static final Object invoke$7(AFwS279S0000000_44_I1 aFwS279S0000000_44_I1, Object obj, Object obj2) {
        Object obj3;
        Object next;
        CreationSearchSignalState creationSearchSignalState = (CreationSearchSignalState) obj;
        C324331bJ0 c324331bJ0 = (C324331bJ0) obj2;
        if (c324331bJ0.LLJJIJIIJIL.length() == 0) {
            return creationSearchSignalState;
        }
        0I3f.LIZ.getClass();
        m0 m0Var = new m0(0I3f.LIZ().poiSearchSceneSessionNum);
        m0Var.addAll(creationSearchSignalState.creationPoiSearchSceneInfo);
        Iterator it = m0Var.iterator();
        while (true) {
            obj3 = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((CreationPoiSearchSessionInfo) next).searchSessionId, c324331bJ0.LL)) {
                break;
            }
        }
        CreationPoiSearchSessionInfo creationPoiSearchSessionInfo = (CreationPoiSearchSessionInfo) next;
        if (creationPoiSearchSessionInfo == null) {
            return creationSearchSignalState;
        }
        Iterator it2 = creationPoiSearchSessionInfo.searchIdInfo.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            CreationPoiSearchIdInfo creationPoiSearchIdInfo = (CreationPoiSearchIdInfo) next2;
            if (creationPoiSearchIdInfo.searchId.length() == 0 && creationPoiSearchIdInfo.query.length() > 0 && Intrinsics.LJI(creationPoiSearchIdInfo.query, c324331bJ0.LLJJIJI)) {
                obj3 = next2;
                break;
            }
        }
        CreationPoiSearchIdInfo creationPoiSearchIdInfo2 = (CreationPoiSearchIdInfo) obj3;
        if (creationPoiSearchIdInfo2 == null) {
            return creationSearchSignalState;
        }
        0IGG.LIZIZ(creationPoiSearchSessionInfo.searchIdInfo, creationPoiSearchIdInfo2, CreationPoiSearchIdInfo.LIZ(creationPoiSearchIdInfo2, c324331bJ0.LLJJIJIIJIL, null, null, null, 254));
        return CreationSearchSignalState.LIZIZ(creationSearchSignalState, (m0) null, (m0) null, (ConcurrentHashMap) null, m0Var, 127);
    }

    public static final Object invoke$8(AFwS279S0000000_44_I1 aFwS279S0000000_44_I1, Object obj, Object obj2) {
        CreationSearchSignalState creationSearchSignalState = (CreationSearchSignalState) obj;
        C324291bIw c324291bIw = (C324291bIw) obj2;
        0I3f.LIZ.getClass();
        m0 m0Var = new m0(0I3f.LIZ().poiRecommendSceneNum);
        Iterator it = creationSearchSignalState.creationPoiRecommendSceneInfo.iterator();
        while (it.hasNext()) {
            CreationPoiClickInfo creationPoiClickInfo = (CreationPoiClickInfo) it.next();
            if (!Intrinsics.LJI(creationPoiClickInfo.clickPoiId, c324291bIw.LLJJIJI)) {
                m0Var.add(creationPoiClickInfo);
            }
        }
        m0Var.add(new CreationPoiClickInfo(c324291bIw.LLJJIJI, Long.valueOf(c324291bIw.LL)));
        return CreationSearchSignalState.LIZIZ(creationSearchSignalState, m0Var, (m0) null, (ConcurrentHashMap) null, (m0) null, 239);
    }

    public static final Object invoke$9(AFwS279S0000000_44_I1 aFwS279S0000000_44_I1, Object obj, Object obj2) {
        Object obj3;
        Object next;
        CreationSearchSignalState creationSearchSignalState = (CreationSearchSignalState) obj;
        C324321bIz c324321bIz = (C324321bIz) obj2;
        0I3f.LIZ.getClass();
        m0 m0Var = new m0(0I3f.LIZ().poiSearchSceneSessionNum);
        m0Var.addAll(creationSearchSignalState.creationPoiSearchSceneInfo);
        Iterator it = m0Var.iterator();
        while (true) {
            obj3 = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((CreationPoiSearchSessionInfo) next).searchSessionId, c324321bIz.LL)) {
                break;
            }
        }
        CreationPoiSearchSessionInfo creationPoiSearchSessionInfo = (CreationPoiSearchSessionInfo) next;
        if (creationPoiSearchSessionInfo == null) {
            return creationSearchSignalState;
        }
        m0 m0Var2 = creationPoiSearchSessionInfo.searchIdInfo;
        ListIterator listIterator = m0Var2.listIterator(m0Var2.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                break;
            }
            Object objPrevious = listIterator.previous();
            if (Intrinsics.LJI(c324321bIz.LLJJIJI, ((CreationPoiSearchIdInfo) objPrevious).searchId)) {
                obj3 = objPrevious;
                break;
            }
        }
        CreationPoiSearchIdInfo creationPoiSearchIdInfo = (CreationPoiSearchIdInfo) obj3;
        if (creationPoiSearchIdInfo == null) {
            return creationSearchSignalState;
        }
        0IGG.LIZIZ(creationPoiSearchSessionInfo.searchIdInfo, creationPoiSearchIdInfo, CreationPoiSearchIdInfo.LIZ(creationPoiSearchIdInfo, null, c324321bIz.LLJJIJIL, c324321bIz.LLJJIJIIJIL, c324321bIz.LLJJJ, 31));
        return CreationSearchSignalState.LIZIZ(creationSearchSignalState, (m0) null, (m0) null, (ConcurrentHashMap) null, m0Var, 127);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return invoke$9(this, obj, obj2);
            case 10:
                return invoke$10(this, obj, obj2);
            case 11:
                return invoke$11(this, obj, obj2);
            default:
                return null;
        }
    }
}
