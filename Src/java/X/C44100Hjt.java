package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0Hjt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C44100Hjt extends 02zD implements Function0<Unit> {
    public final /* synthetic */ List<FilterTabType> LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 0FjF LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Collection<C0Fv9<?>> LLJJJ;
    public final /* synthetic */ Collection<C0FoI> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C44100Hjt(List<? extends FilterTabType> list, boolean z, 0FjF r4, String str, Collection<? extends C0Fv9<?>> collection, Collection<? extends C0FoI> collection2) {
        super(0);
        this.LL = list;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = str;
        this.LLJJJ = collection;
        this.LLJJJIL = collection2;
    }

    public final Object invoke() {
        Object objPutIfAbsent;
        Conversation conversation;
        IMUser iMUser;
        String strValueOf;
        Object objNewSetFromMap;
        Object objPutIfAbsent2;
        List<FilterTabType> list = this.LL;
        0FjF r14 = this.LLJJIJIIJIL;
        Collection<C0Fv9<?>> collection = this.LLJJJ;
        Collection<C0FoI> collection2 = this.LLJJJIL;
        for (FilterTabType filterTabType : list) {
            r14.getClass();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("batchProduceUnreadInfoByWrapperList size=");
            sbLIZ.append(collection.size());
            sbLIZ.append(" tab=");
            sbLIZ.append(filterTabType);
            02y4.LIZIZ(sbLIZ);
            0FXE.LIZ();
            if (!collection.isEmpty()) {
                Iterator<T> it = collection.iterator();
                while (it.hasNext()) {
                    C0Fv9 c0Fv9 = (C0Fv9) it.next();
                    0Fo5<T> r1 = c0Fv9.LIZ;
                    if (r1 instanceof 0Fo6) {
                        T t = c0Fv9.LIZJ;
                        if ((t instanceof Conversation) && (conversation = (Conversation) t) != null) {
                            C42900Hhx<?> c42900Hhx = c0Fv9.LIZLLL.get(C48950Hri.LIZ);
                            Object obj = c42900Hhx != null ? c42900Hhx.LIZIZ : null;
                            if (obj instanceof IMUser) {
                                iMUser = (IMUser) obj;
                                if (iMUser == null || (strValueOf = iMUser.getUid()) == null) {
                                }
                                ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) r14.LLJJJJLIIL.getValue();
                                objNewSetFromMap = concurrentHashMap.get(strValueOf);
                                if (objNewSetFromMap == null && (objPutIfAbsent2 = concurrentHashMap.putIfAbsent(strValueOf, (objNewSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap())))) != null) {
                                    objNewSetFromMap = objPutIfAbsent2;
                                }
                                ((Set) objNewSetFromMap).add(new Pair(c0Fv9.LIZ, c0Fv9.LIZIZ));
                                r14.LJJ(filterTabType, c0Fv9.LIZ, c0Fv9.LIZIZ, conversation, iMUser, strValueOf);
                            } else {
                                iMUser = null;
                            }
                            strValueOf = String.valueOf(C0FuK.LJI(conversation.getConversationId()));
                            ConcurrentHashMap concurrentHashMap2 = (ConcurrentHashMap) r14.LLJJJJLIIL.getValue();
                            objNewSetFromMap = concurrentHashMap2.get(strValueOf);
                            if (objNewSetFromMap == null) {
                                objNewSetFromMap = objPutIfAbsent2;
                            }
                            ((Set) objNewSetFromMap).add(new Pair(c0Fv9.LIZ, c0Fv9.LIZIZ));
                            r14.LJJ(filterTabType, c0Fv9.LIZ, c0Fv9.LIZIZ, conversation, iMUser, strValueOf);
                        }
                    } else if (Intrinsics.LJI(r1, C0FoG.INSTANCE) && r14.LLJJLIIIJLLLLLLLZ == null) {
                        C49180Hs5 c49180Hs5LIZIZ = ((C49080Hrv) 0FjF.LLJLL.getValue()).LIZIZ(new C49150Hs2(c0Fv9.LIZ, c0Fv9.LIZJ, null, filterTabType));
                        r14.LLJJLIIIJLLLLLLLZ = c49180Hs5LIZIZ;
                        r14.LLJJL = Integer.valueOf(c49180Hs5LIZIZ.LIZJ);
                    }
                }
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("batchProduceUnreadInfoByRemovedKeyList, removed size=");
            sbLIZ2.append(collection2.size());
            sbLIZ2.append(" tab=");
            sbLIZ2.append(filterTabType);
            02y4.LIZIZ(sbLIZ2);
            0FXE.LIZ();
            if (!collection2.isEmpty()) {
                ConcurrentHashMap concurrentHashMapLJIL = r14.LJIL();
                Object concurrentHashMap3 = concurrentHashMapLJIL.get(filterTabType);
                if (concurrentHashMap3 == null && (objPutIfAbsent = concurrentHashMapLJIL.putIfAbsent(filterTabType, (concurrentHashMap3 = new ConcurrentHashMap()))) != null) {
                    concurrentHashMap3 = objPutIfAbsent;
                }
                Map map = (Map) concurrentHashMap3;
                for (Object obj2 : collection2) {
                    map.remove(obj2);
                    if (filterTabType == FilterTabType.ARCHIVE) {
                        ((ConcurrentHashMap) r14.LLJL).remove(obj2);
                    }
                }
            }
        }
        if (this.LLJJIJI && !this.LLJJIJIIJIL.LLJLIL && w.LJIJ(this.LLJJIJIL, "preload_all", false)) {
            this.LLJJIJIIJIL.LLJLIL = true;
        }
        this.LLJJIJIIJIL.LJJI();
        return Unit.LIZ;
    }
}
