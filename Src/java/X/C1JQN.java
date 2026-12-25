package X;

import android.graphics.Rect;
import android.graphics.RectF;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionContentInfo;
import java.util.ArrayList;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.1JQN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JQN implements 0ReC {
    public final C1K79 LL;
    public final IdentityHashMap<0PcC, C1KAI> LLJJIJI = new IdentityHashMap<>();

    public C1JQN(C1K79 c1k79) {
        this.LL = c1k79;
    }

    public static void LIZ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" ignored: ");
        sbLIZ.append(str2);
        06Q7.LJIIIZ("CoHostLayoutCompatibility", 02y4.LIZIZ(sbLIZ));
    }

    public final void B(String str) {
        C1K79 c1k79 = this.LL;
        c1k79.getClass();
        C03SV c03sv = c1k79.LJ;
        C03MN c03mn = C03M1.LIZ;
        C040A.LIZLLL(c03sv, C065503Nw.LIZ.LLJ(), null, new C1JQS(c1k79, str, null), 2);
    }

    public final void H(int i, String str) {
        LIZ("updateCoHostAudienceIdentifyProcess", "legacy audience layout process reporting is not replicated");
    }

    public final void I(Map<String, MicPositionContentInfo> map) {
        C214041K7w c214041K7wLJIILJJIL;
        C1K79 c1k79 = this.LL;
        c1k79.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            Object key = entry.getKey();
            MicPositionContentInfo micPositionContentInfo = (MicPositionContentInfo) entry.getValue();
            linkedHashMap.put(key, new C1JQO(micPositionContentInfo.position, micPositionContentInfo.contentType, micPositionContentInfo.contentLinkMicId));
        }
        C1KBM c1kbmLJJ = c1k79.LJJ();
        if (c1kbmLJJ == null || (c214041K7wLJIILJJIL = c1kbmLJJ.LJIILJJIL()) == null) {
            return;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(linkedHashMap.size()));
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            Object key2 = entry2.getKey();
            C1JQO c1jqo = (C1JQO) entry2.getValue();
            linkedHashMap2.put(key2, new Pair(Integer.valueOf(c1jqo.LIZ), new Pair(Integer.valueOf(c1jqo.LIZIZ), c1jqo.LIZJ)));
        }
        c214041K7wLJIILJJIL.LJJJ(linkedHashMap2);
    }

    public final void K(0Tpp r16, byte[] bArr, String str, List<0Tpb> list, String str2, String str3, boolean z, JSONObject jSONObject, JSONObject jSONObject2, 0Tm7 r25) {
        C1K79 c1k79 = this.LL;
        c1k79.getClass();
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator<0Tpb> it = list.iterator();
        while (true) {
            C192531JJm c192531JJm = null;
            if (!it.hasNext()) {
                break;
            }
            0Tpb next = it.next();
            long j = next.LIZ;
            PosIdentity posIdentity = next.LIZIZ;
            if (posIdentity != null) {
                int i = posIdentity.type;
                C1JM9 c1jm9 = i != 1 ? i != 2 ? i != 3 ? C1JM9.EMPTY_SLOT : C1JM9.LIVE_USER_ID : C1JM9.RTC_STREAM_ID : C1JM9.RTC_USER_ID;
                String str4 = posIdentity.value;
                if (str4 == null) {
                    str4 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                c192531JJm = new C192531JJm(c1jm9, str4);
            }
            arrayList.add(new C192521JJl(j, c192531JJm, next.LIZLLL));
        }
        C1JK1 c1jk1 = new C1JK1(bArr, str, arrayList, str2, str3, z, jSONObject != null ? 00fM.I3(jSONObject) : null, jSONObject2 != null ? 00fM.I3(jSONObject2) : null, new C192571JJq(r25.LIZ, r25.LIZIZ));
        C1KBM c1kbmLJJ = c1k79.LJJ();
        if (c1kbmLJJ != null) {
            c1kbmLJJ.LJJJ(c1jk1);
        }
    }

    public final Integer LJIILL(String str) {
        return this.LL.LJIILLIIL.LJIJJ(str);
    }

    public final void LJIJJLI() {
        C1K79 c1k79 = this.LL;
        c1k79.getClass();
        C1KBM c1kbmLJJ = c1k79.LJJ();
        if (c1kbmLJJ != null) {
            c1kbmLJJ.LJJIJL();
        }
    }

    public final 0PnL LJJ() {
        return null;
    }

    public final void LJJI(List list) {
        LIZ("updateCoHostLocalLinkedList", "player roster is owned by Engine");
    }

    public final void LJJIFFI(0Tpp r3, InterfaceC221521KaG interfaceC221521KaG) {
        LIZ("setCoHostPlayerInfoProvider", "Engine player snapshot is authoritative");
    }

    public final void LJJJJLL(InterfaceC221521KaG interfaceC221521KaG) {
        LIZ("setCoHostPlayerInfoProvider", "Engine player snapshot is authoritative");
    }

    public final void LJJLI() {
        LIZ("makeCoHostSelfFirst", "player roster is owned by Engine");
    }

    public final void LJJLIIIJ(float f, int i, boolean z) {
        C1K79 c1k79 = this.LL;
        c1k79.getClass();
        C1KBM c1kbmLJJ = c1k79.LJJ();
        if (c1kbmLJJ != null) {
            c1kbmLJJ.LJJ(f, i, z);
        }
    }

    public final void LJLIL(int i, boolean z) {
        LIZ("updateCoHostLinkerArchType", "old linker architecture write is not used");
    }

    public final void LJLJLLL(Map map, Map map2) {
        C1K79 c1k79 = this.LL;
        c1k79.getClass();
        0tif r4 = new 0tif("live_show_sei", map);
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map2.size()));
        for (Map.Entry entry : ((LinkedHashMap) map2).entrySet()) {
            linkedHashMap.put(entry.getKey(), 00fM.I3((JSONObject) entry.getValue()));
        }
        c1k79.LJJJJ(new C1JQP(r4, new 0dfE("show_info", linkedHashMap), false, 4));
    }

    public final void LJLLL(boolean z) {
        C1K79 c1k79 = this.LL;
        c1k79.getClass();
        C1KBM c1kbmLJJ = c1k79.LJJ();
        if (c1kbmLJJ != null) {
            c1kbmLJJ.LJJIFFI(z);
        }
    }

    public final void LJZ() {
        C1K79 c1k79 = this.LL;
        c1k79.getClass();
        C1JJO c1jjo = c1k79.LJIJJLI;
        if (c1jjo != null) {
            c1jjo.LJIJJ("destroyLayout");
        }
    }

    public final void LLIIZ(List list, 0TYE r4) {
        LIZ("updateCoHostLocalLinkedList", "player roster is owned by Engine");
    }

    public final void LLILLIZIL() {
        C1K79 c1k79 = this.LL;
        c1k79.getClass();
        C1KBM c1kbmLJJ = c1k79.LJJ();
        if (c1kbmLJJ != null) {
            c1kbmLJJ.LJJII();
        }
    }

    public final String LLILLJJLI(String str) {
        String str2;
        C1JJO c1jjo = this.LL.LJIJJLI;
        if (c1jjo == null || (str2 = c1jjo.LJFF.LIZ.LIZ) == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return str2.length() != 0 ? str2 : str;
    }

    public final void LLJJI(0PcC r3) {
        C1KAI c1kaiRemove = this.LLJJIJI.remove(r3);
        if (c1kaiRemove != null) {
            this.LL.LJIILLIIL(c1kaiRemove);
        }
    }

    public final void LLJJIII(String str, Map<String, MicPositionContentInfo> map) {
        LIZ("switchCoHostLayout", "old client layout switch is not used");
    }

    public final int LLJJJJLIIL(String str) {
        Integer numLJIJJ = this.LL.LJIILLIIL.LJIJJ(str);
        if (numLJIJJ != null) {
            return numLJIJJ.intValue();
        }
        return -1;
    }

    public final void LLLFZ() {
        LIZ("setCoHostAnchorRtcView", "the Interaction layout does not use a client RTC view");
    }

    public final Rect LLLIIL(String str) {
        C191901JHb c191901JHbLJII;
        FrameLayout frameLayout;
        C1JJO c1jjo = this.LL.LJIJJLI;
        if (c1jjo == null || (c191901JHbLJII = c1jjo.LJII(str)) == null || (frameLayout = c191901JHbLJII.LIZ) == null) {
            return null;
        }
        int[] iArr = new int[2];
        frameLayout.getLocationOnScreen(iArr);
        int i = iArr[0];
        return new Rect(i, iArr[1], frameLayout.getWidth() + i, iArr[1] + frameLayout.getHeight());
    }

    public final List<Rect> LLLJ() {
        throw null;
    }

    public final void LLLJL(String str) {
        LIZ("setCoHostLayoutPatchLibra", "legacy layout patch configuration is not used");
    }

    public final Integer LLLL(String str) {
        C1JJO c1jjo;
        C191901JHb c191901JHbLJII;
        if (str == null || (c1jjo = this.LL.LJIJJLI) == null || (c191901JHbLJII = c1jjo.LJII(str)) == null) {
            return null;
        }
        return Integer.valueOf(c191901JHbLJII.LJ);
    }

    public final void LLLLLILLIL(Map map) {
        C1K79 c1k79 = this.LL;
        c1k79.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            linkedHashMap.put(entry.getKey(), 00fM.I3((JSONObject) entry.getValue()));
        }
        c1k79.LJJJJ(new C1JQP(null, new 0dfE("resume_cohost", linkedHashMap), false, 5));
    }

    public final void LLLLLLZ(String str, List<LinkUser> list, String str2, String str3, boolean z, JSONObject jSONObject, JSONObject jSONObject2, Function0<Unit> function0) {
        LIZ("startCoHostLayoutAnimation", "old layout-id animation overload is not used");
    }

    public final ViewGroup LLLLLZ(String str) {
        C191901JHb c191901JHbLJII;
        C1JJO c1jjo = this.LL.LJIJJLI;
        if (c1jjo == null || (c191901JHbLJII = c1jjo.LJII(str)) == null) {
            return null;
        }
        return c191901JHbLJII.LIZ;
    }

    public final void LLLLLZIL(0Tpp r3, 0W4i r4, String str, String str2, boolean z, JSONObject jSONObject, JSONObject jSONObject2) {
        LIZ("startCoHostLayoutAnimation", "old update-info animation overload is not used");
    }

    public final int LLZ(String str) {
        C191901JHb c191901JHbLJII;
        Rect rect;
        C1JJO c1jjo = this.LL.LJIJJLI;
        if (c1jjo == null || (c191901JHbLJII = c1jjo.LJII(str)) == null || (rect = c191901JHbLJII.LJFF) == null) {
            return 0;
        }
        return rect.top;
    }

    public final void LLZIL(String str, Function0<Unit> function0) {
        LIZ("switchCoHostLayoutById", "old client layout switch is not used");
    }

    public final int LLZLL() {
        throw null;
    }

    public final void LLZLLIL(String str, Map<String, String> map, boolean z) {
        C1K79 c1k79 = this.LL;
        c1k79.getClass();
        c1k79.LJJJJ(new C1JQP(new 0tif(str, map), null, z, 2));
    }

    public final Pair<Integer, Rect> LLZLLLL(String str) {
        C191901JHb c191901JHbLJII;
        FrameLayout frameLayout;
        ViewGroup viewGroup;
        C1JJO c1jjo = this.LL.LJIJJLI;
        if (c1jjo == null || (c191901JHbLJII = c1jjo.LJII(str)) == null || (frameLayout = c191901JHbLJII.LIZ) == null) {
            return null;
        }
        ViewParent parent = frameLayout.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return null;
        }
        int[] iArr = new int[2];
        frameLayout.getLocationOnScreen(iArr);
        Integer numValueOf = Integer.valueOf(frameLayout.getLayoutParams().width);
        int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : frameLayout.getWidth();
        Integer numValueOf2 = Integer.valueOf(frameLayout.getLayoutParams().height);
        int iIntValue2 = numValueOf2.intValue() > 0 ? numValueOf2.intValue() : frameLayout.getHeight();
        Integer numValueOf3 = Integer.valueOf(viewGroup.indexOfChild(frameLayout));
        int i = iArr[0];
        int i2 = iArr[1];
        return new Pair<>(numValueOf3, new Rect(i, i2, iIntValue + i, iIntValue2 + i2));
    }

    public final Rect LLZZ(String str) {
        C191901JHb c191901JHbLJII;
        C1JJO c1jjo = this.LL.LJIJJLI;
        if (c1jjo == null || (c191901JHbLJII = c1jjo.LJII(str)) == null) {
            return null;
        }
        return c191901JHbLJII.LJFF;
    }

    public final void LLZZJLIL(0TYx r4, String str) {
        C1K79 c1k79 = this.LL;
        c1k79.getClass();
        0doE r1 = 0doE.valueOf(r4.name());
        C1KBM c1kbmLJJ = c1k79.LJJ();
        if (c1kbmLJJ != null) {
            c1kbmLJJ.LJJIII(r1, str);
        }
    }

    public final Rect O(String str) {
        C191901JHb c191901JHbLJII;
        C1JJO c1jjo = this.LL.LJIJJLI;
        if (c1jjo == null || (c191901JHbLJII = c1jjo.LJII(str)) == null) {
            return null;
        }
        return c191901JHbLJII.LJFF;
    }

    public final 0SIb P() {
        LIZ("coHostExternalLayout", "raw LinkCore layout objects are not exposed");
        return null;
    }

    public final void Q(long j, boolean z) {
        C1K79 c1k79 = this.LL;
        c1k79.getClass();
        C03SV c03sv = c1k79.LJ;
        C03MN c03mn = C03M1.LIZ;
        C040A.LIZLLL(c03sv, C065503Nw.LIZ.LLJ(), null, new C1JQT(c1k79, j, z, null), 2);
    }

    public final int W(String str) {
        C191901JHb c191901JHbLJII;
        Rect rect;
        C1JJO c1jjo = this.LL.LJIJJLI;
        if (c1jjo == null || (c191901JHbLJII = c1jjo.LJII(str)) == null || (rect = c191901JHbLJII.LJFF) == null) {
            return 0;
        }
        return rect.width();
    }

    public final void X(final 0PcC r4) {
        if (this.LLJJIJI.containsKey(r4)) {
            return;
        }
        C1KAI c1kai = new C1KAI() { // from class: X.1JQW
            @Override // X.C1KAI
            public final void IW2(int i, int i2, String str) {
            }

            @Override // X.C1JK5
            public final void K11() {
                r4.LIZJ();
            }

            @Override // X.C1KAI
            public final void KK0() {
            }

            @Override // X.C1KAI
            public final void LLIZ(String str) {
            }

            @Override // X.C1KAI
            public final void NO2() {
            }

            @Override // X.C1KAI
            public final void Pr2() {
            }

            public final void d0(String str, String str2) {
            }

            public final void d4(String str, String str2) {
            }

            @Override // X.C1KAI
            public final void eb1() {
            }

            @Override // X.C1KAI
            public final void ez0(C211361Jyy c211361Jyy) {
            }

            @Override // X.C1KAI
            public final void gp2() {
            }

            @Override // X.C1JK5
            public final void kE0(long j, long j2) {
                r4.LIZIZ(j, j2);
            }

            @Override // X.C1JK5
            public final void sC0() {
                r4.LIZ();
            }

            @Override // X.C1KAI
            public final void wk0(List<C1K6U> list) {
            }

            @Override // X.C1KAI
            public final void yj0(String str, byte[] bArr) {
            }

            @Override // X.C1KAI
            public final void zj1(C1K0K c1k0k) {
            }
        };
        this.LLJJIJI.put(r4, c1kai);
        C1K79 c1k79 = this.LL;
        c1k79.getClass();
        if (C1K79.LJJIJIIJI(c1k79, c1kai, 8)) {
            return;
        }
        this.LLJJIJI.remove(r4);
    }

    public final void detach() {
        List listLLIIL = C03SI.LLIIL(this.LLJJIJI.values());
        this.LLJJIJI.clear();
        C1K79 c1k79 = this.LL;
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            c1k79.LJIILLIIL((C1KAI) it.next());
        }
    }

    public final int m0() {
        0Tov linkArchType;
        String str;
        0Tpp r0;
        C1JJO c1jjo = this.LL.LJIJJLI;
        if (c1jjo == null || (str = c1jjo.LJFF.LIZ.LIZIZ) == null || str.length() == 0 || (r0 = 0Tpp.CROSS) == null || (linkArchType = r0.getLinkArchType()) == null) {
            linkArchType = 0Tov.Unknown;
        }
        return linkArchType.intoInt();
    }

    public final boolean p0(String str) {
        C1JJO c1jjo;
        return (str == null || (c1jjo = this.LL.LJIJJLI) == null || c1jjo.LJII(str) == null) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00b8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean q0(java.lang.String r13) {
        /*
            r12 = this;
            X.1K79 r7 = r12.LL
            r7.getClass()
            boolean r0 = r7.LJIIJJI
            r11 = 0
            r4 = 1
            r1 = 0
            if (r0 != 0) goto L11
            X.1JJO r0 = r7.LJIJJLI
            if (r0 != 0) goto L11
        L10:
            return r11
        L11:
            X.1JJO r0 = r7.LJIJJLI
            if (r0 == 0) goto Lc9
            X.1JHb r8 = r0.LJII(r13)
            if (r8 == 0) goto Lca
            android.widget.FrameLayout r9 = r8.LIZ
            if (r9 == 0) goto Lcb
            android.view.ViewParent r2 = r9.getParent()
        L23:
            boolean r0 = r2 instanceof android.view.ViewGroup
            if (r0 == 0) goto Lc6
            android.view.ViewGroup r2 = (android.view.ViewGroup) r2
        L29:
            r0 = 2
            int[] r10 = new int[r0]
            if (r9 == 0) goto L88
            r9.getLocationOnScreen(r10)
            if (r2 == 0) goto L73
            android.view.ViewGroup$LayoutParams r0 = r9.getLayoutParams()
            int r0 = r0.width
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto Lc1
            int r6 = r1.intValue()
        L47:
            android.view.ViewGroup$LayoutParams r0 = r9.getLayoutParams()
            int r0 = r0.height
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto Lbc
            int r5 = r1.intValue()
        L5b:
            int r0 = r2.indexOfChild(r9)
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
            android.graphics.Rect r2 = new android.graphics.Rect
            r1 = r10[r11]
            r0 = r10[r4]
            int r6 = r6 + r1
            int r5 = r5 + r0
            r2.<init>(r1, r0, r6, r5)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r3, r2)
        L73:
            android.graphics.Rect r6 = new android.graphics.Rect
            r5 = r10[r11]
            r3 = r10[r4]
            int r2 = r9.getWidth()
            int r2 = r2 + r5
            r1 = r10[r4]
            int r0 = r9.getHeight()
            int r1 = r1 + r0
            r6.<init>(r5, r3, r2, r1)
        L88:
            X.1K78 r0 = r7.LJIILLIIL
            java.lang.Integer r0 = r0.LJIJJ(r13)
            X.1JQU r1 = new X.1JQU
            if (r0 == 0) goto L95
            r0.intValue()
        L95:
            if (r8 == 0) goto L9e
            android.graphics.Rect r0 = r8.LJFF
            if (r0 == 0) goto L9e
            r0.width()
        L9e:
            X.1KBM r0 = r7.LJJ()
            if (r0 == 0) goto Lba
            X.1K7w r0 = r0.LJIILJJIL()
            if (r0 == 0) goto Lba
            boolean r0 = r0.LJJIII(r13)
            if (r0 != r4) goto Lba
            r0 = 1
        Lb1:
            r1.<init>(r0)
            boolean r0 = r1.LIZ
            if (r0 != r4) goto L10
            r11 = 1
            return r11
        Lba:
            r0 = 0
            goto Lb1
        Lbc:
            int r5 = r9.getHeight()
            goto L5b
        Lc1:
            int r6 = r9.getWidth()
            goto L47
        Lc6:
            r2 = r1
            goto L29
        Lc9:
            r8 = r1
        Lca:
            r9 = r1
        Lcb:
            r2 = r1
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JQN.q0(java.lang.String):boolean");
    }

    public final 0TYx s0() {
        0Tov linkArchType;
        String str;
        0Tpp r0;
        C1K79 c1k79 = this.LL;
        c1k79.getClass();
        if (c1k79.LJIIJJI || c1k79.LJIJJLI != null) {
            C1JJO c1jjo = c1k79.LJIJJLI;
            C192541JJn c192541JJnLJIILLIIL = c1jjo != null ? c1jjo.LJIILLIIL() : null;
            C1JJO c1jjo2 = c1k79.LJIJJLI;
            if (c1jjo2 != null) {
                c1jjo2.LJIIJJI();
            }
            if (c192541JJnLJIILLIIL != null) {
                List<C191901JHb> list = c192541JJnLJIILLIIL.LIZ;
                if (list != null) {
                    list.size();
                }
                RectF rectF = c192541JJnLJIILLIIL.LIZIZ;
                if (rectF != null) {
                    rectF.height();
                }
            }
            C1KBM c1kbmLJJ = c1k79.LJJ();
            0doE r1 = c1kbmLJJ != null ? c1kbmLJJ.LJJIL() : null;
            C1JJO c1jjo3 = c1k79.LJIJJLI;
            if (c1jjo3 == null || (str = c1jjo3.LJFF.LIZ.LIZIZ) == null || str.length() == 0 || (r0 = 0Tpp.CROSS) == null || (linkArchType = r0.getLinkArchType()) == null) {
                linkArchType = 0Tov.Unknown;
            }
            linkArchType.intoInt();
            C1JJO c1jjo4 = c1k79.LJIJJLI;
            if (c1jjo4 != null) {
                c1jjo4.LJIIIIZZ.LIZ();
            }
            C1JJO c1jjo5 = c1k79.LJIJJLI;
            if (c1jjo5 != null) {
                c1jjo5.LJJ();
            }
            0doE r02 = new C1JQQ(r1).LIZ;
            if (r02 != null) {
                return 0TYx.valueOf(r02.name());
            }
        }
        return null;
    }

    public final boolean v(String str) {
        C191901JHb c191901JHbLJII;
        C1JJO c1jjo = this.LL.LJIJJLI;
        return (c1jjo == null || (c191901JHbLJII = c1jjo.LJII(str)) == null || !c191901JHbLJII.LIZJ) ? false : true;
    }

    public final void x(0BIb r2) {
        C1K79 c1k79 = this.LL;
        c1k79.getClass();
        C1KBM c1kbmLJJ = c1k79.LJJ();
        if (c1kbmLJJ != null) {
            c1kbmLJJ.LJJJI(r2);
        }
    }

    public final void y0() {
        C1K79 c1k79 = this.LL;
        c1k79.getClass();
        C1KBM c1kbmLJJ = c1k79.LJJ();
        if (c1kbmLJJ != null) {
            c1kbmLJJ.LJJIIJZLJL();
        }
    }
}
