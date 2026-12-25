package X;

import com.ss.android.ugc.aweme.affinity.model.SocialAffinityItem;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.mixsearch.MixSearchServiceImpl;
import com.ss.android.ugc.aweme.profile.model.User;
import h3s.a;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.IntRange;

@09Vr(c = "com.ss.android.ugc.aweme.mixsearch.MixSearchServiceImpl$searchLocal$2", f = "MixSearchServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1KVW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KVW extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super 0efY>, Object> {
    public final /* synthetic */ MixSearchServiceImpl LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Comparator<0oIn> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KVW(MixSearchServiceImpl mixSearchServiceImpl, long j, Comparator<0oIn> comparator, String str, InterfaceC252503z4<? super C1KVW> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = mixSearchServiceImpl;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = comparator;
        this.LLJJIJIL = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1KVW(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super 0efY> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws 09uT {
        0oIn r3;
        02xm.LIZ("MixSearchServiceImpl@ff6.searchLocal$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        MixSearchServiceImpl mixSearchServiceImpl = this.LL;
        List list = mixSearchServiceImpl.LIZ;
        String str = this.LLJJIJIL;
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            IMUser iMUser = (IMUser) it.next();
            for (Map.Entry entry : 02y9.LJIIJJI(new Pair[]{new Pair(1Eid.USERNAME, iMUser.getDisplayId()), new Pair(1Eid.NICKNAME, iMUser.getNickName()), new Pair(1Eid.ALIAS, C654608uM.LIZ(iMUser))}).entrySet()) {
                1Eid r1 = (1Eid) entry.getKey();
                String str2 = (String) entry.getValue();
                if (C081203Tx.LIZ(str2)) {
                    C1KVN c1kvn = (C1KVN) mixSearchServiceImpl.LIZLLL.getValue();
                    C1KVT c1kvt = C1KVT.PREFIX;
                    C1KVY c1kvyLIZ = c1kvn.LIZ(str, str2, c1kvt);
                    if (c1kvyLIZ.LIZ > 0.0d) {
                        IMUser.Companion.getClass();
                        User userLJII = 0FAn.LJII(iMUser);
                        int typeValue = r1.getTypeValue();
                        int iOrdinal = c1kvt.ordinal();
                        List<IntRange> list2 = c1kvyLIZ.LIZIZ;
                        SocialAffinityItem socialAffinityItem = (SocialAffinityItem) ((LinkedHashMap) mixSearchServiceImpl.LIZIZ).get(iMUser.getUid());
                        r3 = new 0oIn(userLJII, typeValue, iOrdinal, list2, socialAffinityItem != null ? socialAffinityItem.score : 0.0d);
                    } else {
                        C1KVN c1kvn2 = (C1KVN) mixSearchServiceImpl.LIZLLL.getValue();
                        C1KVT c1kvt2 = C1KVT.POST_DELIMITER;
                        C1KVY c1kvyLIZ2 = c1kvn2.LIZ(str, str2, c1kvt2);
                        if (c1kvyLIZ2.LIZ > 0.0d) {
                            IMUser.Companion.getClass();
                            User userLJII2 = 0FAn.LJII(iMUser);
                            int typeValue2 = r1.getTypeValue();
                            int iOrdinal2 = c1kvt2.ordinal();
                            List<IntRange> list3 = c1kvyLIZ2.LIZIZ;
                            SocialAffinityItem socialAffinityItem2 = (SocialAffinityItem) ((LinkedHashMap) mixSearchServiceImpl.LIZIZ).get(iMUser.getUid());
                            r3 = new 0oIn(userLJII2, typeValue2, iOrdinal2, list3, socialAffinityItem2 != null ? socialAffinityItem2.score : 0.0d);
                        } else if (str.length() >= 3) {
                            C1KVN c1kvn3 = (C1KVN) mixSearchServiceImpl.LIZLLL.getValue();
                            C1KVT c1kvt3 = C1KVT.SUBSTRING;
                            C1KVY c1kvyLIZ3 = c1kvn3.LIZ(str, str2, c1kvt3);
                            if (c1kvyLIZ3.LIZ > 0.0d) {
                                IMUser.Companion.getClass();
                                User userLJII3 = 0FAn.LJII(iMUser);
                                int typeValue3 = r1.getTypeValue();
                                int iOrdinal3 = c1kvt3.ordinal();
                                List<IntRange> list4 = c1kvyLIZ3.LIZIZ;
                                SocialAffinityItem socialAffinityItem3 = (SocialAffinityItem) ((LinkedHashMap) mixSearchServiceImpl.LIZIZ).get(iMUser.getUid());
                                r3 = new 0oIn(userLJII3, typeValue3, iOrdinal3, list4, socialAffinityItem3 != null ? socialAffinityItem3.score : 0.0d);
                            }
                        } else {
                            continue;
                        }
                    }
                    arrayList.add(r3);
                }
            }
        }
        0efY r5 = new 0efY(this.LLJJIJIL, C03SI.LLD(this.LLJJIJIIJIL, arrayList), (System.nanoTime() - this.LLJJIJI) / 1000000.0d, ((System.nanoTime() - this.LLJJIJI) - r2) / 1000000.0d);
        02xm.LIZIZ("MixSearchServiceImpl@ff6.searchLocal$2");
        return r5;
    }
}
