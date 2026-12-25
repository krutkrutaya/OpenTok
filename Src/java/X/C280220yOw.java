package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData;
import com.ss.android.ugc.effectmanager.effect.model.AssetPanelModelKt;
import com.ss.android.ugc.effectmanager.effect.model.AssetType;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yOw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C280220yOw extends 01eG<C0yOO> implements C0yOO, 0NAY {
    public static final C0yPD LLJJLIIIJLLLLLLLZ;
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public static final int LLJLIL;
    public final 1SgD LL;
    public final ShortVideoContext LLJJIJI;
    public final C279890yNp LLJJIJIIJIL;
    public int LLJJJJJIL;
    public C0yPA LLJJJJLIIL;
    public final C0yOO LLJJIJIL = this;
    public final 03Ch LLJJJ = 0zd3.LIZIZ(getDiContainer(), C0yOB.class, (String) null);
    public final Set<C0yP3> LLJJJIL = new LinkedHashSet();
    public final Set<C0yP3> LLJJJJ = new LinkedHashSet();
    public Pair<Long, Integer> LLJJL = new Pair<>(0L, 0);

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0yPD] */
    static {
        02zt r4 = new 02zt(C280220yOw.class, "coreApi", "getCoreApi()Lcom/ss/android/ugc/aweme/tools/mvtemplate/search/datasource/TemplateSearchCoreApi;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
        LLJJLIIIJLLLLLLLZ = new Object() { // from class: X.0yPD
        };
        LLJLIL = 8;
    }

    public C280220yOw(1SgD r4, ShortVideoContext shortVideoContext, C279890yNp c279890yNp) {
        this.LL = r4;
        this.LLJJIJI = shortVideoContext;
        this.LLJJIJIIJIL = c279890yNp;
    }

    private final void Y3(int i, C0yP3 c0yP3) {
        if (i == 1 && !C0yP9.LIZIZ(c0yP3.LIZ)) {
            u3(i, c0yP3, true);
        }
    }

    private final C0yOB s3() {
        return (C0yOB) this.LLJJJ.getValue(this, LLJL[0]);
    }

    private final void u3(int i, C0yP3 c0yP3, boolean z) {
        Pair<String, String> pairCH2;
        AssetType assetType;
        0Hro r0;
        C0yOB c0yOBS3 = s3();
        if (c0yOBS3 == null || (pairCH2 = c0yOBS3.cH2()) == null) {
            return;
        }
        String str = (String) pairCH2.getFirst();
        String str2 = (String) pairCH2.getSecond();
        C279890yNp c279890yNp = this.LLJJIJIIJIL;
        String str3 = c279890yNp.LIZIZ;
        C0yP4 c0yP4 = c0yP3.LIZIZ;
        boolean z2 = c0yP3.LIZLLL;
        int i2 = c0yP3.LIZJ;
        boolean z3 = c279890yNp.LIZLLL;
        0AG4 r2 = new 0AG4();
        r2.LJ("search_id", str2);
        r2.LJ("enter_from", str3);
        r2.LJ("search_type", "create_tab_search_general");
        r2.LIZ(z3 ? 1 : 0, "is_quick_search");
        r2.LJ("search_keyword", str);
        r2.LJ("search_result_id", c0yP4.LIZ.getAsset_id());
        try {
            assetType = AssetPanelModelKt.toAssetType(c0yP4.LIZ.getAsset_type());
        } catch (NullPointerException unused) {
        }
        String strLIZLLL = (assetType == null || (r0 = 1HGM.LJ(assetType)) == null) ? null : C19ME.LIZLLL(r0);
        r2.LJ("tt_template_type", strLIZLLL);
        r2.LJ("token_type", "template");
        r2.LIZ(z2 ? 1 : 0, "is_first_screen");
        r2.LIZ(i2, "universal_rank");
        r2.LIZ(i != 1 ? 0 : 1, "is_inner");
        r2.LJ("creator_search_info", c0yP4.LIZ.getCreatorSearchInfo());
        047M.LJIIZILJ(z ? "search_result_show" : "search_result_click", r2.LIZ);
    }

    public static final void v3(C280220yOw c280220yOw, C280250yOz c280250yOz, String str, C0yOB c0yOB, String str2, int i, boolean z) {
        if (z) {
            c280220yOw.LLJJL = new Pair<>(Long.valueOf(System.currentTimeMillis()), Integer.valueOf(c280250yOz.LJI));
            return;
        }
        Pair<Long, Integer> pair = new Pair<>(Long.valueOf(System.currentTimeMillis()), Integer.valueOf(c280250yOz.LJI));
        long jLongValue = ((Number) pair.getFirst()).longValue() - ((Number) c280220yOw.LLJJL.getFirst()).longValue();
        C279890yNp c279890yNpBH0 = c0yOB.BH0();
        C0yP4 c0yP4 = c280250yOz.LJII;
        int i2 = c280250yOz.LIZJ;
        long j = c280250yOz.LJFF;
        int i3 = ((Number) c280220yOw.LLJJL.getSecond()).intValue() == 1 ? 1 : 0;
        int i4 = ((Number) pair.getSecond()).intValue() == 1 ? 1 : 0;
        if (j > 0) {
            0AG4 r7 = C280240yOy.LIZ(str, c279890yNpBH0, str2, c0yP4, i, i2);
            r7.LIZIZ(jLongValue, "duration");
            r7.LIZIZ(j, "video_duration");
            r7.LIZIZ(i == 1 ? jLongValue : 0L, "search_duration_inner");
            if (i != 0) {
                jLongValue = 0;
            }
            r7.LIZIZ(jLongValue, "search_duration_outer");
            r7.LIZ(i3, "search_is_fullscreen_begin");
            r7.LIZ(i4, "search_is_fullscreen_end");
            047M.LJIIZILJ("play_time", r7.LIZ);
        }
        c280220yOw.LLJJL = pair;
    }

    @Override // X.C0yOO
    public void C03(0AG4 r4, TemplateCategoryData templateCategoryData, Integer num, C0yP4 c0yP4, String str) {
        Pair<String, String> pairCH2;
        Pair<String, String> pairCH22;
        boolean zLIZ = C0yP9.LIZ(templateCategoryData);
        boolean zLIZIZ = C0yP9.LIZIZ(templateCategoryData);
        if (zLIZ) {
            if (!zLIZIZ) {
                C0yOB c0yOBS3 = s3();
                String str2 = null;
                r4.LJ("search_keyword", (c0yOBS3 == null || (pairCH22 = c0yOBS3.cH2()) == null) ? null : (String) pairCH22.getFirst());
                C0yOB c0yOBS32 = s3();
                if (c0yOBS32 != null && (pairCH2 = c0yOBS32.cH2()) != null) {
                    str2 = (String) pairCH2.getSecond();
                }
                r4.LJ("search_id", str2);
                r4.LJ("search_type", "create_tab_search_general");
                r4.LJ("search_result_id", c0yP4.LIZ.getAsset_id());
                r4.LIZLLL(num, "search_universal_rank");
            }
        } else if (!zLIZIZ) {
            return;
        }
        r4.LJ("template_search_enter_from", this.LLJJIJIIJIL.LIZIZ);
        r4.LJ("creator_search_info", c0yP4.LIZ.getCreatorSearchInfo());
        int iHashCode = str.hashCode();
        if (iHashCode != -1715975220) {
            if (iHashCode != 455806592) {
                if (iHashCode != 1423157203 || !str.equals("mv_show")) {
                    return;
                }
            } else if (!str.equals("click_try_this_template")) {
                return;
            }
        } else if (!str.equals("select_mv")) {
            return;
        }
        r4.LIZ(this.LLJJIJIIJIL.LIZJ, "create_tab_search_location");
        r4.LJ("tab_search_enter_method", this.LLJJIJIIJIL.LJFF);
        r4.LIZ(this.LLJJIJIIJIL.LIZLLL ? 1 : 0, "is_quick_search");
        r4.LIZLLL(this.LLJJIJIIJIL.LJI, "words_position");
    }

    public final void E3(C0yP4 c0yP4, int i) {
        u3(0, new C0yP3(i, c0yP4, null, i < this.LLJJJJJIL), false);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0019 A[Catch: all -> 0x0046, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0008, B:7:0x0011, B:9:0x0019, B:10:0x001e, B:11:0x0029, B:12:0x002d, B:13:0x0031, B:15:0x0037), top: B:23:0x0001 }] */
    @Override // X.C0yOO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public synchronized void V00(int r7, X.C0yP3 r8) {
        /*
            r6 = this;
            monitor-enter(r6)
            java.util.Set<X.0yP3> r1 = r6.LLJJJIL     // Catch: java.lang.Throwable -> L46
            boolean r0 = r1 instanceof java.util.Collection     // Catch: java.lang.Throwable -> L46
            r2 = r7
            if (r0 == 0) goto L2d
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0     // Catch: java.lang.Throwable -> L46
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L46
            if (r0 == 0) goto L2d
        L11:
            com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData r0 = r8.LIZ     // Catch: java.lang.Throwable -> L46
            boolean r0 = X.C0yP9.LIZIZ(r0)     // Catch: java.lang.Throwable -> L46
            if (r0 != 0) goto L1e
            java.util.Set<X.0yP3> r0 = r6.LLJJJIL     // Catch: java.lang.Throwable -> L46
            r0.add(r8)     // Catch: java.lang.Throwable -> L46
        L1e:
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r1 = r6.LLJJIJI     // Catch: java.lang.Throwable -> L46
            int r3 = r8.LIZJ     // Catch: java.lang.Throwable -> L46
            X.0yP4 r4 = r8.LIZIZ     // Catch: java.lang.Throwable -> L46
            com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData r5 = r8.LIZ     // Catch: java.lang.Throwable -> L46
            X.C280210yOv.LJIIIZ(r1, r2, r3, r4, r5, r6)     // Catch: java.lang.Throwable -> L46
        L29:
            r6.Y3(r2, r8)     // Catch: java.lang.Throwable -> L46
            goto L44
        L2d:
            java.util.Iterator r1 = r1.iterator()     // Catch: java.lang.Throwable -> L46
        L31:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Throwable -> L46
            if (r0 == 0) goto L11
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Throwable -> L46
            X.0yP3 r0 = (X.C0yP3) r0     // Catch: java.lang.Throwable -> L46
            boolean r0 = r0.LIZ(r8)     // Catch: java.lang.Throwable -> L46
            if (r0 == 0) goto L31
            goto L29
        L44:
            monitor-exit(r6)
            return
        L46:
            r0 = move-exception
            monitor-exit(r6)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C280220yOw.V00(int, X.0yP3):void");
    }

    public final void a4(List<C0yP3> list, int i) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            C0yP3 c0yP3 = (C0yP3) obj;
            Set<C0yP3> set = this.LLJJJJ;
            if (!(set instanceof Collection) || !set.isEmpty()) {
                Iterator<T> it2 = set.iterator();
                while (it2.hasNext()) {
                    if (((C0yP3) it2.next()).LIZ(c0yP3)) {
                        break;
                    }
                }
            }
            arrayList.add(obj);
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            u3(0, (C0yP3) it3.next(), true);
        }
        this.LLJJJJ.clear();
        03S5.LJJI(this.LLJJJJ, list);
        this.LLJJJJJIL = i;
    }

    public final void d4() {
        this.LLJJJIL.clear();
        this.LLJJJJ.clear();
        this.LLJJJJJIL = 0;
        this.LLJJJJLIIL = null;
        this.LLJJL = new Pair<>(0L, 0);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIL;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public C0yOO r3() {
        return this.LLJJIJIL;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [X.0yPA, java.lang.Object] */
    @Override // X.C0yOO
    public void u2(final C280250yOz c280250yOz) {
        C0yOB c0yOBS3 = s3();
        if (c0yOBS3 == null) {
            return;
        }
        05xg.LIZLLL(0Pvl.LIZIZ, "TemplateSearchMonitorComponent", c280250yOz.toString());
        if (C0yP9.LIZ(c280250yOz.LIZLLL)) {
            int i = c280250yOz.LJI;
            Pair<String, String> pairCH2 = c0yOBS3.cH2();
            final String str = (String) pairCH2.getFirst();
            final String str2 = (String) pairCH2.getSecond();
            int i2 = c280250yOz.LIZ;
            if (i2 == 0) {
                v3(this, c280250yOz, str2, c0yOBS3, str, i, true);
                047M.LJIIZILJ("video_play", C280240yOy.LIZ(str2, c0yOBS3.BH0(), str, c280250yOz.LJII, i, c280250yOz.LIZJ).LIZ);
                return;
            }
            boolean z = true;
            if (i2 == 1) {
                v3(this, c280250yOz, str2, c0yOBS3, str, i, true);
                return;
            }
            if (i2 == 2 || i2 == 3) {
                v3(this, c280250yOz, str2, c0yOBS3, str, i, false);
                return;
            }
            if (i2 == 4) {
                v3(this, c280250yOz, str2, c0yOBS3, str, i, false);
                final C279890yNp c279890yNpBH0 = c0yOBS3.BH0();
                ?? r3 = new Object(c279890yNpBH0, str2, str, c280250yOz) { // from class: X.0yPA
                    public final C279890yNp LIZ;
                    public final String LIZIZ;
                    public final String LIZJ;
                    public final C280250yOz LIZLLL;

                    {
                        this.LIZ = c279890yNpBH0;
                        this.LIZIZ = str2;
                        this.LIZJ = str;
                        this.LIZLLL = c280250yOz;
                    }

                    public final boolean equals(Object obj) {
                        if (this == obj) {
                            return true;
                        }
                        if (!(obj instanceof C0yPA)) {
                            return false;
                        }
                        C0yPA c0yPA = (C0yPA) obj;
                        return Intrinsics.LJI(this.LIZ, c0yPA.LIZ) && Intrinsics.LJI(this.LIZIZ, c0yPA.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0yPA.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0yPA.LIZLLL);
                    }
                };
                if (!Intrinsics.LJI(this.LLJJJJLIIL, (Object) r3)) {
                    z = false;
                } else if (c280250yOz.LJI != 1) {
                    return;
                }
                this.LLJJJJLIIL = r3;
                047M.LJIIZILJ(z ? "video_play" : "video_play_finish", C280240yOy.LIZ(str2, c0yOBS3.BH0(), str, c280250yOz.LJII, i, c280250yOz.LIZJ).LIZ);
            }
        }
    }
}
