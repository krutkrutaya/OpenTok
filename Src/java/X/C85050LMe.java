package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.story.highlights.HighlightSuggestionTopic;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.api.StoryApi;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightSuggestionFeedbackRequest;
import com.ss.android.ugc.aweme.story.highlights.suggestion.SuggestionSetImpressions;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LMe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C85050LMe implements InterfaceC85040LMd {
    public final C85060LMf LIZ;
    public final InterfaceC85070LMg LIZIZ;
    public final 033M LIZJ;
    public final 03gj LIZLLL;
    public final 07lr LJ;
    public volatile String LJFF;
    public long LJI;
    public long LJII;
    public long LJIIIIZZ;
    public C85100LMj LJIIIZ;
    public List<HighlightSuggestionTopic> LJIIJ;
    public String LJIIJJI;
    public List<String> LJIIL;
    public String LJIILIIL;
    public Set<String> LJIILJJIL;
    public String LJIILL;
    public Set<String> LJIILLIIL;
    public int LJIIZILJ;
    public boolean LJIJ;
    public long LJIJI;
    public final Set<String> LJIJJ;
    public boolean LJIJJLI;
    public C110160g9J LJIL;

    public C85050LMe(int i) {
        C85060LMf c85060LMf = new C85060LMf();
        C85080LMh c85080LMh = new InterfaceC85070LMg() { // from class: X.0LMh
            @Override // X.InterfaceC85070LMg
            public final Object LIZ(C106670g3g c106670g3g) {
                return StoryApi.LIZIZ.highlightSuggestionList(c106670g3g);
            }

            @Override // X.InterfaceC85070LMg
            public final Object LIZIZ(int i2, String str, String str2, Map<String, Integer> map, 03z4<? super BaseResponse> r7) {
                return StoryApi.LIZIZ.highlightSuggestionFeedback(new StoryHighlightSuggestionFeedbackRequest(i2, str, str2, map), r7);
            }
        };
        03SV r0 = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
        this.LIZ = c85060LMf;
        this.LIZIZ = c85080LMh;
        this.LIZJ = r0;
        03gj r02 = 03gi.LIZ(new C85090LMi(0));
        this.LIZLLL = r02;
        this.LJ = 07jk.LIZIZ(r02);
        this.LJFF = C85060LMf.LIZ();
        this.LJIIIIZZ = Long.MIN_VALUE;
        this.LJIIIZ = new C85100LMj(0);
        this.LJIIJ = 03FD.INSTANCE;
        this.LJIIL = new ArrayList();
        this.LJIILJJIL = new LinkedHashSet();
        this.LJIILLIIL = new LinkedHashSet();
        this.LJIIZILJ = c85060LMf.LJ(this.LJFF);
        this.LJIJJ = new LinkedHashSet();
        c85060LMf.LIZJ(this.LJFF);
        LJJJZ();
        03j7.LJFF().LJIJ(new 03lp() { // from class: X.0LMk
            public final void B0(int i2, User user, User user2) {
                09dS<Boolean> r1;
                C85050LMe c85050LMe = this.LL;
                c85050LMe.LIZ.getClass();
                String strLIZ = C85060LMf.LIZ();
                synchronized (c85050LMe) {
                    if (Intrinsics.LJI(strLIZ, c85050LMe.LJFF)) {
                        return;
                    }
                    C110160g9J c110160g9J = c85050LMe.LJIL;
                    if (c110160g9J != null && (r1 = c110160g9J.LJ) != null) {
                        r1.LJIILIIL(Boolean.FALSE);
                    }
                    c85050LMe.LJIL = null;
                    c85050LMe.LJFF = strLIZ;
                    c85050LMe.LJI++;
                    c85050LMe.LJII++;
                    c85050LMe.LJIIIIZZ = Long.MIN_VALUE;
                    c85050LMe.LIZ.LIZJ(c85050LMe.LJFF);
                    c85050LMe.LJIIIZ = new C85100LMj(0);
                    c85050LMe.LJIIJ = 03FD.INSTANCE;
                    c85050LMe.LJIIJJI = null;
                    c85050LMe.LJIIL = new ArrayList();
                    c85050LMe.LJIILIIL = null;
                    c85050LMe.LJIILJJIL = new LinkedHashSet();
                    c85050LMe.LJIILL = null;
                    c85050LMe.LJIILLIIL = new LinkedHashSet();
                    c85050LMe.LJIIZILJ = c85050LMe.LIZ.LJ(c85050LMe.LJFF);
                    c85050LMe.LJIJ = false;
                    c85050LMe.LJIJJ.clear();
                    c85050LMe.LJIJJLI = false;
                    c85050LMe.LJJJZ();
                    0Avj.LIZ.getClass();
                    0Avj.LJIIIIZZ("HighlightSuggestion", "account state reset");
                }
            }
        });
    }

    @Override // X.InterfaceC85040LMd
    public final void LIZJ(String str) {
        int i;
        07k3 r11 = new 07k3();
        03KJ r9 = new 03KJ();
        r9.element = "";
        03KJ r10 = new 03KJ();
        r10.element = 02y9.LJII();
        synchronized (this) {
            String str2 = this.LJIIJJI;
            if (str2 == null) {
                return;
            }
            if (!((ArrayList) this.LJIIL).contains(str) || Intrinsics.LJI(str2, this.LJIILL)) {
                return;
            }
            SuggestionSetImpressions suggestionSetImpressionsLIZLLL = this.LIZ.LIZLLL(this.LJFF);
            if (!Intrinsics.LJI(suggestionSetImpressionsLIZLLL != null ? suggestionSetImpressionsLIZLLL.setId : null, str2)) {
                this.LJIILLIIL.clear();
                suggestionSetImpressionsLIZLLL = new SuggestionSetImpressions(str2, 0, new LinkedHashMap());
            }
            if (this.LJIILLIIL.add(str)) {
                Integer num = (Integer) suggestionSetImpressionsLIZLLL.topicCounts.get(str);
                boolean z = false;
                int iIntValue = (num != null ? num.intValue() : 0) + 1;
                if (this.LJIILLIIL.size() == 1) {
                    z = true;
                    i = suggestionSetImpressionsLIZLLL.count + 1;
                } else {
                    i = suggestionSetImpressionsLIZLLL.count;
                }
                if (i < 3) {
                    suggestionSetImpressionsLIZLLL.topicCounts.put(str, Integer.valueOf(iIntValue));
                    suggestionSetImpressionsLIZLLL.count = i;
                    this.LIZ.LIZ.storeString(C85060LMf.LIZIZ("suggestion_set_impressions", this.LJFF), GsonProtectorUtils.toJson(C85060LMf.LIZIZ, suggestionSetImpressionsLIZLLL));
                } else if (z) {
                    this.LJIILL = str2;
                    r11.element = this.LJI;
                    r9.element = str2;
                    LinkedHashMap linkedHashMap = new LinkedHashMap(suggestionSetImpressionsLIZLLL.topicCounts);
                    linkedHashMap.put(str, Integer.valueOf(iIntValue));
                    r10.element = linkedHashMap;
                    040A.LIZLLL(this.LIZJ, (CoroutineContext) null, (040F) null, new C111400gBJ(this, r9, r10, r11, null), 3);
                }
            }
        }
    }

    @Override // X.InterfaceC85040LMd
    public final boolean LJ() {
        return !this.LIZ.LIZ.getBoolean(C85060LMf.LIZIZ("suggestion_entry_intro_shown", this.LJFF), false);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00bb A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X.InterfaceC85040LMd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(java.lang.String r14, X.03z4<? super java.lang.Boolean> r15) {
        /*
            Method dump skipped, instructions count: 234
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C85050LMe.LJIIIZ(java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC85040LMd
    public final Object LJIILLIIL(boolean z, 03z4<? super Boolean> r3) {
        throw null;
    }

    @Override // X.InterfaceC85040LMd
    public final void LJIJJLI() {
        synchronized (this) {
            if (this.LJIJ || !((C85090LMi) this.LIZLLL.getValue()).LIZ) {
                return;
            }
            this.LJIJ = true;
            if (this.LIZ.LJ(this.LJFF) + 1 >= 5) {
                040A.LIZLLL(this.LIZJ, (CoroutineContext) null, (040F) null, new C111410gBK(this, this.LJI, null), 3);
            } else {
                C85060LMf c85060LMf = this.LIZ;
                String str = this.LJFF;
                c85060LMf.LIZ.storeInt(C85060LMf.LIZIZ("suggestion_entry_impressions", str), c85060LMf.LJ(str) + 1);
            }
        }
    }

    @Override // X.InterfaceC85040LMd
    public final synchronized void LJJIFFI() {
        C85100LMj c85100LMjLIZ = this.LJIIIZ;
        if (c85100LMjLIZ.LJ == null && !c85100LMjLIZ.LIZLLL) {
            c85100LMjLIZ = C85100LMj.LIZ(c85100LMjLIZ, false, false, false, true, null, false, null, 119);
        }
        if (Intrinsics.LJI(c85100LMjLIZ, this.LJIIIZ)) {
            return;
        }
        this.LJIIIZ = c85100LMjLIZ;
        this.LJIJJLI = true;
        this.LJII++;
        LJJJZ();
    }

    @Override // X.InterfaceC85040LMd
    public final void LJJIII() {
        this.LIZ.LIZ.storeBoolean(C85060LMf.LIZIZ("suggestion_tooltip_shown", this.LJFF), true);
    }

    @Override // X.InterfaceC85040LMd
    public final boolean LJJIJ() {
        return this.LIZ.LIZ.getBoolean(C85060LMf.LIZIZ("suggestion_tooltip_shown", this.LJFF), false);
    }

    @Override // X.InterfaceC85040LMd
    public final 03gQ<C85090LMi> LJJJIL() {
        throw null;
    }

    @Override // X.InterfaceC85040LMd
    public final void LJJJJJL() {
        this.LIZ.LIZ.storeBoolean(C85060LMf.LIZIZ("suggestion_entry_intro_shown", this.LJFF), true);
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x0102 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x018c  */
    @Override // X.InterfaceC85040LMd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJL(int r24, boolean r25, X.03z4 r26) {
        /*
            Method dump skipped, instructions count: 427
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C85050LMe.LJJJJL(int, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0286  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0199 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0196  */
    /* JADX WARN: Type inference failed for: r22v0, types: [X.0LMe] */
    /* JADX WARN: Type inference failed for: r3v10, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, java.util.ArrayList, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.util.Collection, java.util.List, java.util.List<com.ss.android.ugc.aweme.feed.model.story.highlights.HighlightSuggestionTopic>] */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJLIIL(X.C110160g9J r23, X.03z4<? super kotlin.Unit> r24) {
        /*
            Method dump skipped, instructions count: 702
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C85050LMe.LJJJLIIL(X.0g9J, X.03z4):java.lang.Object");
    }

    public final void LJJJLL(C110160g9J c110160g9J, boolean z) {
        synchronized (this) {
            if (this.LJIL == c110160g9J) {
                this.LJIL = null;
            }
        }
        c110160g9J.LJ.LJIILIIL(Boolean.valueOf(z));
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJLZIJ(boolean r12, boolean r13, X.03z6 r14) {
        /*
            r11 = this;
            monitor-enter(r11)
            X.0LMj r0 = r11.LJIIIZ     // Catch: java.lang.Throwable -> L8e
            boolean r0 = r0.LIZIZ()     // Catch: java.lang.Throwable -> L8e
            if (r0 == 0) goto L87
            X.0LMj r0 = r11.LJIIIZ     // Catch: java.lang.Throwable -> L8e
            boolean r0 = r0.LJFF     // Catch: java.lang.Throwable -> L8e
            if (r0 != 0) goto L87
            X.0g9J r6 = r11.LJIL     // Catch: java.lang.Throwable -> L8e
            r10 = r13
            r9 = r12
            if (r6 == 0) goto L53
            long r4 = r11.LJI     // Catch: java.lang.Throwable -> L8e
            long r2 = r11.LJII     // Catch: java.lang.Throwable -> L8e
            long r0 = r6.LIZ     // Catch: java.lang.Throwable -> L8e
            int r7 = (r0 > r4 ? 1 : (r0 == r4 ? 0 : -1))
            r4 = 1
            if (r7 != 0) goto L27
            long r0 = r6.LIZIZ     // Catch: java.lang.Throwable -> L8e
            int r5 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r5 != 0) goto L27
            goto L29
        L27:
            r0 = 0
            goto L2a
        L29:
            r0 = 1
        L2a:
            if (r0 == 0) goto L53
            if (r9 == 0) goto L4c
            X.03gj r0 = r11.LIZLLL     // Catch: java.lang.Throwable -> L8e
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L8e
            X.0LMi r0 = (X.C85090LMi) r0     // Catch: java.lang.Throwable -> L8e
            boolean r0 = r0.LIZ     // Catch: java.lang.Throwable -> L8e
            if (r0 == 0) goto L45
            boolean r0 = r6.LIZJ     // Catch: java.lang.Throwable -> L8e
            if (r0 != 0) goto L45
            boolean r0 = r6.LJFF     // Catch: java.lang.Throwable -> L8e
            if (r0 == 0) goto L45
            r6.LIZJ = r4     // Catch: java.lang.Throwable -> L8e
            goto L4c
        L45:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L8e
            monitor-exit(r11)
            return r0
        L4c:
            if (r10 == 0) goto L50
            r6.LIZLLL = r4     // Catch: java.lang.Throwable -> L8e
        L50:
            X.09dS<java.lang.Boolean> r0 = r6.LJ     // Catch: java.lang.Throwable -> L8e
            goto L81
        L53:
            if (r9 == 0) goto L68
            X.03gj r0 = r11.LIZLLL     // Catch: java.lang.Throwable -> L8e
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L8e
            X.0LMi r0 = (X.C85090LMi) r0     // Catch: java.lang.Throwable -> L8e
            boolean r0 = r0.LIZ     // Catch: java.lang.Throwable -> L8e
            if (r0 != 0) goto L68
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L8e
            monitor-exit(r11)
            return r0
        L68:
            X.0g9J r4 = new X.0g9J     // Catch: java.lang.Throwable -> L8e
            long r5 = r11.LJI     // Catch: java.lang.Throwable -> L8e
            long r7 = r11.LJII     // Catch: java.lang.Throwable -> L8e
            r4.<init>(r5, r7, r9, r10)     // Catch: java.lang.Throwable -> L8e
            r11.LJIL = r4     // Catch: java.lang.Throwable -> L8e
            X.033M r3 = r11.LIZJ     // Catch: java.lang.Throwable -> L8e
            X.0g3f r2 = new X.0g3f     // Catch: java.lang.Throwable -> L8e
            r1 = 0
            r2.<init>(r11, r4, r1)     // Catch: java.lang.Throwable -> L8e
            r0 = 3
            X.040A.LIZLLL(r3, r1, r1, r2, r0)     // Catch: java.lang.Throwable -> L8e
            X.09dS<java.lang.Boolean> r0 = r4.LJ     // Catch: java.lang.Throwable -> L8e
        L81:
            monitor-exit(r11)
            java.lang.Object r0 = r0.LJJIJIL(r14)
            return r0
        L87:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L8e
            monitor-exit(r11)
            return r0
        L8e:
            r0 = move-exception
            monitor-exit(r11)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C85050LMe.LJJJLZIJ(boolean, boolean, X.03z6):java.lang.Object");
    }

    public final void LJJJZ() {
        boolean z;
        List listLLI;
        ArrayList arrayList;
        C85100LMj c85100LMj = this.LJIIIZ;
        if (c85100LMj.LIZIZ() && (c85100LMj.LIZ || c85100LMj.LIZJ)) {
            z = true;
            List<HighlightSuggestionTopic> listLJJL = LJJL(this.LJIIJ);
            List<String> list = this.LJIIL;
            ArrayList arrayList2 = new ArrayList();
            for (String str : list) {
                Iterator it = ((ArrayList) listLJJL).iterator();
                while (true) {
                    if (it.hasNext()) {
                        Object next = it.next();
                        if (Intrinsics.LJI(((HighlightSuggestionTopic) next).tagId, str)) {
                            if (next != null) {
                                arrayList2.add(next);
                            }
                        }
                    }
                }
            }
            listLLI = 03SI.LLI(arrayList2, 3);
        } else {
            z = false;
            listLLI = 03FD.INSTANCE;
        }
        boolean z2 = z && listLLI.isEmpty() && this.LJIIIZ.LIZIZ && this.LJIIZILJ < 5;
        03gj r2 = this.LIZLLL;
        if (this.LJIIIZ.LIZIZ()) {
            List<HighlightSuggestionTopic> list2 = this.LJIIJ;
            arrayList = new ArrayList();
            for (Object obj : list2) {
                if (!this.LJIILJJIL.contains(((HighlightSuggestionTopic) obj).tagId)) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        r2.setValue(new C85090LMi(z2, listLLI, arrayList, this.LJIIJJI, this.LJIIIZ.LIZIZ(), this.LJIJJLI, this.LJIIIZ.LJFF));
    }

    public final List<HighlightSuggestionTopic> LJJL(List<HighlightSuggestionTopic> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!this.LJIILJJIL.contains(((HighlightSuggestionTopic) obj).tagId)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJLI(X.03z4<? super kotlin.Unit> r11) {
        /*
            r10 = this;
            boolean r0 = r11 instanceof X.C106690g3i
            if (r0 == 0) goto L20
            r9 = r11
            X.0g3i r9 = (X.C106690g3i) r9
            int r2 = r9.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r9.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r9.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r2 = r9.LLJJIJIIJIL
            r0 = 1
            if (r2 == 0) goto L2e
            if (r2 != r0) goto L26
            goto L41
        L20:
            X.0g3i r9 = new X.0g3i
            r9.<init>(r10, r11)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r1)
            X.0LMg r4 = r10.LIZIZ     // Catch: java.lang.Throwable -> L4a
            r9.LLJJIJIIJIL = r0     // Catch: java.lang.Throwable -> L4a
            r6 = 0
            r5 = 8
            r7 = r6
            r8 = r6
            java.lang.Object r1 = r4.LIZIZ(r5, r6, r7, r8, r9)     // Catch: java.lang.Throwable -> L4a
            if (r1 != r3) goto L44
            return r3
        L41:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L4a
        L44:
            com.ss.android.ugc.aweme.base.api.BaseResponse r1 = (com.ss.android.ugc.aweme.base.api.BaseResponse) r1     // Catch: java.lang.Throwable -> L4a
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L4a
            goto L53
        L4a:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L53:
            java.lang.Throwable r3 = X.030D.exceptionOrNull-impl(r1)
            if (r3 == 0) goto L77
            X.0Avj r2 = X.0Avj.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "nudge exited feedback failed: "
            r1.append(r0)
            java.lang.String r0 = r3.getMessage()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            r2.getClass()
            java.lang.String r0 = "HighlightSuggestion"
            X.0Avj.LIZLLL(r0, r1, r3)
        L77:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C85050LMe.LJJLI(X.03z4):java.lang.Object");
    }
}
