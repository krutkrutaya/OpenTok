package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.exp.InboxMixSearchOptimizationExp;
import com.ss.android.ugc.aweme.following.model.RelationSearchResponse;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AFwS309S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.1Saw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C326441Saw implements InterfaceC326421Sau {
    public static final 02zH<C326441Saw> LJIILL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(547));
    public final Function2<List<String>, 03z4<? super List<? extends IMUser>>, Object> LIZ;
    public final Function1<String, String> LIZIZ;
    public final Function1<String, Conversation> LIZJ;
    public final Function1<List<String>, List<Conversation>> LIZLLL;
    public final Function1<Boolean, C326521Sb4> LJ;
    public final Function0<Boolean> LJFF;
    public final Function1<String, 03D3<RelationSearchResponse>> LJI;
    public final Function0<List<Conversation>> LJII;
    public final Function1<List<Long>, List<Conversation>> LJIIIIZZ;
    public final 038Y<IMUser, Conversation, String, C326161SaU> LJIIIZ;
    public final 038Y<List<Conversation>, List<1G4C>, EnumC326431Sav, List<C326161SaU>> LJIIJ;
    public final long LJIIJJI;
    public final 02zH LJIIL;
    public final 02zH LJIILIIL;
    public final C0HYC LJIILJJIL;

    public C326441Saw(Object obj) {
        0ZwX r11 = new 0ZwX((03z4) null);
        AFwS232S0000000_40_I1 aFwS232S0000000_40_I1 = AFwS232S0000000_40_I1.get$arr$(518);
        AFwS194S0000000_19_I1 aFwS194S0000000_19_I1 = AFwS194S0000000_19_I1.get$arr$(208);
        AFwS204S0000000_25_I1 aFwS204S0000000_25_I1 = AFwS204S0000000_25_I1.get$arr$(359);
        AFwS232S0000000_40_I1 aFwS232S0000000_40_I12 = AFwS232S0000000_40_I1.get$arr$(519);
        AFwS151S0000000_22_I1 aFwS151S0000000_22_I1 = AFwS151S0000000_22_I1.get$arr$(861);
        AFwS193S0000000_18_I1 aFwS193S0000000_18_I1 = AFwS193S0000000_18_I1.get$arr$(655);
        AFwS145S0000000_17_I1 aFwS145S0000000_17_I1 = AFwS145S0000000_17_I1.get$arr$(629);
        AFwS204S0000000_25_I1 aFwS204S0000000_25_I12 = AFwS204S0000000_25_I1.get$arr$(360);
        AFwS309S0000000_40_I1 aFwS309S0000000_40_I1 = AFwS309S0000000_40_I1.get$arr$(1);
        AFwS309S0000000_40_I1 aFwS309S0000000_40_I12 = AFwS309S0000000_40_I1.get$arr$(2);
        this.LIZ = r11;
        this.LIZIZ = aFwS232S0000000_40_I1;
        this.LIZJ = aFwS194S0000000_19_I1;
        this.LIZLLL = aFwS204S0000000_25_I1;
        this.LJ = aFwS232S0000000_40_I12;
        this.LJFF = aFwS151S0000000_22_I1;
        this.LJI = aFwS193S0000000_18_I1;
        this.LJII = aFwS145S0000000_17_I1;
        this.LJIIIIZZ = aFwS204S0000000_25_I12;
        this.LJIIIZ = aFwS309S0000000_40_I1;
        this.LJIIJ = aFwS309S0000000_40_I12;
        this.LJIIJJI = 3000L;
        this.LJIIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1386));
        this.LJIILIIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1385));
        this.LJIILJJIL = new C0HYC("InboxMixSearchService", null, 6);
    }

    public static void LJII(C326161SaU c326161SaU, Set set, Set set2, List list) {
        C326321Sak c326321Sak;
        Conversation conversation;
        String strLJIIJ = LJIIJ(c326161SaU);
        InterfaceC326121SaQ interfaceC326121SaQ = c326161SaU.LL;
        String conversationId = null;
        if ((interfaceC326121SaQ instanceof C326321Sak) && (c326321Sak = (C326321Sak) interfaceC326121SaQ) != null && (conversation = c326321Sak.LIZ) != null) {
            conversationId = conversation.getConversationId();
        }
        if (strLJIIJ != null) {
            if (set.add(strLJIIJ)) {
                ((ArrayList) list).add(c326161SaU);
            }
        } else if (conversationId == null) {
            ((ArrayList) list).add(c326161SaU);
        } else if (set2.add(conversationId)) {
            ((ArrayList) list).add(c326161SaU);
        }
    }

    public static void LJIIIZ(String str, float f, float f2, boolean z) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("scene", "inbox", r2);
        r3.LJI("search_keyword", str, r2);
        r3.LIZJ(-1, "candidates_count");
        r3.LJ(Boolean.valueOf(z), "finished");
        r3.LIZIZ(f, "matching_duration");
        r3.LIZIZ(f2, "ranking_duration");
        047M.LJIIZILJ("social_search_client_performance", r3.LIZ);
    }

    public static String LJIIJ(C326161SaU c326161SaU) {
        C326311Saj c326311Saj;
        IMUser iMUser;
        InterfaceC326121SaQ interfaceC326121SaQ = c326161SaU.LL;
        if (!(interfaceC326121SaQ instanceof C326311Saj) || (c326311Saj = (C326311Saj) interfaceC326121SaQ) == null || (iMUser = c326311Saj.LIZ) == null) {
            return null;
        }
        return iMUser.getUid();
    }

    @Override // X.InterfaceC326421Sau
    public final long LIZ() {
        return ((InboxMixSearchOptimizationExp.Config) InboxMixSearchOptimizationExp.LIZIZ.getValue()).remoteSearchDebounceMs;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0028  */
    @Override // X.InterfaceC326421Sau
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r12, X.03z4<? super X.1FIb> r13) {
        /*
            Method dump skipped, instructions count: 224
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C326441Saw.LIZIZ(java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC326421Sau
    public final boolean LIZJ() {
        return ((InboxMixSearchOptimizationExp.Config) InboxMixSearchOptimizationExp.LIZIZ.getValue()).enableNewRanking;
    }

    @Override // X.InterfaceC326421Sau
    public final List<C326161SaU> LIZLLL(1FIZ r8, 1FIb r9) {
        03FD r6 = (List) 03SI.LJJLIIIIJ(r8.LIZ);
        if (r6 == null) {
            r6 = 03FD.INSTANCE;
        }
        List listLJIJJLI = r8.LIZ.size() > 1 ? 0305.LJIJJLI(03SI.LJJJJLL(r8.LIZ, 1)) : 03FD.INSTANCE;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        ArrayList arrayList = new ArrayList();
        Iterator it = r6.iterator();
        while (it.hasNext()) {
            LJII((C326161SaU) it.next(), linkedHashSet, linkedHashSet2, arrayList);
        }
        Iterator it2 = r9.LIZIZ.iterator();
        while (it2.hasNext()) {
            LJII((C326161SaU) it2.next(), linkedHashSet, linkedHashSet2, arrayList);
        }
        Iterator it3 = listLJIJJLI.iterator();
        while (it3.hasNext()) {
            LJII((C326161SaU) it3.next(), linkedHashSet, linkedHashSet2, arrayList);
        }
        return arrayList;
    }

    @Override // X.InterfaceC326421Sau
    public final boolean LJ() {
        return ((InboxMixSearchOptimizationExp.Config) InboxMixSearchOptimizationExp.LIZIZ.getValue()).enableRemoteSearch;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006d A[Catch: Exception -> 0x00e4, CancellationException -> 0x00f5, TryCatch #1 {Exception -> 0x00e4, blocks: (B:24:0x0066, B:25:0x0069, B:27:0x006d, B:29:0x0079, B:31:0x0087, B:33:0x008d, B:34:0x0091, B:36:0x0097, B:37:0x00a2, B:39:0x00ac, B:41:0x00bc, B:42:0x00c5, B:43:0x00d4, B:44:0x00de), top: B:55:0x0066 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0079 A[Catch: Exception -> 0x00e4, CancellationException -> 0x00f5, TryCatch #1 {Exception -> 0x00e4, blocks: (B:24:0x0066, B:25:0x0069, B:27:0x006d, B:29:0x0079, B:31:0x0087, B:33:0x008d, B:34:0x0091, B:36:0x0097, B:37:0x00a2, B:39:0x00ac, B:41:0x00bc, B:42:0x00c5, B:43:0x00d4, B:44:0x00de), top: B:55:0x0066 }] */
    @Override // X.InterfaceC326421Sau
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(java.lang.String r11, boolean r12, X.03z4<? super X.1FIZ> r13) {
        /*
            Method dump skipped, instructions count: 247
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C326441Saw.LJFF(java.lang.String, boolean, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC326421Sau
    public final List<C326161SaU> LJI(1FIZ r6, 1FIb r7) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) 0305.LJIJJLI(r6.LIZ)).iterator();
        while (it.hasNext()) {
            LJII((C326161SaU) it.next(), linkedHashSet, linkedHashSet2, arrayList);
        }
        Iterator it2 = r7.LIZIZ.iterator();
        while (it2.hasNext()) {
            LJII((C326161SaU) it2.next(), linkedHashSet, linkedHashSet2, arrayList);
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x009c  */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v5, types: [com.ss.android.ugc.aweme.im.contacts.api.model.IMUser] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(java.lang.String r12, java.util.List r13, X.03z4 r14) {
        /*
            Method dump skipped, instructions count: 470
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C326441Saw.LJIIIIZZ(java.lang.String, java.util.List, X.03z4):java.lang.Object");
    }
}
