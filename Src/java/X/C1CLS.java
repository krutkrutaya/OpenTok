package X;

import Y.ARunnableS82S0100000_33_I1;
import android.os.Looper;
import android.text.TextUtils;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.mixmall.container.ECMMKContainerController;
import com.ss.android.ugc.aweme.ecommerce.mixmall.container.ECMMKViewModel;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.page.ECMixMallItemInfoDTO;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.style.ECMixMallStyleDTO;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.track.ECMixMallTrackDataDTO;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.track.ECMixMallTrackEventGroup;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS58S1000000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1CLS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CLS {
    public final C1CO8 LIZ;
    public final ECMMKViewModel LIZIZ;
    public final Map<String, List<Function2<C1CLT, C131951CMs, Unit>>> LIZJ;
    public final List<Function2<C1CN9, C131951CMs, Unit>> LIZLLL;
    public final List<Function1<C131751CLy, Unit>> LJ;
    public C131751CLy LJFF = new C131751CLy();
    public C131951CMs LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public C131751CLy LJIIL;
    public volatile C131751CLy LJIILIIL;
    public final 049E LJIILJJIL;
    public C131601CLj LJIILL;
    public final 02zH LJIILLIIL;
    public final 02zH LJIIZILJ;
    public final 02zH LJIJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1CLS(C1CO8 c1co8, ECMMKViewModel eCMMKViewModel, Map<String, ? extends List<Function2<C1CLT, C131951CMs, Unit>>> map, List<? extends Function2<? super C1CN9, ? super C131951CMs, Unit>> list, List<? extends Function1<? super C131751CLy, Unit>> list2) {
        ECMMKContainerController eCMMKContainerController;
        C1CO8 c1co82;
        0FPB r0;
        0Fru bodyList;
        this.LIZ = c1co8;
        this.LIZIZ = eCMMKViewModel;
        this.LIZJ = map;
        this.LIZLLL = list;
        this.LJ = list2;
        049E r3 = 048Y.LIZIZ(0, 0, (048R) null, 7);
        this.LJIILJJIL = r3;
        this.LJIILLIIL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(34));
        this.LJIIZILJ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(33));
        this.LJIJ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(35));
        AwS554S0100000_33_I1 awS554S0100000_33_I1 = new AwS554S0100000_33_I1(this, 14);
        07jk.LJJII(ViewModelKt.getViewModelScope(eCMMKViewModel), new 0AQM(new C1CLC(this, null), r3));
        C1CMN.LIZ.getClass();
        Integer num = C1CMN.LIZIZ().enableFeedDynamicHeight;
        if (num == null || num.intValue() != 2 || (eCMMKContainerController = eCMMKViewModel.LLJJIJIIJIL) == null || (c1co82 = eCMMKContainerController.LL) == null || (r0 = c1co82.LJFF) == null || (bodyList = r0.getBodyList()) == null) {
            return;
        }
        bodyList.LJFF(awS554S0100000_33_I1);
    }

    public static void LIZIZ(C131751CLy c131751CLy, C131751CLy c131751CLy2) {
        c131751CLy.LIZ = c131751CLy2.LIZ;
        c131751CLy.LIZIZ = c131751CLy2.LIZIZ;
        c131751CLy.LIZJ = c131751CLy2.LIZJ;
        c131751CLy.LJ = c131751CLy2.LJ;
        c131751CLy.LJFF = c131751CLy2.LJFF;
        c131751CLy.LJI = c131751CLy2.LJI;
        c131751CLy.LJII = c131751CLy2.LJII;
        c131751CLy.LJIIIIZZ = c131751CLy2.LJIIIIZZ;
        c131751CLy.LJIIIZ = c131751CLy2.LJIIIZ;
        c131751CLy.LJIIJ = c131751CLy2.LJIIJ;
        c131751CLy.LJIIJJI = c131751CLy2.LJIIJJI;
        c131751CLy.LJIIL = c131751CLy2.LJIIL;
        c131751CLy.LJIILIIL = c131751CLy2.LJIILIIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILIIL(X.EnumC131511CLa r4, X.C131751CLy r5) {
        /*
            X.1CN9 r0 = r5.LIZJ
            if (r0 == 0) goto L38
            java.util.List<? extends X.0G9M> r0 = r0.LIZLLL
            if (r0 == 0) goto L38
            java.util.Iterator r3 = r0.iterator()
        Lc:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L38
            java.lang.Object r2 = r3.next()
            X.0G9M r2 = (X.0G9M) r2
            X.1CLa r1 = X.EnumC131511CLa.OPERATION_CHUNK
            if (r4 != r1) goto L27
            X.1CLX r0 = X.EnumC131511CLa.Companion
            r0.getClass()
            boolean r0 = X.C1CLX.LIZLLL(r2)
            if (r0 != 0) goto L34
        L27:
            if (r4 == r1) goto Lc
            X.1CLX r0 = X.EnumC131511CLa.Companion
            r0.getClass()
            boolean r0 = X.C1CLX.LIZIZ(r2)
            if (r0 == 0) goto Lc
        L34:
            LJIILJJIL(r4, r2)
            goto Lc
        L38:
            X.1CLT r0 = r5.LIZLLL
            if (r0 == 0) goto La4
            java.util.List<? extends X.0G9M> r0 = r0.LIZJ
            if (r0 == 0) goto La4
            java.util.Iterator r3 = r0.iterator()
        L44:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto La4
            java.lang.Object r2 = r3.next()
            X.0G9M r2 = (X.0G9M) r2
            X.1CLa r1 = X.EnumC131511CLa.OPERATION_CHUNK
            if (r4 != r1) goto L62
            X.1CLX r0 = X.EnumC131511CLa.Companion
            r0.getClass()
            boolean r0 = X.C1CLX.LIZLLL(r2)
            if (r0 == 0) goto L62
            LJIILJJIL(r4, r2)
        L62:
            if (r4 == r1) goto L44
            X.1CLX r0 = X.EnumC131511CLa.Companion
            r0.getClass()
            boolean r0 = X.C1CLX.LIZIZ(r2)
            if (r0 == 0) goto L72
            LJIILJJIL(r4, r2)
        L72:
            boolean r0 = r2 instanceof X.C1CNU
            if (r0 == 0) goto L44
            X.1CNU r2 = (X.C1CNU) r2
            if (r2 == 0) goto L44
            java.util.List<X.1CLT> r0 = r2.LJJIII
            if (r0 == 0) goto L44
            java.util.Iterator r2 = r0.iterator()
        L82:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L44
            java.lang.Object r0 = r2.next()
            X.1CLT r0 = (X.C1CLT) r0
            java.util.List<? extends X.0G9M> r0 = r0.LIZJ
            java.util.Iterator r1 = r0.iterator()
        L94:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L82
            java.lang.Object r0 = r1.next()
            X.0G9M r0 = (X.0G9M) r0
            LJIILJJIL(r4, r0)
            goto L94
        La4:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1CLS.LJIILIIL(X.1CLa, X.1CLy):void");
    }

    public static final void LJIILJJIL(EnumC131511CLa enumC131511CLa, 0G9M r3) {
        C131891CMm c131891CMm;
        if (!(r3 instanceof C131891CMm) || (c131891CMm = (C131891CMm) r3) == null) {
            return;
        }
        c131891CMm.LJJII = null;
        c131891CMm.LJJIII = null;
        if (enumC131511CLa == EnumC131511CLa.OPERATION_CHUNK) {
            c131891CMm.LJJIFFI = enumC131511CLa.getWireName();
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.05qG, java.util.List] */
    public static List LJJII(C131751CLy c131751CLy) {
        List<C1CLT> list;
        List<? extends 0G9M> list2;
        List<? extends 0G9M> list3;
        List<? extends 0G9M> list4;
        if (c131751CLy == null) {
            return 03FD.INSTANCE;
        }
        ?? LIZIZ = 0303.LIZIZ();
        C1CN9 c1cn9 = c131751CLy.LIZJ;
        if (c1cn9 != null && (list4 = c1cn9.LIZLLL) != null) {
            LIZIZ.addAll(list4);
        }
        C1CLT c1clt = c131751CLy.LIZLLL;
        if (c1clt != null && (list3 = c1clt.LIZJ) != null) {
            LIZIZ.addAll(list3);
        }
        C1CNU c1cnuLIZIZ = c131751CLy.LIZIZ();
        if (c1cnuLIZIZ != null && (list = c1cnuLIZIZ.LJJIII) != null) {
            C1CNU c1cnuLIZIZ2 = c131751CLy.LIZIZ();
            C1CLT c1clt2 = (C1CLT) 03SI.LJJLIIIJ(c1cnuLIZIZ2 != null ? c1cnuLIZIZ2.LJJ : 0, list);
            if (c1clt2 != null && (list2 = c1clt2.LIZJ) != null) {
                LIZIZ.addAll(list2);
            }
        }
        return 0303.LIZ((List) LIZIZ);
    }

    public static void LJJIIZI(C1CLT c1clt) {
        int i = 0;
        for (Object obj : c1clt.LIZJ) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            0G9M r1 = (0G9M) obj;
            r1.LJII.LIZIZ.LJIIJJI = i2;
            r1.LJI.put("item_order", Integer.valueOf(i2));
            i = i2;
        }
    }

    public final void LIZ(C131751CLy c131751CLy) {
        0G9M r6;
        C131891CMm c131891CMm;
        List<? extends 0G9M> list;
        C1CPE c1cpe;
        ECMixMallTrackDataDTO eCMixMallTrackDataDTO;
        List<? extends 0G9M> list2;
        Object next;
        C1CLT c1clt = c131751CLy.LIZLLL;
        Object obj = null;
        if (c1clt == null || (list2 = c1clt.LIZJ) == null) {
            r6 = null;
        } else {
            C1CLX c1clx = EnumC131511CLa.Companion;
            Iterator<T> it = list2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                c1clx.getClass();
                if (C1CLX.LIZLLL((0G9M) next)) {
                    break;
                }
            }
            r6 = (0G9M) next;
        }
        if (!(r6 instanceof C131891CMm) || (c131891CMm = (C131891CMm) r6) == null) {
            return;
        }
        C1CLT c1clt2 = this.LJFF.LIZLLL;
        if (c1clt2 != null && (list = c1clt2.LIZJ) != null) {
            C1CLX c1clx2 = EnumC131511CLa.Companion;
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next2 = it2.next();
                c1clx2.getClass();
                if (C1CLX.LIZLLL((0G9M) next2)) {
                    obj = next2;
                    break;
                }
            }
            0G9M r4 = (0G9M) obj;
            if (r4 != null && (c1cpe = r4.LJII) != null && (eCMixMallTrackDataDTO = ((0G9M) c131891CMm).LJII.LIZ) != null) {
                ECMixMallTrackDataDTO eCMixMallTrackDataDTO2 = c1cpe.LIZ;
                if (eCMixMallTrackDataDTO2 == null) {
                    c1cpe.LIZ = eCMixMallTrackDataDTO;
                } else {
                    Map<String, ECMixMallTrackEventGroup> map = eCMixMallTrackDataDTO.appLog;
                    boolean z = false;
                    if (map != null && !map.isEmpty()) {
                        Map<String, ECMixMallTrackEventGroup> mapLJII = eCMixMallTrackDataDTO2.appLog;
                        if (mapLJII == null) {
                            mapLJII = 02y9.LJII();
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap(mapLJII);
                        for (Map.Entry<String, ECMixMallTrackEventGroup> entry : map.entrySet()) {
                            String key = entry.getKey();
                            ECMixMallTrackEventGroup value = entry.getValue();
                            if (!linkedHashMap.containsKey(key)) {
                                linkedHashMap.put(key, value);
                                z = true;
                            }
                        }
                        if (z) {
                            c1cpe.LIZ = new ECMixMallTrackDataDTO(linkedHashMap, eCMixMallTrackDataDTO2.ad);
                        }
                    }
                }
            }
        }
        C1CME.LIZ(c131891CMm);
        ECMMKContainerController eCMMKContainerController = this.LIZIZ.LLJJIJIIJIL;
        if (eCMMKContainerController != null) {
            String wireName = c131751CLy.LJIIL;
            if (wireName == null) {
                wireName = EnumC131511CLa.LOADMORE_CHUNK.getWireName();
            }
            Map<String, ? extends Object> mapLJIJ = c131891CMm.LJIJ(wireName);
            InterfaceC131641CLn interfaceC131641CLn = eCMMKContainerController.LLJZ;
            if (interfaceC131641CLn != null) {
                interfaceC131641CLn.LIZ(mapLJIJ);
            }
        }
    }

    public final void LIZJ(C1CLI c1cli) {
        C1CLT c1cltLJIIIIZZ;
        if (c1cli.LIZIZ.isEmpty() || (c1cltLJIIIIZZ = LJIIIIZZ(c1cli.LIZ.LIZ)) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList(c1cltLJIIIIZZ.LIZJ);
        Iterator<T> it = c1cli.LIZIZ.iterator();
        while (it.hasNext()) {
            03S5.LJJIIJ(arrayList, true, new AwS58S1000000_33_I1((String) it.next(), 2));
        }
        c1cltLJIIIIZZ.LIZJ = arrayList;
        LJJIIZI(c1cltLJIIIIZZ);
        List<Function2<C1CLT, C131951CMs, Unit>> list = this.LIZJ.get(c1cltLJIIIIZZ.LIZLLL);
        if (list != null) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                ((Function2) it2.next()).invoke(c1cltLJIIIIZZ, c1cli.LIZ);
            }
        }
    }

    public final void LIZLLL() {
        List<C1CLT> list;
        C1CLV c1clv;
        C1CNU c1cnuLIZIZ = this.LJFF.LIZIZ();
        if (c1cnuLIZIZ == null || (list = c1cnuLIZIZ.LJJIII) == null) {
            return;
        }
        for (C1CLT c1clt : list) {
            c1clt.LJII = false;
            c1clt.LJIIIIZZ = false;
            Object objLJJLJ = 03SI.LJJLJ(c1clt.LIZJ);
            if ((objLJJLJ instanceof C1CLV) && (c1clv = (C1CLV) objLJJLJ) != null && c1clv.LJJ != -1) {
                c1clv.LJJ = -1;
            }
        }
    }

    public final void LJ(C131951CMs c131951CMs, boolean z) {
        C1CLT c1clt = this.LJFF.LIZLLL;
        if (c1clt == null) {
            return;
        }
        if (z) {
            C1CLT c1clt2 = new C1CLT();
            c1clt2.LIZLLL = c1clt.LIZLLL;
            c1clt2.LIZ = c1clt.LIZ;
            c1clt2.LIZIZ = c1clt.LIZIZ;
            c1clt2.LIZJ = 03SI.LJLJLJ(new 0G9M() { // from class: X.1CLo
                public String LJJ = "semantic_feed_skeleton";
                public String LJJI = "semantic_feed_skeleton";
                public String LJJIFFI = "semantic_feed_skeleton_section";
                public int LJJII = 1;

                public final boolean LIZ(0G9L r2) {
                    return r2 instanceof C131651CLo;
                }

                public final boolean LJ(0G9L r2) {
                    return r2 instanceof C131651CLo;
                }

                public final boolean LJI(0G9M r2) {
                    return r2 instanceof C131651CLo;
                }

                public final boolean LJII(0G9M r2) {
                    return r2 instanceof C131651CLo;
                }

                public final int LJIIIIZZ() {
                    return this.LJJII;
                }

                public final String LJIIIZ() {
                    return this.LJJ;
                }

                public final String LJIIJ() {
                    return this.LJJIFFI;
                }

                public final String LJIIJJI() {
                    return this.LJJI;
                }

                public final void LJIILJJIL(int i) {
                    this.LJJII = i;
                }

                public final void LJIILL(String str) {
                    this.LJJ = str;
                }

                public final void LJIILLIIL(String str) {
                    this.LJJIFFI = str;
                }

                public final void LJIIZILJ(String str) {
                    this.LJJI = str;
                }
            }, c1clt.LIZJ);
            c1clt = c1clt2;
        }
        this.LJIIJ = z;
        List<Function2<C1CLT, C131951CMs, Unit>> list = this.LIZJ.get("default_tab_id");
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ((Function2) it.next()).invoke(c1clt, c131951CMs);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x008d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C131601CLj LJFF(X.C131751CLy r8) {
        /*
            r7 = this;
            java.lang.String r0 = r8.LJIIL
            r3 = 0
            if (r0 == 0) goto L6
            return r3
        L6:
            X.1CNU r0 = r8.LIZIZ()
            if (r0 == 0) goto L8f
            java.util.List<X.1CLT> r1 = r0.LJJIII
            if (r1 == 0) goto L8f
            int r0 = r0.LJJ
            java.lang.Object r4 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r1, r0)
            X.1CLT r4 = (X.C1CLT) r4
            if (r4 == 0) goto L90
            java.util.List<? extends X.0G9M> r2 = r4.LIZJ
        L1c:
            com.ss.android.ugc.aweme.ecommerce.mixmall.container.ECMMKViewModel r0 = r7.LIZIZ
            com.ss.android.ugc.aweme.ecommerce.mixmall.container.ECMMKContainerController r0 = r0.LLJJIJIIJIL
            if (r0 == 0) goto L8d
            X.0Ftb r6 = r0.LLJJJIL
            if (r6 == 0) goto L8d
            java.lang.String r5 = "bff_page_tab"
            X.0FuA r1 = X.0FuA.NATIVE
            java.util.Map r0 = X.02y9.LJII()
            java.lang.Object r1 = r6.LJ(r5, r1, r0)
        L32:
            boolean r0 = r1 instanceof java.lang.Boolean
            if (r0 != 0) goto L37
            r1 = r3
        L37:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L8b
            r1 = 5
        L40:
            if (r2 == 0) goto L89
            int r0 = r2.size()
            if (r0 <= r1) goto L89
            r0 = 0
            kotlin.ranges.IntRange r0 = X.03K8.LJIIZILJ(r0, r1)
            java.util.List r0 = X.03SI.LJZI(r2, r0)
        L51:
            if (r4 == 0) goto L5c
            if (r0 != 0) goto L5a
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
        L5a:
            r4.LIZJ = r0
        L5c:
            boolean r0 = X.0FFy.LIZLLL()
            if (r0 == 0) goto L81
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "doCropFetchData: fullItemList.size: "
            r1.append(r0)
            if (r2 == 0) goto L75
            int r0 = r2.size()
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
        L75:
            r1.append(r3)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "wyxxxxxxxxx"
            X.0FFy.LIZ(r0, r1)
        L81:
            X.1CLj r1 = new X.1CLj
            X.1CMm r0 = r8.LJ
            r1.<init>(r2, r0)
            return r1
        L89:
            r0 = r2
            goto L51
        L8b:
            r1 = 4
            goto L40
        L8d:
            r1 = r3
            goto L32
        L8f:
            r4 = r3
        L90:
            r2 = r3
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1CLS.LJFF(X.1CLy):X.1CLj");
    }

    public final void LJI(C1CLG c1clg) {
        String str = c1clg.LIZ.LJFF;
        if (Intrinsics.LJI(str, "prefetch_cache")) {
            this.LIZIZ.La3(new C131761CLz(0Fso.CACHE, (List) null, (List) null, (String) null, (Long) null, 62));
        } else if (Intrinsics.LJI(str, "first_fetch")) {
            this.LIZIZ.La3(new C131761CLz(0Fso.FETCH, (List) null, (List) null, (String) null, (Long) null, 62));
        } else {
            this.LIZIZ.La3(new C131761CLz(0Fso.OTHER, (List) null, (List) null, (String) null, (Long) null, 62));
        }
    }

    public final void LJII(C1CL2 c1cl2) {
        C131951CMs c131951CMs = c1cl2.LIZ;
        if (c131951CMs.LIZLLL) {
            return;
        }
        C131951CMs c131951CMs2 = this.LJI;
        if (c131951CMs2 != c131951CMs) {
            if (c131951CMs2 != null) {
                return;
            }
            if (this.LJIIJ) {
                LJ(c131951CMs, false);
            }
            ECMMKViewModel eCMMKViewModel = this.LIZIZ;
            C1CM6 c1cm6 = eCMMKViewModel.LLJJL;
            if (c1cm6 != null) {
                c1cm6.LJFF();
            }
            eCMMKViewModel.LLJJL = null;
            this.LJI = c131951CMs;
            this.LJII = false;
            this.LJIIIIZZ = false;
            this.LJIIIZ = false;
            this.LJIIJ = false;
            this.LJIIJJI = false;
            this.LJIIL = null;
        }
        boolean z = this.LJII;
        boolean z2 = this.LJIIIIZZ;
        if (z2 && c1cl2.LIZIZ == null && c1cl2.LIZJ != null) {
            LJIL(c1cl2.LIZ);
            LJIJI(true, c1cl2, false);
            this.LIZIZ.LLLF.setValue(C131721CLv.LIZ);
            return;
        }
        ECMMKViewModel eCMMKViewModel2 = this.LIZIZ;
        C1CM6 c1cm62 = eCMMKViewModel2.LLJJL;
        if (c1cm62 != null) {
            c1cm62.LJFF();
        }
        eCMMKViewModel2.LLJJL = null;
        if (z2) {
            LJIL(c1cl2.LIZ);
        } else {
            LIZLLL();
        }
        if (z) {
            07UQ.LJFF(this.LIZIZ, 03SP.INSTANCE, new C1CKX(this, c1cl2, null));
        } else {
            if (this.LJIIJ) {
                LJ(c1cl2.LIZ, false);
            }
            this.LIZIZ.LLLF.setValue(C131741CLx.LIZ);
            LJIJI(false, c1cl2, false);
            this.LIZIZ.LLL.setValue(new C1CKY(EnumC131271CKc.REFRESH_ERROR));
        }
    }

    public final C1CLT LJIIIIZZ(String str) {
        List<C1CLT> list;
        C131751CLy c131751CLy = this.LJFF;
        if (str == null || Intrinsics.LJI(str, "default_tab_id")) {
            return c131751CLy.LIZLLL;
        }
        C1CNU c1cnuLIZIZ = c131751CLy.LIZIZ();
        Object obj = null;
        if (c1cnuLIZIZ == null || (list = c1cnuLIZIZ.LJJIII) == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(((C1CLT) next).LIZLLL, str)) {
                obj = next;
                break;
            }
        }
        return (C1CLT) obj;
    }

    public final void LJIIIZ(C131581CLh c131581CLh) {
        List<C1CLT> list;
        Object next;
        C1CLT c1clt;
        C131751CLy c131751CLy = this.LJFF;
        if (c131581CLh.LIZ.LIZ == null) {
            c1clt = c131751CLy.LIZLLL;
        } else {
            C1CNU c1cnuLIZIZ = c131751CLy.LIZIZ();
            if (c1cnuLIZIZ == null || (list = c1cnuLIZIZ.LJJIII) == null) {
                return;
            }
            Iterator<T> it = list.iterator();
            while (true) {
                if (it.hasNext()) {
                    next = it.next();
                    if (Intrinsics.LJI(((C1CLT) next).LIZLLL, c131581CLh.LIZ.LIZ)) {
                        break;
                    }
                } else {
                    next = null;
                    break;
                }
            }
            c1clt = (C1CLT) next;
        }
        if (c1clt != null) {
            ArrayList arrayList = new ArrayList(c1clt.LIZJ);
            for (0G9M r2 : c131581CLh.LIZJ) {
                Map<String, ECMixMallItemInfoDTO> map = this.LJFF.LJI;
                r2.LJIIIZ = map != null ? map.get(r2.LJIIJJI()) : null;
            }
            int i = c131581CLh.LIZIZ;
            int size = arrayList.size();
            if (i > size) {
                i = size;
            }
            arrayList.addAll(i, c131581CLh.LIZJ);
            c1clt.LIZJ = arrayList;
            LJJIIZI(c1clt);
            List<Function2<C1CLT, C131951CMs, Unit>> list2 = this.LIZJ.get(c1clt.LIZLLL);
            if (list2 != null) {
                Iterator<T> it2 = list2.iterator();
                while (it2.hasNext()) {
                    ((Function2) it2.next()).invoke(c1clt, c131581CLh.LIZ);
                }
            }
            C1CME.LJFF(EnumC131451CKu.LOAD_MORE, c131581CLh.LIZ.LIZ, c131581CLh.LIZJ);
        }
    }

    public final void LJIIJ(0Fso r4) {
        C1CMN.LIZ.getClass();
        if (C1CMN.LIZ()) {
            LJJI();
        }
        this.LIZ.LJIILIIL.LJJIII = r4;
        0iXE.LIZIZ(((Number) this.LJIILLIIL.getValue()).longValue(), new ARunnableS82S0100000_33_I1(this, 7));
    }

    public final void LJIIJJI(C1CLF c1clf) {
        C1CLT c1clt;
        List<C1CLT> list;
        C1CLT c1clt2 = c1clf.LIZIZ;
        C131751CLy c131751CLy = this.LJFF;
        C1CNU c1cnuLIZIZ = c131751CLy.LIZIZ();
        Object obj = null;
        if (c1cnuLIZIZ == null || (list = c1cnuLIZIZ.LJJIII) == null) {
            c1clt = c131751CLy.LIZLLL;
        } else {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (Intrinsics.LJI(((C1CLT) next).LIZLLL, c1clf.LIZ.LIZ)) {
                    obj = next;
                    break;
                }
            }
            c1clt = (C1CLT) obj;
        }
        if (c1clt == null) {
            return;
        }
        if (TextUtils.isEmpty(c1clt.LJIIJ) || Intrinsics.LJI(c1clt2.LJIIJ, c1clt.LJIIJ)) {
            ArrayList arrayList = new ArrayList(c1clt.LIZJ);
            boolean zLJJIIJ = 03S5.LJJIIJ(arrayList, true, AFwS218S0000000_33_I1.get$arr$(7));
            Iterator<T> it2 = c1clt2.LIZJ.iterator();
            while (it2.hasNext()) {
                ((0G9M) it2.next()).LJII.LIZIZ.LIZ = c1clt;
            }
            arrayList.addAll(c1clt2.LIZJ);
            c1clt.LIZJ = arrayList;
            c1clt.LJFF = c1clt2.LJFF;
            c1clt.LJ = c1clt2.LJ;
            c1clt.LJIIJ = c1clt2.LJIIJ;
            c1clt.LJIIJJI = c1clt2.LJIIJJI;
            if (zLJJIIJ) {
                C1CLV c1clv = new C1CLV(0);
                c1clv.LJIJ(c1clt);
                arrayList.add(c1clv);
            }
        } else {
            0GGT.LJIIIIZZ(c1clf.LIZLLL, c1clt, c1clt2);
            0GGT.LIZIZ(C131921CMp.LJFF, c1clf.LIZ);
        }
        List<Function2<C1CLT, C131951CMs, Unit>> list2 = this.LIZJ.get(c1clt.LIZLLL);
        if (list2 != null) {
            Iterator<T> it3 = list2.iterator();
            while (it3.hasNext()) {
                ((Function2) it3.next()).invoke(c1clt, c1clf.LIZ);
            }
        }
    }

    public final void LJIIL(C131491CKy c131491CKy) {
        C1CLT c1clt;
        C1CLV c1clv;
        List<C1CLT> list;
        Object next;
        C131751CLy c131751CLy = this.LJFF;
        C1CNU c1cnuLIZIZ = c131751CLy.LIZIZ();
        if (c1cnuLIZIZ == null || (list = c1cnuLIZIZ.LJJIII) == null) {
            c1clt = c131751CLy.LIZLLL;
        } else {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(((C1CLT) next).LIZLLL, c131491CKy.LIZ.LIZ)) {
                        break;
                    }
                }
            }
            c1clt = (C1CLT) next;
        }
        if (c1clt == null) {
            return;
        }
        Object objLJJLJ = 03SI.LJJLJ(c1clt.LIZJ);
        if ((objLJJLJ instanceof C1CLV) && (c1clv = (C1CLV) objLJJLJ) != null) {
            c1clv.LJJ = 2;
        }
        List<Function2<C1CLT, C131951CMs, Unit>> list2 = this.LIZJ.get(c1clt.LIZLLL);
        if (list2 != null) {
            Iterator<T> it2 = list2.iterator();
            while (it2.hasNext()) {
                ((Function2) it2.next()).invoke(c1clt, c131491CKy.LIZ);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003e A[PHI: r3
  0x003e: PHI (r3v3 boolean) = (r3v1 boolean), (r3v4 boolean) binds: [B:26:0x0051, B:19:0x003c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0050 A[PHI: r5
  0x0050: PHI (r5v2 boolean) = (r5v1 boolean), (r5v3 boolean) binds: [B:11:0x0023, B:16:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C131631CLm LJIILL(X.C131751CLy r7, X.C131751CLy r8) {
        /*
            r6 = this;
            X.1CLy r4 = r6.LJIIL
            if (r4 != 0) goto Lb
            X.1CLy r4 = new X.1CLy
            r4.<init>()
            r6.LJIIL = r4
        Lb:
            r5 = 0
            r3 = 1
            if (r7 == 0) goto L54
            X.1CN9 r1 = r4.LIZJ
            X.1CN9 r0 = r7.LIZJ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L54
            r2 = 1
        L1a:
            r5 = 1
            LIZIZ(r4, r7)
            X.1CLy r0 = r6.LJFF
            LIZIZ(r0, r7)
        L23:
            if (r8 == 0) goto L50
            java.util.List<java.lang.String> r1 = r8.LJIIJ
            if (r1 == 0) goto L30
            r4.LJIIJ = r1
            X.1CLy r0 = r6.LJFF
            r0.LJIIJ = r1
            r5 = 1
        L30:
            X.1CMm r1 = r8.LJFF
            if (r1 == 0) goto L50
            r4.LJFF = r1
            X.1CLy r0 = r6.LJFF
            r0.LJFF = r1
        L3a:
            java.lang.String r1 = r8.LJIIL
            if (r1 != 0) goto L42
        L3e:
            if (r7 == 0) goto L4e
            java.lang.String r1 = r7.LJIIL
        L42:
            r4.LJIIL = r1
            X.1CLy r0 = r6.LJFF
            r0.LJIIL = r1
            X.1CLm r0 = new X.1CLm
            r0.<init>(r4, r3, r2)
            return r0
        L4e:
            r1 = 0
            goto L42
        L50:
            r3 = r5
            if (r8 == 0) goto L3e
            goto L3a
        L54:
            r2 = 0
            if (r7 == 0) goto L23
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1CLS.LJIILL(X.1CLy, X.1CLy):X.1CLm");
    }

    public final C1CLT LJIILLIIL(C131751CLy c131751CLy) {
        C1CNU c1cnuLIZIZ;
        Object next;
        C1CNU c1cnuLIZIZ2 = this.LJFF.LIZIZ();
        if (c1cnuLIZIZ2 == null || (c1cnuLIZIZ = c131751CLy.LIZIZ()) == null) {
            return null;
        }
        C1CLT c1clt = (C1CLT) 03SI.LJJLIIIJ(c1cnuLIZIZ.LJJ, c1cnuLIZIZ.LJJIII);
        if (c1clt == null) {
            return null;
        }
        Iterator<T> it = c1cnuLIZIZ2.LJJIII.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((C1CLT) next).LIZLLL, c1clt.LIZLLL)) {
                break;
            }
        }
        C1CLT c1clt2 = (C1CLT) next;
        if (c1clt2 == null) {
            c1clt2 = (C1CLT) 03SI.LJJLIIIJ(c1cnuLIZIZ2.LJJ, c1cnuLIZIZ2.LJJIII);
            if (c1clt2 == null) {
                return null;
            }
        }
        List<? extends 0G9M> list = c1clt2.LIZJ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!(obj instanceof C1CLV)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            linkedHashSet.add(((0G9M) it2.next()).LJIIIZ());
        }
        List<? extends 0G9M> list2 = c1clt.LIZJ;
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : list2) {
            if (!(obj2 instanceof C1CLV)) {
                arrayList3.add(obj2);
            }
        }
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            0G9M r1 = (0G9M) it3.next();
            if (linkedHashSet.add(r1.LJIIIZ())) {
                r1.LJII.LIZIZ.LIZ = c1clt2;
                arrayList2.add(r1);
            }
        }
        c1clt2.LIZJ = arrayList2;
        c1clt2.LJFF = c1clt.LJFF;
        c1clt2.LJ = c1clt.LJ;
        c1clt2.LJIIJ = c1clt.LJIIJ;
        c1clt2.LJIIJJI = c1clt.LJIIJJI;
        c1clt2.LJII = true;
        c1clt2.LJIIIIZZ = false;
        if ((true ^ arrayList2.isEmpty()) || Intrinsics.LJI(c1clt2.LJ, Boolean.TRUE)) {
            C1CLV c1clv = new C1CLV(0);
            c1clv.LJIJ(c1clt2);
            arrayList2.add(c1clv);
            c1clt2.LIZJ = arrayList2;
        }
        return c1clt2;
    }

    public final void LJIIZILJ(C131751CLy c131751CLy, boolean z) {
        int size;
        C1CLT c1clt = c131751CLy.LIZLLL;
        if (c1clt != null) {
            C1CLT c1clt2 = this.LJFF.LIZLLL;
            if (c1clt2 == null) {
                c1clt2 = new C1CLT();
                c1clt2.LIZLLL = c1clt.LIZLLL;
                c1clt2.LIZ = c1clt.LIZ;
                this.LJFF.LIZLLL = c1clt2;
            }
            Function1 c1clw = z ? new C1CLW(EnumC131511CLa.Companion) : AFwS218S0000000_33_I1.get$arr$(8);
            ArrayList arrayList = new ArrayList(c1clt2.LIZIZ);
            List<? extends C1CN9> list = c1clt.LIZIZ;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                if (((Boolean) c1clw.invoke(obj)).booleanValue()) {
                    arrayList2.add(obj);
                }
            }
            03S5.LJJIIJ(arrayList, true, c1clw);
            if (z) {
                size = arrayList.size();
            } else {
                C1CLX c1clx = EnumC131511CLa.Companion;
                Iterator it = arrayList.iterator();
                size = 0;
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    C1CN9 c1cn9 = (C1CN9) it.next();
                    c1clx.getClass();
                    if (C1CLX.LIZJ(c1cn9)) {
                        if (size < 0) {
                            break;
                        }
                    } else {
                        size++;
                    }
                }
                size = arrayList.size();
            }
            arrayList.addAll(size, arrayList2);
            c1clt2.LIZIZ = arrayList;
            ArrayList arrayList3 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                C1CN9 c1cn92 = (C1CN9) it2.next();
                List<? extends 0G9M> list2 = c1cn92.LIZLLL;
                for (0G9M r1 : list2) {
                    r1.LJIILLIIL(c1cn92.LIZ);
                    C1CPG c1cpg = r1.LJII.LIZIZ;
                    c1cpg.LIZ = c1clt2;
                    c1cpg.LIZIZ = r1;
                }
                03S5.LJJI(arrayList3, list2);
            }
            c1clt2.LIZJ = arrayList3;
            String str = c1clt.LIZLLL;
            if (str.length() == 0) {
                str = c1clt2.LIZLLL;
            }
            c1clt2.LIZLLL = str;
            ECMixMallStyleDTO eCMixMallStyleDTO = c1clt.LIZ;
            if (eCMixMallStyleDTO == null) {
                eCMixMallStyleDTO = c1clt2.LIZ;
            }
            c1clt2.LIZ = eCMixMallStyleDTO;
        }
    }

    public final void LJIJ(boolean z, C1CLD c1cld) {
        0Ftn r3;
        0Ftn r32;
        Integer num;
        String str;
        k kVar;
        if (z) {
            C1CN4.LIZ.getClass();
            if (!C1CN4.LIZ().enableNoLoadMoreEvent) {
                ECMMKContainerController eCMMKContainerController = this.LIZIZ.LLJJIJIIJIL;
                if (eCMMKContainerController == null || (r32 = eCMMKContainerController.LLJJJ) == null) {
                    0FFy.LIZIZ();
                } else if (c1cld instanceof C1CLF) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    C1CLF c1clf = (C1CLF) c1cld;
                    Response<n> response = c1clf.LIZJ;
                    if (response != null && (kVar = (k) response.data) != null) {
                        linkedHashMap.put("data", C1CLO.LIZ().loadMorePiperData ? new C1CLN(kVar.toString()) : GsonProtectorUtils.fromJson((Gson) C132921CQl.LLJJIJIIJIL.getValue(), kVar, Map.class));
                    }
                    Response<n> response2 = c1clf.LIZJ;
                    if (response2 != null && (str = response2.message) != null) {
                        linkedHashMap.put("message", str);
                    }
                    Response<n> response3 = c1clf.LIZJ;
                    if (response3 != null) {
                        linkedHashMap.put("code", Integer.valueOf(response3.code));
                    }
                    Response<n> response4 = c1clf.LIZJ;
                    if (response4 != null && (num = response4.chunkIndex) != null) {
                        linkedHashMap.put("chunk_index", Integer.valueOf(num.intValue()));
                    }
                    Pair[] pairArr = new Pair[2];
                    String str2 = c1cld.LIZ.LIZ;
                    if (str2 == null) {
                        str2 = "0";
                    }
                    pairArr[0] = new Pair("tab_id", str2);
                    pairArr[1] = new Pair("data", linkedHashMap);
                    r32.LJII("ec_mix_mall_loadmore_api_success", 02y9.LJIILJJIL(pairArr), (Map) null, false);
                }
            }
        }
        ECMMKContainerController eCMMKContainerController2 = this.LIZIZ.LLJJIJIIJIL;
        if (eCMMKContainerController2 == null || (r3 = eCMMKContainerController2.LLJJJ) == null) {
            0FFy.LIZIZ();
            return;
        }
        if ((c1cld instanceof C1CLF) || (c1cld instanceof C131491CKy)) {
            String str3 = c1cld.LIZ.LIZ;
            if (str3 != null) {
                r3.LJII("ec_mix_mall_loadmore_state_change", 02y9.LJIILJJIL(new Pair[]{new Pair("tab_id", str3), new Pair("state", Integer.valueOf(z ? 1 : 2)), new Pair("reason", c1cld.LIZ.LJI)}), (Map) null, false);
            }
        }
    }

    public final void LJIJI(boolean z, C1CLD c1cld, boolean z2) {
        if (z2) {
            return;
        }
        07UQ.LJFF(this.LIZIZ, 03M1.LIZJ, new C131331CKi(z, this, c1cld, null));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIJJ(C131751CLy c131751CLy, C131751CLy c131751CLy2, C131951CMs c131951CMs) {
        C131751CLy c131751CLy3;
        C1CM6 c1cm6;
        if (c131751CLy2 != null) {
            c131751CLy3 = c131751CLy2;
        } else if (c131751CLy == null) {
            return;
        } else {
            c131751CLy3 = c131751CLy;
        }
        if (this.LJIIIZ) {
            if (c131751CLy2 != null) {
                ECMMKViewModel eCMMKViewModel = this.LIZIZ;
                List listLJJII = LJJII(c131751CLy2);
                C1CM6 c1cm62 = eCMMKViewModel.LLJJL;
                if (c1cm62 != null) {
                    Iterator it = listLJJII.iterator();
                    while (it.hasNext()) {
                        c1cm62.LJI.add(it.next());
                    }
                    return;
                }
                return;
            }
            return;
        }
        List listLJLJLLL = 03SI.LJLJLLL(LJJII(c131751CLy), LJJII(c131751CLy2));
        this.LIZ.LJIILIIL.LJJIIZ = c131751CLy3.LIZ;
        ECMMKViewModel eCMMKViewModel2 = this.LIZIZ;
        0Fso r6 = 0Fso.FETCH;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = (ArrayList) listLJLJLLL;
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((0G9M) next).LJIIJ() == null) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            Object next2 = it3.next();
            if (((0G9M) next2).LJIIJ() != null) {
                arrayList3.add(next2);
            }
        }
        String wireName = EnumC131511CLa.FEED_CHUNK.getWireName();
        Long l = c131751CLy3.LJIILIIL;
        if (l == null) {
            l = c131951CMs.LJIIJJI;
        }
        C131761CLz c131761CLz = new C131761CLz(r6, (List<? extends 0G9M>) arrayList, (List<? extends 0G9M>) arrayList3, wireName, l, true);
        0Fsp r2 = this.LIZ.LJIILIIL;
        C1CM6 c1cm63 = eCMMKViewModel2.LLJJL;
        if (c1cm63 != null) {
            c1cm63.LJFF();
        }
        C1CM6 c1cm64 = new C1CM6(eCMMKViewModel2.LLJJIJIIJIL, r2);
        c1cm64.LJIIIZ(c131761CLz, eCMMKViewModel2.LLJZ);
        eCMMKViewModel2.LLJJL = c1cm64;
        this.LJIIIZ = true;
        if (c131751CLy2 != null || (c1cm6 = this.LIZIZ.LLJJL) == null || c1cm6.LJIIJ) {
            return;
        }
        c1cm6.LJIIJ = true;
        c1cm6.LJ.add(c1cm6.LJIIIZ);
        c1cm6.LJFF.add(c1cm6.LJIIIZ);
    }

    public final void LJIJJLI() {
        C1CNU c1cnuLIZIZ = this.LJFF.LIZIZ();
        if (c1cnuLIZIZ == null) {
            return;
        }
        int i = 0;
        for (Object obj : c1cnuLIZIZ.LJJIII) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C1CLT c1clt = (C1CLT) obj;
            List<? extends 0G9M> list = c1clt.LIZJ;
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (!(obj2 instanceof C1CLV)) {
                    arrayList.add(obj2);
                }
            }
            c1clt.LIZJ = arrayList;
            c1clt.LJII = true;
            c1clt.LJIIIIZZ = i == c1cnuLIZIZ.LJJ;
            C1CLV c1clv = new C1CLV(0);
            c1clv.LJIJ(c1clt);
            if (c1clt.LJIIIIZZ) {
                c1clv.LJJ = -1;
            } else if (!Intrinsics.LJI(c1clt.LJ, Boolean.FALSE)) {
                c1clv.LJJ = c1clt.LIZJ.isEmpty() ? 0 : -1;
            }
            ArrayList arrayList2 = new ArrayList(c1clt.LIZJ);
            arrayList2.add(c1clv);
            c1clt.LIZJ = arrayList2;
            i = i2;
        }
    }

    public final void LJIL(C131951CMs c131951CMs) {
        List<C1CLT> list;
        C1CNU c1cnuLIZIZ = this.LJFF.LIZIZ();
        if (c1cnuLIZIZ == null || (list = c1cnuLIZIZ.LJJIII) == null) {
            return;
        }
        for (C1CLT c1clt : list) {
            boolean z = c1clt.LJIIIIZZ;
            c1clt.LJII = true;
            c1clt.LJIIIIZZ = false;
            Object objLJJLJ = 03SI.LJJLJ(c1clt.LIZJ);
            C1CLV c1clv = objLJJLJ instanceof C1CLV ? (C1CLV) objLJJLJ : null;
            if (z && c1clv != null && !Intrinsics.LJI(c1clt.LJ, Boolean.FALSE) && c1clt.LIZJ.size() == 1 && c1clv.LJJ != 0) {
                c1clv.LJJ = 0;
                List<Function2<C1CLT, C131951CMs, Unit>> list2 = this.LIZJ.get(c1clt.LIZLLL);
                if (list2 != null) {
                    Iterator<T> it = list2.iterator();
                    while (it.hasNext()) {
                        ((Function2) it.next()).invoke(c1clt, c131951CMs);
                    }
                }
            }
        }
    }

    public final void LJJ(C131951CMs c131951CMs) {
        C1CLT c1clt;
        List<Function2<C1CLT, C131951CMs, Unit>> list;
        List<C1CLT> list2;
        List<? extends 0G9M> arrayList;
        List<0G9M> list3;
        if (0FFy.LJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("resetCropData fullItemList size: ");
            C131601CLj c131601CLj = this.LJIILL;
            sbLIZ.append((c131601CLj == null || (list3 = c131601CLj.LIZ) == null) ? null : Integer.valueOf(list3.size()));
            02y4.LIZIZ(sbLIZ);
            0FFy.LIZIZ();
        }
        C131601CLj c131601CLj2 = this.LJIILL;
        if (c131601CLj2 == null || c131601CLj2.LIZ == null) {
            return;
        }
        C1CNU c1cnuLIZIZ = this.LJFF.LIZIZ();
        if (c1cnuLIZIZ == null || (list2 = c1cnuLIZIZ.LJJIII) == null) {
            c1clt = null;
        } else {
            c1clt = (C1CLT) ListProtector.get(list2, c1cnuLIZIZ.LJJ);
            if (c1clt != null) {
                C131601CLj c131601CLj3 = this.LJIILL;
                if (c131601CLj3 == null || (arrayList = c131601CLj3.LIZ) == null) {
                    arrayList = new ArrayList<>();
                }
                c1clt.LIZJ = arrayList;
            }
        }
        C131751CLy c131751CLy = this.LJFF;
        C131601CLj c131601CLj4 = this.LJIILL;
        c131751CLy.LJ = c131601CLj4 != null ? c131601CLj4.LIZIZ : null;
        if (c1clt == null || (list = this.LIZJ.get(c1clt.LIZLLL)) == null) {
            return;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            ((Function2) it.next()).invoke(c1clt, c131951CMs);
        }
    }

    public final void LJJI() {
        List<? extends 0G9M> list;
        0G9M r0;
        List<Function2<C1CLT, C131951CMs, Unit>> list2;
        List<C1CLT> list3;
        C1CNU c1cnuLIZIZ = this.LJFF.LIZIZ();
        C1CLT c1clt = (c1cnuLIZIZ == null || (list3 = c1cnuLIZIZ.LJJIII) == null) ? null : (C1CLT) ListProtector.get(list3, c1cnuLIZIZ.LJJ);
        Integer num = 0FuG.LIZLLL().feedFirstStepItemCount;
        int iIntValue = num != null ? num.intValue() : 4;
        if (c1clt == null || (list = c1clt.LIZJ) == null || (r0 = (0G9M) 03SI.LJJLIIIJ(Math.min(iIntValue - 1, list.size() - 1), list)) == null || !r0.LJIJ || (list2 = this.LIZJ.get(c1clt.LIZLLL)) == null) {
            return;
        }
        Iterator<T> it = list2.iterator();
        while (it.hasNext()) {
            ((Function2) it.next()).invoke(c1clt, (Object) null);
        }
    }

    public final void LJJIFFI(C1CLG c1clg, 0Fsp r13) {
        C1CMI c1cmiLJFF;
        List<C1CLT> list;
        C1CLT c1clt;
        C131751CLy c131751CLy = c1clg.LIZIZ;
        C1CN9 c1cn9 = c131751CLy.LIZJ;
        List<? extends 0G9M> list2 = null;
        List<? extends 0G9M> list3 = c1cn9 != null ? c1cn9.LIZLLL : null;
        C1CLT c1clt2 = c131751CLy.LIZLLL;
        List<? extends 0G9M> list4 = c1clt2 != null ? c1clt2.LIZJ : null;
        C1CNU c1cnuLIZIZ = c131751CLy.LIZIZ();
        if (c1cnuLIZIZ != null && (list = c1cnuLIZIZ.LJJIII) != null && (c1clt = (C1CLT) ListProtector.get(list, c1cnuLIZIZ.LJJ)) != null) {
            list2 = c1clt.LIZJ;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        if (list3 != null) {
            arrayList.addAll(list3);
        }
        if (list4 != null) {
            arrayList2.addAll(list4);
        }
        if (list2 != null) {
            arrayList2.addAll(list2);
        }
        String str = c1clg.LIZ.LJFF;
        if (Intrinsics.LJI(str, "prefetch_cache")) {
            r13.LJJIIJZLJL = c131751CLy.LIZ;
            this.LIZIZ.Oa3(new C131761CLz(0Fso.CACHE, arrayList, arrayList2, (String) null, (Long) null, 56), r13);
        } else {
            if (!Intrinsics.LJI(str, "first_fetch")) {
                this.LIZIZ.Oa3(new C131761CLz(0Fso.OTHER, arrayList, arrayList2, c131751CLy.LJIIL, c131751CLy.LJIILIIL, 32), r13);
                return;
            }
            ECMMKContainerController eCMMKContainerController = this.LIZIZ.LLJJIJIIJIL;
            if (eCMMKContainerController == null || (c1cmiLJFF = eCMMKContainerController.LJFF()) == null || !c1cmiLJFF.LIZIZ) {
                r13.LJJIIZ = c131751CLy.LIZ;
                this.LIZIZ.Oa3(new C131761CLz(0Fso.FETCH, arrayList, arrayList2, c131751CLy.LJIIL, c131751CLy.LJIILIIL, 32), r13);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:177:0x02e3  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x02fe A[PHI: r8
  0x02fe: PHI (r8v2 X.1CLT) = (r8v1 X.1CLT), (r8v1 X.1CLT), (r8v5 X.1CLT), (r8v5 X.1CLT) binds: [B:176:0x02e1, B:180:0x02ee, B:182:0x02f8, B:184:0x02fc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:188:0x030e  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0377  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIII(X.C1CLG r15) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1042
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1CLS.LJJIII(X.1CLG):void");
    }

    public final void LJJIIJ(C131751CLy c131751CLy) throws JSONException {
        JSONObject jSONObject = c131751CLy.LJII;
        if (jSONObject != null) {
            jSONObject.put("ec_mix_mall_enable_native_generate_behavior_params", true);
            C1CM0.LIZ.getClass();
            jSONObject.put("ec_mall_auto_refresh", ((Number) C1CM0.LIZJ.getValue()).intValue());
            0Ftb r3 = this.LIZIZ.LLJJIJIL;
            if (r3 != null) {
                r3.LIZLLL("ab_params", jSONObject, 0FuA.NATIVE, 02y9.LJII());
            }
        }
        Map<String, ? extends Object> map = c131751CLy.LJIIIIZZ;
        if (map != null) {
            for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
                String key = entry.getKey();
                Object value = entry.getValue();
                0Ftb r2 = this.LIZIZ.LLJJIJIL;
                if (r2 != null) {
                    r2.LIZLLL(key, value, 0FuA.NATIVE, 02y9.LJII());
                }
            }
        }
    }

    public final void LJJIIJZLJL(C1CLE c1cle) {
        List<C1CLT> list;
        C1CLT c1clt;
        C1CNU c1cnuLIZIZ;
        List<C1CLT> list2;
        C1CLT c1clt2;
        C131751CLy c131751CLy = this.LJFF;
        C131751CLy c131751CLy2 = c1cle.LIZIZ;
        C1CNU c1cnuLIZIZ2 = c131751CLy.LIZIZ();
        if (c1cnuLIZIZ2 == null || (list = c1cnuLIZIZ2.LJJIII) == null || (c1clt = (C1CLT) 03SI.LJJLIIIJ(c1cnuLIZIZ2.LJJ, list)) == null || !(!c1clt.LIZJ.isEmpty()) || (c1cnuLIZIZ = c131751CLy2.LIZIZ()) == null || (list2 = c1cnuLIZIZ.LJJIII) == null || (c1clt2 = (C1CLT) 03SI.LJJLIIIJ(c1cnuLIZIZ.LJJ, list2)) == null) {
            return;
        }
        if (TextUtils.isEmpty(c1clt.LJIIJ) || Intrinsics.LJI(c1clt2.LJIIJ, c1clt.LJIIJ)) {
            c1clt.LJIIIZ = null;
            if (!(true ^ c1clt2.LIZJ.isEmpty())) {
                return;
            } else {
                c1clt.LIZJ = c1clt2.LIZJ;
            }
        } else {
            0GGT.LJIIIIZZ(c1cle.LIZIZ, c1clt, c1clt2);
            0GGT.LIZIZ(C131921CMp.LJFF, c1cle.LIZ);
        }
        C1CME.LJFF(EnumC131451CKu.REFRESH, c1cle.LIZ.LIZ, c1clt.LIZJ);
        List<Function2<C1CLT, C131951CMs, Unit>> list3 = this.LIZJ.get(c1clt.LIZLLL);
        if (list3 != null) {
            Iterator<T> it = list3.iterator();
            while (it.hasNext()) {
                ((Function2) it.next()).invoke(c1clt, c1cle.LIZ);
            }
        }
    }

    public final void LJJIIZ(C1CLD c1cld) {
        if (!(c1cld instanceof C1CL2) || !Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            07UQ.LJFF(this.LIZIZ, 03SP.INSTANCE, new C1CKR(this, c1cld, null));
        } else {
            try {
                LJII((C1CL2) c1cld);
            } catch (Throwable th) {
                C1CML.LIZ(th, C1CMM.DATA_INTENT, "ECMMKPageDataOperator:updatePage", null);
            }
        }
    }
}
