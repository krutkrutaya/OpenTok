package X;

import Y.ARunnableS22S0201000_33_I1;
import Y.ARunnableS62S0200000_33_I1;
import android.content.Context;
import android.net.Uri;
import android.os.Looper;
import android.os.Trace;
import android.view.View;
import android.view.ViewParent;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.bytedance.lynx.spark.schema.model.SparkSchemaParam;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.lynx.tasm.LynxBackgroundRuntime;
import com.lynx.tasm.LynxError;
import com.lynx.tasm.LynxViewClient;
import com.lynx.tasm.TemplateData;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AFwS265S0000000_33_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;
import kotlin.jvm.internal.AwS615S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1DNX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DNX {
    public static final 02zH<0BMC> LJJJJJ;
    public static final ExecutorService LJJJJJL;
    public final Context LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final boolean LJIIJ;
    public final boolean LJIIJJI;
    public final boolean LJIIL;
    public final ConcurrentHashMap<String, String> LJIILIIL;
    public C156821DKj LJIILJJIL;
    public final String LJIILL;
    public final C157861DOj LJIILLIIL;
    public final ConcurrentHashMap<String, CopyOnWriteArrayList<0BMC>> LJIIZILJ;
    public final ConcurrentHashMap<String, CopyOnWriteArrayList<0BMC>> LJIJ;
    public final ConcurrentHashMap<String, C157581DNh> LJIJI;
    public final 02zH LJIJJ;
    public final ConcurrentHashMap<String, Integer> LJIJJLI;
    public final ConcurrentHashMap<String, Integer> LJIL;
    public C157541DNd LJJ;
    public boolean LJJI;
    public C1DNY LJJIFFI;
    public final ConcurrentHashMap<String, String> LJJII;
    public final ConcurrentHashMap<String, 043d> LJJIII;
    public final ConcurrentLinkedQueue<Pair<String, 043d>> LJJIIJ;
    public final boolean LJJIIJZLJL;
    public final Map<String, Integer> LJJIIZ;
    public final 02zH LJJIIZI;
    public final ConcurrentHashMap<String, CopyOnWriteArrayList<Integer>> LJJIJ;
    public final 02zH LJJIJIIJI;
    public 0BMC LJJIJIIJIL;
    public final CopyOnWriteArraySet<0BMC> LJJIJIL;
    public final ConcurrentHashMap<String, CopyOnWriteArrayList<Pair<String, Object>>> LJJIJL;
    public final CopyOnWriteArrayList<String> LJJIJLIJ;
    public C174021DvB LJJIL;
    public final AtomicInteger LJJIZ;
    public final CopyOnWriteArrayList<C1DNR> LJJJ;
    public final ConcurrentHashMap<String, C1DNS> LJJJI;
    public final C157621DNl LJJJIL;
    public final ConcurrentHashMap<String, Integer> LJJJJ;
    public final ConcurrentHashMap<String, Long> LJJJJI;
    public final ConcurrentHashMap<String, 0BMC> LJJJJIZL;

    static {
        new C157031DLe();
        LJJJJJ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(615));
        LJJJJJL = 00fM.e4(Runtime.getRuntime().availableProcessors());
        0BCU.LIZIZ(C157851DOi.class, (0B8O) null, 6);
        0BCU.LIZIZ(C1DOV.class, (0B8O) null, 6);
        0BCU.LIZIZ(C1DOS.class, (0B8O) null, 6);
    }

    public C1DNX() {
        throw null;
    }

    public C1DNX(Context context, String str, String str2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, ConcurrentHashMap concurrentHashMap, int i) {
        boolean z7 = z2;
        boolean z8 = z;
        boolean z9 = z4;
        boolean z10 = z3;
        boolean z11 = z6;
        boolean z12 = z5;
        ConcurrentHashMap concurrentHashMap2 = concurrentHashMap;
        boolean z13 = (i & 16) != 0;
        z8 = (i & 32) != 0 ? true : z8;
        z7 = (i & 64) != 0 ? false : z7;
        z10 = (i & 128) != 0 ? true : z10;
        boolean z14 = (i & 256) != 0;
        z9 = (i & 512) != 0 ? true : z9;
        z12 = (i & 1024) != 0 ? false : z12;
        boolean z15 = (i & 2048) != 0;
        z11 = (i & 4096) != 0 ? false : z11;
        concurrentHashMap2 = (i & 8192) != 0 ? null : concurrentHashMap2;
        this.LIZ = context;
        this.LIZIZ = true;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = z13;
        this.LJFF = z8;
        this.LJI = z7;
        this.LJII = z10;
        this.LJIIIIZZ = z14;
        this.LJIIIZ = z9;
        this.LJIIJ = z12;
        this.LJIIJJI = z15;
        this.LJIIL = z11;
        this.LJIILIIL = concurrentHashMap2;
        this.LJIILL = UUID.randomUUID().toString();
        this.LJIILLIIL = new C157861DOj();
        this.LJIIZILJ = new ConcurrentHashMap<>();
        this.LJIJ = new ConcurrentHashMap<>();
        this.LJIJI = new ConcurrentHashMap<>();
        this.LJIJJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1476));
        this.LJIJJLI = new ConcurrentHashMap<>();
        this.LJIL = new ConcurrentHashMap<>();
        this.LJJII = new ConcurrentHashMap<>();
        this.LJJIII = new ConcurrentHashMap<>();
        this.LJJIIJ = new ConcurrentLinkedQueue<>();
        this.LJJIIJZLJL = true;
        this.LJJIIZ = new LinkedHashMap();
        this.LJJIIZI = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1168));
        this.LJJIJ = new ConcurrentHashMap<>();
        this.LJJIJIIJI = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1169));
        this.LJJIJIL = new CopyOnWriteArraySet<>();
        this.LJJIJL = new ConcurrentHashMap<>();
        this.LJJIJLIJ = new CopyOnWriteArrayList<>();
        this.LJJIZ = new AtomicInteger(0);
        this.LJJJ = new CopyOnWriteArrayList<>();
        this.LJJJI = new ConcurrentHashMap<>();
        this.LJJJIL = new C157621DNl();
        this.LJJJJ = new ConcurrentHashMap<>();
        this.LJJJJI = new ConcurrentHashMap<>();
        this.LJJJJIZL = new ConcurrentHashMap<>();
    }

    public static void LIZ(String str) {
        02zH r0 = 04Fs.LJIIIZ;
        if (04G8.LIZIZ().LIZ) {
            Trace.beginSection(str);
        }
    }

    public static void LIZLLL(C1DNZ c1dnz, 0BMC r2) {
        r2.setTag(2131393567, c1dnz);
        r2.LJJJJJL();
    }

    public static void LJ() {
        02zH r0 = 04Fs.LJIIIZ;
        04G8.LIZIZ();
    }

    public static void LJIIJ() {
        02zH r0 = 04Fs.LJIIIZ;
        if (04G8.LIZIZ().LIZ) {
            Trace.endSection();
        }
    }

    public final void LIZIZ(SparkContext sparkContext, C157541DNd c157541DNd) {
        Map<String, String> map;
        Uri.Builder builderBuildUpon = 0Bk7.LJ(sparkContext.LJJJJIZL()).buildUpon();
        if ((c157541DNd != null || (c157541DNd = this.LJJ) != null) && (map = c157541DNd.LJIJJLI) != null) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                builderBuildUpon.appendQueryParameter(entry.getKey(), entry.getValue());
            }
        }
        sparkContext.LJJZZI(builderBuildUpon.build().toString());
        sparkContext.LJJLIIIJILLIZJL("group", this.LIZLLL);
        if (this.LJIIIIZZ) {
            sparkContext.LJJLIIIJILLIZJL("enable_extra_info", "1");
        }
        sparkContext.LJJLIIIJILLIZJL("enable_template_bundle_cache", "1");
        if (this.LJFF) {
            sparkContext.LJJLIIIJ(1, "enable_storage_group");
        }
    }

    public final void LIZJ(C1DNZ c1dnz, 0BMC r6) {
        C1DNZ c1dnz2;
        String strLIZ;
        CopyOnWriteArrayList<0BMC> copyOnWriteArrayList;
        Object tag = r6.getTag(2131393567);
        if ((tag instanceof C1DNZ) && (c1dnz2 = (C1DNZ) tag) != null && (strLIZ = C1DNO.LIZ(c1dnz2)) != null) {
            if (this.LJIIZILJ.get(strLIZ) == null) {
                this.LJIIZILJ.put(strLIZ, new CopyOnWriteArrayList<>());
            }
            CopyOnWriteArrayList<0BMC> copyOnWriteArrayList2 = this.LJIIZILJ.get(strLIZ);
            if ((copyOnWriteArrayList2 == null || !copyOnWriteArrayList2.contains(r6)) && (copyOnWriteArrayList = this.LJIIZILJ.get(strLIZ)) != null) {
                copyOnWriteArrayList.add(r6);
            }
            CopyOnWriteArrayList<0BMC> copyOnWriteArrayList3 = this.LJIJ.get(strLIZ);
            if (copyOnWriteArrayList3 != null) {
                copyOnWriteArrayList3.remove(r6);
            }
        }
        this.LJJJJIZL.put(r6.getHybridContext().containerId, r6);
        if (!this.LJII) {
            int iLJIILIIL = LJIILIIL(c1dnz.LJIILLIIL, c1dnz.LJIIJJI, C1DNO.LIZ(c1dnz));
            if (r6.getMeasuredHeight() != iLJIILIIL) {
                0ABx r2 = 0ABx.LIZ;
                ARunnableS22S0201000_33_I1 aRunnableS22S0201000_33_I1 = new ARunnableS22S0201000_33_I1(iLJIILIIL, c1dnz, r6, 3);
                r2.getClass();
                0ABx.LJII(aRunnableS22S0201000_33_I1);
            }
        }
        02zH r0 = 04Fs.LJIIIZ;
        if (04G8.LIZIZ().LIZ) {
            0ABx r1 = 0ABx.LIZ;
            ARunnableS62S0200000_33_I1 aRunnableS62S0200000_33_I1 = new ARunnableS62S0200000_33_I1(r6, c1dnz, 66);
            r1.getClass();
            0ABx.LIZIZ(2000L, aRunnableS62S0200000_33_I1);
        }
        String str = c1dnz.LJIIJJI;
        if (str != null) {
            if (this.LJJJI.containsKey(str)) {
                r6.LJJJJJ(Boolean.TRUE, "isFirstScreen");
            } else {
                r6.LLLI.remove("isFirstScreen");
            }
        }
        LJIJJLI();
    }

    public final 0BMC LJFF(C1DNZ c1dnz, long j) {
        0BMC r2 = LJI(c1dnz, null);
        LIZLLL(c1dnz, r2);
        LJJIIJZLJL(r2);
        r2.load();
        r2.LJJJI(0304.LJIILJJIL(new String[]{"isReuse", "isPreLayout", "isPreCreate", "isFirstScreen", "isPreRender"}));
        r2.LJJJJJ(Long.valueOf(j), "initTime");
        r2.LJJJJJ(C1DJ6.LOAD_URL, "updateType");
        LIZJ(c1dnz, r2);
        this.LJJJIL.LIZLLL++;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getOrCreateLynxKitView create new instance, fetch liteLynxKitView: ");
        sbLIZ.append(r2);
        sbLIZ.append(", configuration: ");
        sbLIZ.append(c1dnz);
        sbLIZ.append(", lynxdata: ");
        LJ();
        sbLIZ.append("");
        LJIL(02y4.LIZIZ(sbLIZ));
        return r2;
    }

    public final 0BMC LJI(final C1DNZ c1dnz, final C157541DNd c157541DNd) {
        HybridSchemaParam hybridSchemaParamLIZJ;
        0BMC r1;
        List<Function1<SparkContext, Unit>> list;
        List<Function1<SparkContext, Unit>> list2;
        final 03KJ r5 = new 03KJ();
        LJIJ(c1dnz, c157541DNd == null ? this.LJJ : c157541DNd);
        final SparkContext sparkContext = new SparkContext();
        ConcurrentHashMap<String, String> concurrentHashMap = this.LJIILIIL;
        if (concurrentHashMap == null) {
            concurrentHashMap = this.LJJII;
        }
        sparkContext.shortLinkUrlCacheMap = concurrentHashMap;
        String str = c1dnz.LJIJJLI;
        if (str != null) {
            sparkContext.LJJZZI(0Bk7.LJ(str).buildUpon().appendQueryParameter("spark_perf_biz", this.LIZJ).build().toString());
            sparkContext.LJJLIIIJILLIZJL("enable_extra_info", "1");
            sparkContext.LJJLIIIJILLIZJL("enable_template_bundle_cache", "1");
        }
        C1DLZ c1dlz = c1dnz.LJIJI;
        if (c1dlz != null) {
            ((0BIR) sparkContext).lynxViewGroupWrapper = c1dlz;
        }
        Map<String, String> map = c1dnz.LJIILIIL;
        if (map != null) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                sparkContext.LJJLIIIJILLIZJL(entry.getKey(), entry.getValue());
            }
        }
        final TemplateData templateData = c1dnz.LJIIL;
        if (templateData != null) {
            sparkContext.LJJJZ(new 0C5v() { // from class: X.1DNN
                public final void LJJIJLIJ(0Cgm r6) {
                    0Cgo r62;
                    if (!(r6 instanceof 0Cgr) || (r62 = (0Cgo) r6) == null) {
                        return;
                    }
                    TemplateData templateData2 = templateData;
                    C1DNX c1dnx = this;
                    C1DNZ c1dnz2 = c1dnz;
                    r62.LJIJJ = templateData2;
                    if (c1dnx.LJII) {
                        r62.LJIIZILJ = Integer.valueOf(View.MeasureSpec.makeMeasureSpec(c1dnx.LJIILIIL(c1dnz2.LJIILLIIL, c1dnz2.LJIIJJI, C1DNO.LIZ(c1dnz2)), 1073741824));
                        r62.LJIJ = Integer.valueOf(View.MeasureSpec.makeMeasureSpec(0, Integer.MIN_VALUE));
                    }
                }
            });
        }
        sparkContext.LJJJ(new 0D1K() { // from class: X.1DNQ
            public boolean LLJJIJI;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            public final void LJJIIJZLJL() throws JSONException {
                View view = (View) r5.element;
                Object tag = view != null ? view.getTag(2131393567) : null;
                C1DNZ c1dnz2 = tag instanceof C1DNZ ? (C1DNZ) tag : null;
                C1DNX c1dnx = this;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("EffectiveDrawCallback#");
                sbLIZ.append(c1dnz2 != null ? c1dnz2.LJIIJJI : null);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                c1dnx.getClass();
                C1DNX.LIZ(strLIZIZ);
                C1DNX c1dnx2 = this;
                if (c1dnx2.LJIIIZ) {
                    c1dnx2.LJJI((0BMC) r5.element, c1dnz2 != null ? c1dnz2.LJIIJJI : null, Long.valueOf(System.currentTimeMillis()), "succeed");
                }
                C1DNX c1dnx3 = this;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onEffectiveDrawCallback targetLynxKitView: ");
                sbLIZ2.append(r5.element);
                sbLIZ2.append(", configuration: ");
                sbLIZ2.append(c1dnz2);
                c1dnx3.LJIL(02y4.LIZIZ(sbLIZ2));
                this.getClass();
                C1DNX.LJIIJ();
            }

            public final void LJJIJIL(03GF r2, String str2, 13q8 r4) {
                this.LLJJIJI = true;
            }

            public final void LJJJ(03GF r11) throws JSONException {
                String str2;
                C1DNZ c1dnz2;
                View view;
                if (this.LLJJIJI) {
                    View view2 = (View) r5.element;
                    Object tag = view2 != null ? view2.getTag(2131393567) : null;
                    C1DNZ c1dnz3 = tag instanceof C1DNZ ? (C1DNZ) tag : null;
                    Object tag2 = (!(r11 instanceof 0BMC) || (view = (View) r11) == null) ? null : view.getTag(2131393567);
                    if (!(tag2 instanceof C1DNZ) || (c1dnz2 = (C1DNZ) tag2) == null || (str2 = c1dnz2.LJIIJJI) == null) {
                        str2 = c1dnz3 != null ? c1dnz3.LJIIJJI : null;
                    }
                    C1DNX c1dnx = this;
                    if (!c1dnx.LJJI && str2 != null) {
                        Iterator<C1DNR> it = c1dnx.LJJJ.iterator();
                        while (it.hasNext()) {
                            C1DNR next = it.next();
                            int i = 0;
                            for (Map.Entry<String, C1DNS> entry2 : next.LIZIZ.entrySet()) {
                                if (Intrinsics.LJI(entry2.getKey(), str2)) {
                                    entry2.getValue().LIZJ = Boolean.FALSE;
                                }
                                if (Intrinsics.LJI(entry2.getValue().LIZJ, Boolean.FALSE)) {
                                    i++;
                                }
                            }
                            if (i == next.LIZIZ.size() && !next.LJFF && !next.LJ) {
                                next.LJFF = true;
                                C1DNX.LIZ("onPageGroupLoadFail");
                                C0PUS c0pus = next.LIZJ;
                                if (c0pus != null) {
                                    c0pus.I7(next);
                                }
                                C1DNX.LJIIJ();
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("onPageGroupLoadFail , firstScreenMaxDrawEnd: ");
                                sbLIZ.append(next.LIZLLL);
                                c1dnx.LJIL(02y4.LIZIZ(sbLIZ));
                            }
                        }
                    }
                    this.LJJI((0BMC) r5.element, str2, null, "fail");
                }
            }
        });
        sparkContext.LJJJZ(new 0C5v() { // from class: X.1DNU
            public final void LJJIJLIJ(0Cgm r6) {
                final 0Cgr r62;
                if (!(r6 instanceof 0Cgr) || (r62 = (0Cgr) r6) == null) {
                    return;
                }
                C1DNZ c1dnz2 = c1dnz;
                final 03KJ<0BMC> r3 = r5;
                final C1DNX c1dnx = this;
                C1DNV c1dnv = c1dnz2.LJIJ;
                if (c1dnv != null) {
                    Integer num = c1dnv.LIZ;
                    if (num != null) {
                        ((0Cgo) r62).LJIILL = Integer.valueOf(num.intValue());
                    }
                    Integer num2 = c1dnv.LIZIZ;
                    if (num2 != null) {
                        ((0Cgo) r62).LJIILLIIL = Integer.valueOf(num2.intValue());
                    }
                }
                Iterator<T> it = c1dnz2.LJII.iterator();
                while (it.hasNext()) {
                    r62.LJIIIZ((LynxViewClient) it.next());
                }
                r62.LJIIIZ(new LynxViewClient() { // from class: X.1DNT
                    @Override // com.lynx.tasm.LynxViewClient
                    public final void LJII() throws JSONException {
                        View view = (View) r3.element;
                        Object tag = view != null ? view.getTag(2131393567) : null;
                        C1DNZ c1dnz3 = tag instanceof C1DNZ ? (C1DNZ) tag : null;
                        C1DNX c1dnx2 = c1dnx;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onDataUpdated#");
                        sbLIZ.append(c1dnz3 != null ? c1dnz3.LJIIJJI : null);
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        c1dnx2.getClass();
                        C1DNX.LIZ(strLIZIZ);
                        C1DNX c1dnx3 = c1dnx;
                        if (!c1dnx3.LJIIIZ) {
                            c1dnx3.LJJI((0BMC) r3.element, c1dnz3 != null ? c1dnz3.LJIIJJI : null, Long.valueOf(System.currentTimeMillis()), "succeed");
                        }
                        C1DNX c1dnx4 = c1dnx;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("onDataUpdated targetLynxKitView: ");
                        sbLIZ2.append(r3.element);
                        sbLIZ2.append(", configuration: ");
                        sbLIZ2.append(c1dnz3);
                        c1dnx4.LJIL(02y4.LIZIZ(sbLIZ2));
                        c1dnx.getClass();
                        C1DNX.LJIIJ();
                    }

                    @Override // com.lynx.tasm.LynxViewClient
                    public final void LJIILLIIL() {
                        Object obj = r3.element;
                        if (obj != null) {
                            C1DNX c1dnx2 = c1dnx;
                            0Cgr r12 = r62;
                            c1dnx2.LJJIJIL.remove(obj);
                            c1dnx2.LJJIJL.remove(r12.LJJJLZIJ.containerId);
                        }
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    @Override // com.lynx.tasm.LynxViewClient
                    public final void LJJIII() {
                        C1DNW c1dnw;
                        CopyOnWriteArrayList<Pair<String, Object>> copyOnWriteArrayList;
                        CopyOnWriteArrayList<Pair<String, Object>> copyOnWriteArrayList2;
                        Object obj = r3.element;
                        if (obj != null) {
                            C1DNX c1dnx2 = c1dnx;
                            0Cgr r12 = r62;
                            c1dnx2.LJJIJIL.add(obj);
                            String str2 = r12.LJJJLZIJ.containerId;
                            0D0L.LIZ.getClass();
                            03GF r4 = 0D0L.LJFF(str2);
                            if (r4 != null && (copyOnWriteArrayList2 = c1dnx2.LJJIJL.get(str2)) != null) {
                                Iterator<Pair<String, Object>> it2 = copyOnWriteArrayList2.iterator();
                                while (it2.hasNext()) {
                                    Pair<String, Object> next = it2.next();
                                    String str3 = (String) next.getFirst();
                                    Object second = next.getSecond();
                                    r4.LIZ(str3, second instanceof JSONObject ? (JSONObject) second : null);
                                }
                            }
                            Reference reference = (Reference) ((LinkedHashMap) 0yh6.LIZ).get(str2);
                            if (reference == null || (c1dnw = (C1DNW) reference.get()) == null || (copyOnWriteArrayList = c1dnx2.LJJIJL.get(str2)) == null) {
                                return;
                            }
                            Iterator<Pair<String, Object>> it3 = copyOnWriteArrayList.iterator();
                            while (it3.hasNext()) {
                                Pair<String, Object> next2 = it3.next();
                                String str4 = (String) next2.getFirst();
                                Object second2 = next2.getSecond();
                                c1dnw.LIZ(str4, second2 instanceof JSONObject ? (JSONObject) second2 : null);
                            }
                        }
                    }

                    @Override // com.lynx.tasm.LynxViewClient
                    public final void LJJIJ(String str2, Map map2, Map map3) throws JSONException {
                        Map map4;
                        Map map5;
                        View view = (View) r3.element;
                        Object tag = view != null ? view.getTag(2131393567) : null;
                        C1DNZ c1dnz3 = tag instanceof C1DNZ ? (C1DNZ) tag : null;
                        C1DNX c1dnx2 = c1dnx;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onTimingUpdate#");
                        sbLIZ.append(c1dnz3 != null ? c1dnz3.LJIIJJI : null);
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        c1dnx2.getClass();
                        C1DNX.LIZ(strLIZIZ);
                        C1DNX c1dnx3 = c1dnx;
                        03KJ<0BMC> r8 = r3;
                        Object obj = map2 != null ? map2.get("update_timings") : null;
                        if ((obj instanceof Map) && (map4 = (Map) obj) != null) {
                            Iterator it2 = map4.entrySet().iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    break;
                                }
                                Map.Entry entry2 = (Map.Entry) it2.next();
                                if (Intrinsics.LJI(entry2.getKey(), "_update_timing_from_server")) {
                                    Object value = entry2.getValue();
                                    if ((value instanceof Map) && (map5 = (Map) value) != null) {
                                        for (Map.Entry entry3 : map5.entrySet()) {
                                            if (Intrinsics.LJI(entry3.getKey(), "draw_end")) {
                                                long j = CastLongProtector.parseLong(String.valueOf(entry3.getValue()));
                                                if (!c1dnx3.LJIIIZ) {
                                                    c1dnx3.LJJI((0BMC) r8.element, c1dnz3 != null ? c1dnz3.LJIIJJI : null, Long.valueOf(j), "succeed");
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        C1DNX c1dnx4 = c1dnx;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("onTimingUpdate targetLynxKitView: ");
                        sbLIZ2.append(r3.element);
                        sbLIZ2.append(", configuration: ");
                        sbLIZ2.append(c1dnz3);
                        c1dnx4.LJIL(02y4.LIZIZ(sbLIZ2));
                        c1dnx.getClass();
                        C1DNX.LJIIJ();
                    }

                    @Override // com.lynx.tasm.LynxViewClient
                    public final void LJJIJIIJI() throws JSONException {
                        View view = (View) r3.element;
                        Object tag = view != null ? view.getTag(2131393567) : null;
                        C1DNZ c1dnz3 = tag instanceof C1DNZ ? (C1DNZ) tag : null;
                        C1DNX c1dnx2 = c1dnx;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onUpdateDataWithoutChange#");
                        sbLIZ.append(c1dnz3 != null ? c1dnz3.LJIIJJI : null);
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        c1dnx2.getClass();
                        C1DNX.LIZ(strLIZIZ);
                        C1DNX c1dnx3 = c1dnx;
                        if (!c1dnx3.LJIIJ) {
                            c1dnx3.LJJI((0BMC) r3.element, c1dnz3 != null ? c1dnz3.LJIIJJI : null, Long.valueOf(System.currentTimeMillis()), "succeed");
                        }
                        C1DNX c1dnx4 = c1dnx;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("onUpdateDataWithoutChange targetLynxKitView: ");
                        sbLIZ2.append(r3.element);
                        sbLIZ2.append(", configuration: ");
                        sbLIZ2.append(c1dnz3);
                        c1dnx4.LJIL(02y4.LIZIZ(sbLIZ2));
                        c1dnx.getClass();
                        C1DNX.LJIIJ();
                    }

                    @Override // com.lynx.tasm.LynxViewClient
                    public final void onTimingSetup(Map<String, Object> map2) throws JSONException {
                        Map map3;
                        Long l;
                        super.onTimingSetup(map2);
                        View view = (View) r3.element;
                        Object tag = view != null ? view.getTag(2131393567) : null;
                        C1DNZ c1dnz3 = tag instanceof C1DNZ ? (C1DNZ) tag : null;
                        C1DNX c1dnx2 = c1dnx;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onTimingSetup#");
                        sbLIZ.append(c1dnz3 != null ? c1dnz3.LJIIJJI : null);
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        c1dnx2.getClass();
                        C1DNX.LIZ(strLIZIZ);
                        Object obj = map2 != null ? map2.get("setup_timing") : null;
                        if ((obj instanceof Map) && (map3 = (Map) obj) != null) {
                            C1DNX c1dnx3 = c1dnx;
                            03KJ<0BMC> r2 = r3;
                            Object obj2 = map3.get("draw_end");
                            long jLongValue = (!(obj2 instanceof Long) || (l = (Long) obj2) == null) ? 0L : l.longValue();
                            if (!c1dnx3.LJIIIZ) {
                                c1dnx3.LJJI((0BMC) r2.element, c1dnz3 != null ? c1dnz3.LJIIJJI : null, Long.valueOf(jLongValue), "succeed");
                            }
                        }
                        C1DNX c1dnx4 = c1dnx;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("onTimingSetup targetLynxKitView: ");
                        sbLIZ2.append(r3.element);
                        sbLIZ2.append(", configuration: ");
                        sbLIZ2.append(c1dnz3);
                        c1dnx4.LJIL(02y4.LIZIZ(sbLIZ2));
                        c1dnx.getClass();
                        C1DNX.LJIIJ();
                    }
                });
                r62.LJJJJJ = c1dnz2.LJIIIIZZ;
            }
        });
        sparkContext.LJJIII(0CSh.class, new 0CSh() { // from class: X.1DNa
            public final List<Class<? extends 0B1p>> LJFF() {
                List list3 = c1dnz.LJIIZILJ;
                return list3 == null ? 03FD.INSTANCE : list3;
            }

            public final Map<Class<?>, 0FKM<?>> LJI() {
                Map<Class<?>, ? extends Object> map2;
                HashMap map3 = new HashMap();
                C157541DNd c157541DNd2 = c157541DNd;
                C1DNX c1dnx = this;
                C1DNZ c1dnz2 = c1dnz;
                SparkContext sparkContext2 = sparkContext;
                if ((c157541DNd2 != null || (c157541DNd2 = c1dnx.LJJ) != null) && (map2 = c157541DNd2.LJJI) != null) {
                    for (Map.Entry<Class<?>, ? extends Object> entry2 : map2.entrySet()) {
                        map3.put(entry2.getKey(), new 0FKM(entry2.getValue()));
                    }
                }
                Map<Class<?>, ? extends Object> map4 = c1dnz2.LJJIFFI;
                if (map4 != null) {
                    for (Map.Entry<Class<?>, ? extends Object> entry3 : map4.entrySet()) {
                        map3.put(entry3.getKey(), new 0FKM(entry3.getValue()));
                    }
                }
                map3.put(C1DNX.class, new 0FKM(c1dnx));
                map3.put(InterfaceC214306jN.class, new 0FKM(new 13jg(sparkContext2)));
                return map3;
            }
        });
        LIZIZ(sparkContext, c157541DNd);
        if (this.LJIIL && (list2 = c1dnz.LJIIIZ) != null) {
            Iterator it = ((CopyOnWriteArrayList) list2).iterator();
            while (it.hasNext()) {
                ((Function1) it.next()).invoke(sparkContext);
            }
        }
        0CuG r7 = 0CuG.LIZ;
        0Ezp r2 = new 0Ezp();
        r2.LIZ = true;
        r2.LIZLLL = false;
        r2.LJ = false;
        r2.LJIIIZ = true;
        List<Function1<0Ezp, Unit>> list3 = c1dnz.LJIIJ;
        if (list3 != null) {
            Iterator it2 = ((CopyOnWriteArrayList) list3).iterator();
            while (it2.hasNext()) {
                ((Function1) it2.next()).invoke(r2);
            }
        }
        0CuG.LIZIZ(r7, sparkContext, r2, 4);
        Map<String, ? extends Object> map2 = c1dnz.LJIILL;
        if (map2 != null) {
            sparkContext.LJJLIIIJLLLLLLLZ(map2);
        }
        if (!this.LJIIL && (list = c1dnz.LJIIIZ) != null) {
            Iterator it3 = ((CopyOnWriteArrayList) list).iterator();
            while (it3.hasNext()) {
                ((Function1) it3.next()).invoke(sparkContext);
            }
        }
        0Cgm r0 = ((0BIR) sparkContext).hybridParams;
        if (r0 != null && (hybridSchemaParamLIZJ = r0.LIZJ()) != null) {
            Integer num = c1dnz.LJFF;
            hybridSchemaParamLIZJ.setThreadStrategy(num != null ? num.intValue() : 0DCH.MOST_ON_TASM.id());
            this.LJJIZ.incrementAndGet();
            03GF r12 = 04Dy.LIZIZ(hybridSchemaParamLIZJ, sparkContext, this.LIZ, (04gq) null);
            if ((r12 instanceof 0BMC) && (r1 = (0BMC) r12) != null) {
                r5.element = r1;
                r1.setTag(2131393567, c1dnz);
                LJIIJJI(r1, false);
                LJIIJJI(r1, true);
                return r1;
            }
        }
        return (0BMC) LJJJJJ.getValue();
    }

    public final C1DNY LJII() {
        if (this.LJJI || this.LJJIFFI != null) {
            "View handoff must be created once before publishing the Manager".toString();
            throw new IllegalStateException("View handoff must be created once before publishing the Manager");
        }
        AwS585S0100000_33_I1 awS585S0100000_33_I1 = new AwS585S0100000_33_I1(this, 111);
        AwS585S0100000_33_I1 awS585S0100000_33_I12 = new AwS585S0100000_33_I1(this, 112);
        C1DNY c1dny = new C1DNY(new AwS523S0100000_33_I1(this, 1167), new AwS554S0100000_33_I1(this, 439), awS585S0100000_33_I1, awS585S0100000_33_I12);
        this.LJJIFFI = c1dny;
        return c1dny;
    }

    public final void LJIIIIZZ() {
        this.LJJI = true;
        C1DNY c1dny = this.LJJIFFI;
        if (c1dny != null) {
            if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                throw new IllegalStateException("Check failed.");
            }
            synchronized (c1dny.LJFF) {
                if (c1dny.LJIIIIZZ) {
                    return;
                }
                c1dny.LJII = true;
                if (c1dny.LJI > 0) {
                    return;
                }
                c1dny.LJIIIIZZ = true;
                Iterator<0BMC> it = c1dny.LJIIIZ.iterator();
                while (it.hasNext()) {
                    it.next().LLLILZLLLI(true);
                }
                c1dny.LJIIIZ.clear();
            }
        }
        0C2r r8 = new 0C2r("spark_multi_views_perf");
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("page_id", this.LJIILL);
        jSONObject.put("biz", this.LIZJ);
        jSONObject.put("first_render_count", this.LJJJIL.LIZ);
        jSONObject.put("render_hit_count", this.LJJJIL.LIZIZ);
        jSONObject.put("prerender_hit_count", this.LJJJIL.LJI);
        jSONObject.put("prelayout_hit_count", this.LJJJIL.LIZJ);
        jSONObject.put("precreate_hit_count", this.LJJJIL.LJ);
        jSONObject.put("prelayout_trigger_count", this.LJJJIL.LJFF);
        jSONObject.put("precreate_trigger_count", this.LJJJIL.LJII);
        jSONObject.put("container_create_count", this.LJJJIL.LIZLLL);
        jSONObject.put("total_render_count", this.LJJJJIZL.size());
        long j = this.LJJJIL.LJIIIIZZ;
        if (j > 0) {
            jSONObject.put("first_screen_duration", j);
        }
        r8.LIZLLL = jSONObject;
        r8.LIZIZ(0);
        r8.LJIIJJI = 0C2t.Both;
        0BwY.LIZ("", r8.LIZ());
        Iterator<Map.Entry<String, CopyOnWriteArrayList<0BMC>>> it2 = this.LJIIZILJ.entrySet().iterator();
        while (it2.hasNext()) {
            for (0BMC r1 : it2.next().getValue()) {
                if (0CwF.LIZ) {
                    LJJII(r1.getHybridContext().containerId);
                } else if (r1 != null) {
                }
                r1.LLLILZLLLI(true);
            }
        }
        Iterator<Map.Entry<String, CopyOnWriteArrayList<0BMC>>> it3 = this.LJIJ.entrySet().iterator();
        while (it3.hasNext()) {
            for (0BMC r12 : it3.next().getValue()) {
                if (0CwF.LIZ) {
                    LJJII(r12.getHybridContext().containerId);
                }
                r12.LLLILZLLLI(true);
            }
        }
        this.LJIIZILJ.clear();
        this.LJIJ.clear();
        this.LJIJI.clear();
        this.LJIJJLI.clear();
        this.LJIL.clear();
        this.LJJIJ.clear();
        this.LJJ = null;
        ((0GNU) this.LJIJJ.getValue()).LIZ();
        0BMC r0 = this.LJJIJIIJIL;
        if (r0 != null) {
            r0.LLLILZLLLI(true);
        }
        this.LJJIJIIJIL = null;
        C174021DvB c174021DvB = this.LJJIL;
        if (c174021DvB != null) {
            c174021DvB.LIZIZ();
        }
        this.LJJIL = null;
        this.LJJJ.clear();
        this.LJJIJIL.clear();
        this.LJJIJL.clear();
        this.LJJJJI.clear();
        this.LJJJJIZL.clear();
        0BtP r02 = 0BtM.LIZ;
        0BtP.LJIJJ(this.LIZLLL);
        if (0CwF.LIZ) {
            LJIIIZ();
        } else {
            this.LJJIII.clear();
        }
    }

    @InterfaceC233106mP
    public final void LJIIIZ() {
        if (!0CwF.LIZ) {
            for (Map.Entry<String, 043d> entry : this.LJJIII.entrySet()) {
                C268406s6.LJIIIIZZ(entry.getKey(), entry.getValue());
            }
            return;
        }
        Iterator<Pair<String, 043d>> it = this.LJJIIJ.iterator();
        while (it.hasNext()) {
            Pair<String, 043d> next = it.next();
            C268406s6.LJIIIIZZ((String) next.getFirst(), (043d) next.getSecond());
        }
        this.LJJIIJ.clear();
    }

    public final void LJIIJJI(0BMC r5, boolean z) {
        if (z) {
            this.LJJIJIIJI.getValue().getClass();
            return;
        }
        C157631DNm c157631DNm = (C157631DNm) this.LJJIIZI.getValue();
        synchronized (c157631DNm) {
            if (c157631DNm.LIZIZ.isEmpty()) {
                return;
            }
            for (Map.Entry entry : ((LinkedHashMap) c157631DNm.LIZIZ).entrySet()) {
                r5.setSessionStorageItem((String) entry.getKey(), (TemplateData) entry.getValue());
            }
            ((LinkedHashMap) c157631DNm.LIZIZ).clear();
        }
    }

    public final int LJIIL(C1DNZ c1dnz) {
        c1dnz.getClass();
        String strLIZ = C1DNO.LIZ(c1dnz);
        CopyOnWriteArrayList<0BMC> copyOnWriteArrayList = this.LJIJ.get(strLIZ);
        int size = copyOnWriteArrayList != null ? copyOnWriteArrayList.size() : 0;
        CopyOnWriteArrayList<0BMC> copyOnWriteArrayList2 = this.LJIIZILJ.get(strLIZ);
        int size2 = size + (copyOnWriteArrayList2 != null ? copyOnWriteArrayList2.size() : 0);
        CopyOnWriteArrayList<Integer> copyOnWriteArrayList3 = this.LJJIJ.get(strLIZ);
        return size2 + (copyOnWriteArrayList3 != null ? copyOnWriteArrayList3.size() : 0);
    }

    public final int LJIILIIL(Integer num, String str, String str2) {
        if (str != null && 0F6r.LIZLLL(this.LJIJJLI.get(str)) > 0) {
            return 0F6r.LIZLLL(this.LJIJJLI.get(str));
        }
        if (0F6r.LIZLLL(num) > 0) {
            return 0F6r.LIZLLL(num);
        }
        C157541DNd c157541DNd = this.LJJ;
        if (0F6r.LIZLLL(c157541DNd != null ? c157541DNd.LJIILLIIL : null) > 0) {
            C157541DNd c157541DNd2 = this.LJJ;
            return 0F6r.LIZLLL(c157541DNd2 != null ? c157541DNd2.LJIILLIIL : null);
        }
        if (str2 == null || 0F6r.LIZLLL(this.LJIL.get(str2)) <= 0) {
            return 0;
        }
        return 0F6r.LIZLLL(this.LJIL.get(str2));
    }

    public final 0BMC LJIILJJIL(C1DNZ c1dnz, 0BMC r23) {
        CopyOnWriteArrayList<0BMC> copyOnWriteArrayList;
        0BMC next;
        C156821DKj c156821DKj = this.LJIILJJIL;
        if (c156821DKj != null) {
            c156821DKj.LIZ.b00().LIZIZ("ssm_first_on_screen_start");
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getOrCreateLynxKitView initTime = ");
        sbLIZ.append(jCurrentTimeMillis);
        LJIL(02y4.LIZIZ(sbLIZ));
        LJIJ(c1dnz, this.LJJ);
        if (r23 != null) {
            Function1<? super 0BMC, Unit> function1 = c1dnz.LJI;
            if (function1 != null) {
                function1.invoke(r23);
            }
            LIZLLL(c1dnz, r23);
            LJJIJIIJIL(c1dnz, r23);
            r23.LJJJI(0304.LJIILJJIL(new String[]{"isPreCreate", "isPreLayout", "isFirstScreen", "isPreRender"}));
            r23.LJJJJJ(Boolean.TRUE, "isReuse");
            r23.LJJJJJ(Long.valueOf(jCurrentTimeMillis), "initTime");
            r23.LJJJJJ(C1DJ6.UPDATE_DATA, "updateType");
            LIZJ(c1dnz, r23);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getOrCreateLynxKitView input liteLynxKitView not null, liteLynxKitView: ");
            sbLIZ2.append(r23);
            sbLIZ2.append(", configuration: ");
            sbLIZ2.append(c1dnz);
            sbLIZ2.append(", lynxdata: ");
            LJ();
            sbLIZ2.append("");
            LJIL(02y4.LIZIZ(sbLIZ2));
            this.LJJJIL.LIZIZ++;
            return r23;
        }
        String str = c1dnz.LJIJJLI;
        if (str != null) {
            0BtP r0 = 0BtM.LIZ;
            0BIa r3 = 0BtP.LJII(this.LIZ, (0BIR) null, (C1DPH) null, str, this.LIZLLL);
            if (r3 instanceof 0BMC) {
                0BMC r32 = (0BMC) r3;
                Function1<? super 0BMC, Unit> function12 = c1dnz.LJI;
                if (function12 != null) {
                    function12.invoke(r32);
                }
                LIZLLL(c1dnz, r32);
                LJJIJIIJIL(c1dnz, r32);
                r32.LJJJI(0304.LJIILJJIL(new String[]{"isPreCreate", "isPreLayout", "isFirstScreen", "isPreRender"}));
                r32.LJJJJJ(Boolean.TRUE, "isPreRender");
                r32.LJJJJJ(Long.valueOf(jCurrentTimeMillis), "initTime");
                r32.LJJJJJ(C1DJ6.UPDATE_DATA, "updateType");
                LIZJ(c1dnz, r32);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("getOrCreateLynxKitView fetch from pre render, got liteLynxKitView: ");
                sbLIZ3.append(r32);
                sbLIZ3.append(", configuration: ");
                sbLIZ3.append(c1dnz);
                sbLIZ3.append(", lynxdata: ");
                LJ();
                sbLIZ3.append("");
                LJIL(02y4.LIZIZ(sbLIZ3));
                this.LJJJIL.LIZIZ++;
                return r32;
            }
        }
        String strLIZ = C1DNO.LIZ(c1dnz);
        Pair<0BMC, Boolean> pairLJJIJIIJI = LJJIJIIJI(c1dnz);
        0BMC r33 = (0BMC) pairLJJIJIIJI.getFirst();
        if (r33 != null) {
            Function1<? super 0BMC, Unit> function13 = c1dnz.LJI;
            if (function13 != null) {
                function13.invoke(r33);
            }
            LIZLLL(c1dnz, r33);
            if (((Boolean) pairLJJIJIIJI.getSecond()).booleanValue()) {
                LJJIJIIJIL(c1dnz, r33);
            }
            r33.LJJJJJ(Boolean.TRUE, "isPreLayout");
            r33.LJJJI(0304.LJIILJJIL(new String[]{"isPreCreate", "isReuse", "isFirstScreen", "isPreRender"}));
            r33.LJJJJJ(Long.valueOf(jCurrentTimeMillis), "initTime");
            r33.LJJJJJ(C1DJ6.UPDATE_DATA, "updateType");
            LIZJ(c1dnz, r33);
            this.LJJJIL.LIZJ++;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("getOrCreateLynxKitView fetch from prelayout, got liteLynxKitView: ");
            sbLIZ4.append(pairLJJIJIIJI.getFirst());
            sbLIZ4.append(", configuration: ");
            sbLIZ4.append(c1dnz);
            sbLIZ4.append(", lynxdata: ");
            LJ();
            sbLIZ4.append("");
            LJIL(02y4.LIZIZ(sbLIZ4));
            return r33;
        }
        if (this.LIZIZ && (copyOnWriteArrayList = this.LJIJ.get(strLIZ)) != null) {
            Iterator<0BMC> it = copyOnWriteArrayList.iterator();
            while (true) {
                if (it != null && it.hasNext()) {
                    next = it.next();
                    if (!next.getHasDestroyed()) {
                        ViewParent parent = next.getParent();
                        Integer num = (Integer) ((LinkedHashMap) this.LJJIIZ).get(strLIZ);
                        boolean z = LJIIL(c1dnz) >= (num != null ? num.intValue() : 0);
                        if (parent != null) {
                            if (z && (!this.LJIIJJI || parent.getParent() == null)) {
                                break;
                            }
                        } else {
                            break;
                        }
                    } else {
                        CopyOnWriteArrayList<0BMC> copyOnWriteArrayList2 = this.LJIJ.get(strLIZ);
                        if (copyOnWriteArrayList2 != null) {
                            copyOnWriteArrayList2.remove(next);
                        }
                        LJIJJLI();
                    }
                } else {
                    break;
                }
            }
            0CyA.LIZ.getClass();
            0CyA.LJII(next);
            if (Intrinsics.LJI(next.getTag(2131393566), Boolean.FALSE)) {
                Function1<? super 0BMC, Unit> function14 = c1dnz.LJI;
                if (function14 != null) {
                    function14.invoke(next);
                }
                LIZLLL(c1dnz, next);
                next.load();
                LJJIJIIJIL(c1dnz, next);
                Boolean bool = Boolean.TRUE;
                next.LJJJJJ(bool, "isPreCreate");
                next.LJJJI(0304.LJIILJJIL(new String[]{"isPreLayout", "isReuse", "isFirstScreen", "isPreRender"}));
                next.LJJJJJ(Long.valueOf(jCurrentTimeMillis), "initTime");
                next.LJJJJJ(C1DJ6.LOAD_URL, "updateType");
                LIZJ(c1dnz, next);
                next.setTag(2131393566, bool);
                this.LJJJIL.LJ++;
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("getOrCreateLynxKitView fetch from precreate, fetch liteLynxKitView: ");
                sbLIZ5.append(next);
                sbLIZ5.append(", configuration: ");
                sbLIZ5.append(c1dnz);
                sbLIZ5.append(", lynxdata: ");
                LJ();
                sbLIZ5.append("");
                LJIL(02y4.LIZIZ(sbLIZ5));
            } else {
                Function1<? super 0BMC, Unit> function15 = c1dnz.LJI;
                if (function15 != null) {
                    function15.invoke(next);
                }
                LIZLLL(c1dnz, next);
                LJJIJIIJIL(c1dnz, next);
                next.LJJJJJ(Boolean.TRUE, "isReuse");
                next.LJJJI(0304.LJIILJJIL(new String[]{"isPreLayout", "isPreCreate", "isFirstScreen", "isPreRender"}));
                next.LJJJJJ(Long.valueOf(jCurrentTimeMillis), "initTime");
                next.LJJJJJ(C1DJ6.UPDATE_DATA, "updateType");
                LIZJ(c1dnz, next);
                this.LJJJIL.LIZIZ++;
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("getOrCreateLynxKitView fetch from normal offScreenLynxViewMap, fetch liteLynxKitView: ");
                sbLIZ6.append(next);
                sbLIZ6.append(", configuration: ");
                sbLIZ6.append(c1dnz);
                sbLIZ6.append(", lynxdata: ");
                LJ();
                sbLIZ6.append("");
                LJIL(02y4.LIZIZ(sbLIZ6));
            }
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("getOrCreateLynxKitView enableCustomCache fetch success, next: ");
            sbLIZ7.append(next);
            sbLIZ7.append('}');
            LJIL(02y4.LIZIZ(sbLIZ7));
            LJIJJLI();
            return next;
        }
        return LJFF(c1dnz, jCurrentTimeMillis);
    }

    public final void LJIILL(C157541DNd c157541DNd) {
        this.LJJ = c157541DNd;
        0E61 r1 = new 0E61();
        r1.LIZ = this.LIZJ;
        r1.LIZ(c157541DNd.LJIIJJI);
        0Eoh.LIZIZ(r1);
    }

    public final void LJIILLIIL(List<C157581DNh> list) {
        for (C157581DNh c157581DNh : list) {
            c157581DNh.getClass();
            this.LJIJI.put(C1DNO.LIZ(c157581DNh), c157581DNh);
        }
    }

    public final void LJIIZILJ(List<C1DNZ> list, Function1<? super Runnable, Unit> function1) {
        ARunnableS62S0200000_33_I1 aRunnableS62S0200000_33_I1 = new ARunnableS62S0200000_33_I1(list, this, 65);
        if (function1 != null) {
            function1.invoke(aRunnableS62S0200000_33_I1);
        } else {
            aRunnableS62S0200000_33_I1.run();
        }
    }

    public final void LJIJ(C1DNZ c1dnz, C157541DNd c157541DNd) {
        Function1<? super 0Ezp, Unit> function1;
        Function1<? super SparkContext, Unit> function12;
        Function1<? super 0BMC, Unit> function13;
        Integer num;
        List<0Blx> list;
        List<0Blx> list2;
        LynxViewClient lynxViewClient;
        LynxViewClient lynxViewClient2;
        C157581DNh c157581DNh;
        C157581DNh c157581DNh2;
        C157581DNh c157581DNh3;
        C157581DNh c157581DNh4;
        List<? extends Class<? extends 0B1p>> list3;
        Map<String, String> map;
        Map<String, ? extends Object> map2;
        if (c1dnz.LJIL) {
            return;
        }
        String strLIZ = C1DNO.LIZ(c1dnz);
        LinkedHashMap linkedHashMap = (c157541DNd == null || (map2 = c157541DNd.LJIILIIL) == null) ? new LinkedHashMap() : new LinkedHashMap(map2);
        C157581DNh c157581DNh5 = this.LJIJI.get(strLIZ);
        if (c157581DNh5 != null) {
            Object linkedHashMap2 = c157581DNh5.LJIIJJI;
            if (linkedHashMap2 == null) {
                linkedHashMap2 = new LinkedHashMap();
            }
            linkedHashMap.putAll(linkedHashMap2);
        }
        Map<String, ? extends Object> map3 = c1dnz.LJIILL;
        if (map3 != null) {
            linkedHashMap.putAll(map3);
        }
        c1dnz.LJIILL = linkedHashMap;
        Function1<? super 0BMC, Unit> function14 = null;
        LinkedHashMap linkedHashMap3 = (c157541DNd == null || (map = c157541DNd.LJIIL) == null) ? null : new LinkedHashMap(map);
        Map<String, String> map4 = c1dnz.LJIILIIL;
        if (map4 != null && linkedHashMap3 != null) {
            linkedHashMap3.putAll(map4);
        }
        c1dnz.LJIILIIL = linkedHashMap3;
        ArrayList arrayList = (c157541DNd == null || (list3 = c157541DNd.LJIILJJIL) == null) ? new ArrayList() : new ArrayList(list3);
        C157581DNh c157581DNh6 = this.LJIJI.get(strLIZ);
        if (c157581DNh6 != null) {
            Collection arrayList2 = c157581DNh6.LJIIL;
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
            }
            arrayList.addAll(arrayList2);
        }
        List<? extends Class<? extends 0B1p>> list4 = c1dnz.LJIIZILJ;
        if (list4 != null) {
            arrayList.addAll(list4);
        }
        c1dnz.LJIIZILJ = arrayList;
        C1DNV c1dnv = c1dnz.LJIJ;
        if (c1dnv == null && ((c157581DNh4 = this.LJIJI.get(strLIZ)) == null || (c1dnv = c157581DNh4.LJIILIIL) == null)) {
            c1dnv = c157541DNd != null ? c157541DNd.LJIILL : null;
        }
        c1dnz.LJIJ = c1dnv;
        Integer num2 = c1dnz.LJIILLIIL;
        if (num2 == null && ((c157581DNh3 = this.LJIJI.get(strLIZ)) == null || (num2 = c157581DNh3.LJIILJJIL) == null)) {
            num2 = c157541DNd != null ? c157541DNd.LJIILLIIL : null;
        }
        c1dnz.LJIILLIIL = num2;
        C1DLZ c1dlz = c1dnz.LJIJI;
        if (c1dlz == null && ((c157581DNh2 = this.LJIJI.get(strLIZ)) == null || (c1dlz = c157581DNh2.LJIILL) == null)) {
            c1dlz = c157541DNd != null ? c157541DNd.LJIIZILJ : null;
        }
        c1dnz.LJIJI = c1dlz;
        Function2<? super 0BMC, ? super Integer, Unit> function2 = c1dnz.LIZJ;
        if (function2 == null && ((c157581DNh = this.LJIJI.get(strLIZ)) == null || (function2 = c157581DNh.LIZJ) == null)) {
            function2 = c157541DNd != null ? c157541DNd.LIZJ : null;
        }
        c1dnz.LIZJ = function2;
        String str = c1dnz.LJIJJLI;
        if (str == null) {
            C157581DNh c157581DNh7 = this.LJIJI.get(strLIZ);
            str = c157581DNh7 != null ? c157581DNh7.LJIIZILJ : null;
        }
        c1dnz.LJIJJLI = str;
        String str2 = c1dnz.LJIJJ;
        if (str2 == null) {
            C157581DNh c157581DNh8 = this.LJIJI.get(strLIZ);
            str2 = c157581DNh8 != null ? c157581DNh8.LJIILLIIL : null;
        }
        c1dnz.LJIJJ = str2;
        c1dnz.LJIL = true;
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
        if (c157541DNd != null && (lynxViewClient2 = c157541DNd.LIZLLL) != null) {
            copyOnWriteArrayList.add(lynxViewClient2);
        }
        C157581DNh c157581DNh9 = this.LJIJI.get(strLIZ);
        if (c157581DNh9 != null && (lynxViewClient = c157581DNh9.LIZLLL) != null) {
            copyOnWriteArrayList.add(lynxViewClient);
        }
        LynxViewClient lynxViewClient3 = c1dnz.LIZLLL;
        if (lynxViewClient3 != null) {
            copyOnWriteArrayList.add(lynxViewClient3);
        }
        c1dnz.LJII = copyOnWriteArrayList;
        CopyOnWriteArrayList copyOnWriteArrayList2 = new CopyOnWriteArrayList();
        if (c157541DNd != null && (list2 = c157541DNd.LJ) != null) {
            copyOnWriteArrayList2.addAll(list2);
        }
        C157581DNh c157581DNh10 = this.LJIJI.get(strLIZ);
        if (c157581DNh10 != null && (list = c157581DNh10.LJ) != null) {
            copyOnWriteArrayList2.addAll(list);
        }
        List<0Blx> list5 = c1dnz.LJ;
        if (list5 != null) {
            copyOnWriteArrayList2.addAll(list5);
        }
        c1dnz.LJIIIIZZ = copyOnWriteArrayList2;
        if (c1dnz.LJFF == null) {
            C157581DNh c157581DNh11 = this.LJIJI.get(strLIZ);
            if (c157581DNh11 == null || (num = c157581DNh11.LJFF) == null) {
                num = c157541DNd != null ? c157541DNd.LJFF : null;
            }
            c1dnz.LJFF = num;
        }
        if (c1dnz.LJI == null) {
            C157581DNh c157581DNh12 = this.LJIJI.get(strLIZ);
            if (c157581DNh12 != null && (function13 = c157581DNh12.LJI) != null) {
                function14 = function13;
            } else if (c157541DNd != null) {
                function14 = c157541DNd.LJI;
            }
            c1dnz.LJI = function14;
        }
        CopyOnWriteArrayList copyOnWriteArrayList3 = new CopyOnWriteArrayList();
        if (c157541DNd != null && (function12 = c157541DNd.LJIL) != null) {
            copyOnWriteArrayList3.add(function12);
        }
        Function1<? super SparkContext, Unit> function15 = c1dnz.LJJ;
        if (function15 != null) {
            copyOnWriteArrayList3.add(function15);
        }
        c1dnz.LJIIIZ = copyOnWriteArrayList3;
        CopyOnWriteArrayList copyOnWriteArrayList4 = new CopyOnWriteArrayList();
        if (c157541DNd != null && (function1 = c157541DNd.LJJ) != null) {
            copyOnWriteArrayList4.add(function1);
        }
        Function1<? super 0Ezp, Unit> function16 = c1dnz.LJJI;
        if (function16 != null) {
            copyOnWriteArrayList4.add(function16);
        }
        c1dnz.LJIIJ = copyOnWriteArrayList4;
    }

    public final void LJIJI(List<C1DNZ> list, final InterfaceC157111DLm interfaceC157111DLm) {
        Integer numValueOf;
        Integer num;
        C156821DKj c156821DKj = this.LJIILJJIL;
        if (c156821DKj != null) {
            c156821DKj.LIZ.b00().LIZIZ("ssm_pre_layout_start");
        }
        final int size = list.size();
        final ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        for (final C1DNZ c1dnz : list) {
            final 0BMC r8 = LJI(c1dnz, null);
            final String strLIZ = C1DNO.LIZ(c1dnz);
            final String str = c1dnz.LJIIJJI;
            if (str == null) {
                try {
                    CopyOnWriteArrayList<Integer> copyOnWriteArrayList = this.LJJIJ.get(strLIZ);
                    numValueOf = Integer.valueOf((copyOnWriteArrayList == null || (num = (Integer) 03SI.LJJLJ(copyOnWriteArrayList)) == null) ? 0 : num.intValue());
                    030D.constructor-impl(numValueOf);
                } catch (Throwable th) {
                    numValueOf = new 030F(th);
                    030D.constructor-impl(numValueOf);
                }
                if (030D.isFailure-impl(numValueOf)) {
                    numValueOf = 0;
                }
                int iIntValue = numValueOf.intValue() + 1;
                if (this.LJJIJ.get(strLIZ) != null) {
                    CopyOnWriteArrayList<Integer> copyOnWriteArrayList2 = this.LJJIJ.get(strLIZ);
                    if (copyOnWriteArrayList2 != null) {
                        copyOnWriteArrayList2.add(Integer.valueOf(iIntValue));
                    }
                } else {
                    ConcurrentHashMap<String, CopyOnWriteArrayList<Integer>> concurrentHashMap2 = this.LJJIJ;
                    CopyOnWriteArrayList<Integer> copyOnWriteArrayList3 = new CopyOnWriteArrayList<>();
                    copyOnWriteArrayList3.add(Integer.valueOf(iIntValue));
                    concurrentHashMap2.put(strLIZ, copyOnWriteArrayList3);
                }
                str = strLIZ + '#' + iIntValue;
            }
            this.LJJJIL.LJFF++;
            LJJJJJL.execute(new Runnable() { // from class: X.1DLj
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("SparkMultiViewsManager@2f75.preLayoutWithConfigurations$1");
                    try {
                        0GNU r3 = (0GNU) this.LL.LJIJJ.getValue();
                        String str2 = str;
                        0BMC r1 = r8;
                        final C1DNX c1dnx = this.LL;
                        final int i = size;
                        final InterfaceC157111DLm interfaceC157111DLm2 = interfaceC157111DLm;
                        final ConcurrentHashMap<String, C157091DLk> concurrentHashMap3 = concurrentHashMap;
                        final C1DNZ c1dnz2 = c1dnz;
                        final String str3 = strLIZ;
                        r3.LIZJ(str2, r1, true, new 0GON<0BMC>() { // from class: X.1DLi
                            public final void LIZ(0BMB r7, String str4) {
                                0BMC r72 = (0BMC) r7;
                                if (r72 != null) {
                                    Integer numValueOf2 = Integer.valueOf(r72.getMeasuredHeight());
                                    C1DNZ c1dnz3 = c1dnz2;
                                    C1DNX c1dnx2 = c1dnx;
                                    String str5 = str3;
                                    int iIntValue2 = numValueOf2.intValue();
                                    String str6 = c1dnz3.LJIIJJI;
                                    if (str6 != null) {
                                        c1dnx2.LJIJJLI.put(str6, Integer.valueOf(iIntValue2));
                                    }
                                    c1dnx2.LJIL.put(str5, Integer.valueOf(iIntValue2));
                                }
                                C1DNX c1dnx3 = c1dnx;
                                int i2 = i;
                                InterfaceC157111DLm interfaceC157111DLm3 = interfaceC157111DLm2;
                                ConcurrentHashMap<String, C157091DLk> concurrentHashMap4 = concurrentHashMap3;
                                C157091DLk c157091DLk = new C157091DLk();
                                c157091DLk.LIZ = str3;
                                c1dnx3.getClass();
                                String str7 = c157091DLk.LIZ;
                                if (str7 != null) {
                                    concurrentHashMap4.put(str7, c157091DLk);
                                    if (concurrentHashMap4.size() == i2 && interfaceC157111DLm3 != null) {
                                        interfaceC157111DLm3.LIZ();
                                    }
                                }
                                if (r72 != null) {
                                    r72.LJJJJJ(Boolean.TRUE, "isPreLayout");
                                }
                                C156821DKj c156821DKj2 = c1dnx.LJIILJJIL;
                                if (c156821DKj2 != null) {
                                    long jCurrentTimeMillis = System.currentTimeMillis();
                                    c156821DKj2.LIZ.b00().LIZIZ.put("ssm_pre_layout_end", new C157061DLh(EnumC157121DLn.LONG, Long.valueOf(jCurrentTimeMillis)));
                                    new 01Sy();
                                    01Sy.LIZIZ("RavenTracing", new 183c(jCurrentTimeMillis));
                                }
                                02zH<0BMC> r0 = C1DNX.LJJJJJ;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("preLayout onLayoutFinish, identify = ");
                                sbLIZ.append(str4);
                                C157031DLe.LIZIZ(02y4.LIZIZ(sbLIZ));
                            }

                            public final void LIZIZ(0b37 r7, LynxError lynxError) {
                                02zH<0BMC> r0 = C1DNX.LJJJJJ;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("onPreLayoutError, error = ");
                                sbLIZ.append(lynxError != null ? lynxError.LIZJ() : null);
                                C157031DLe.LIZIZ(02y4.LIZIZ(sbLIZ));
                                C1DNX c1dnx2 = c1dnx;
                                int i2 = i;
                                InterfaceC157111DLm interfaceC157111DLm3 = interfaceC157111DLm2;
                                ConcurrentHashMap<String, C157091DLk> concurrentHashMap4 = concurrentHashMap3;
                                C157091DLk c157091DLk = new C157091DLk();
                                c157091DLk.LIZ = str3;
                                c1dnx2.getClass();
                                String str4 = c157091DLk.LIZ;
                                if (str4 != null) {
                                    concurrentHashMap4.put(str4, c157091DLk);
                                    if (concurrentHashMap4.size() != i2 || interfaceC157111DLm3 == null) {
                                        return;
                                    }
                                    interfaceC157111DLm3.LIZ();
                                }
                            }
                        });
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SparkMultiViewsManager@2f75.preLayoutWithConfigurations$1");
                    }
                    02xm.LIZIZ("SparkMultiViewsManager@2f75.preLayoutWithConfigurations$1");
                }
            });
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("preLayoutWithConfigurations preLayoutId: ");
            sbLIZ.append(str);
            sbLIZ.append(", liteLynxKitView: ");
            sbLIZ.append(r8);
            sbLIZ.append(", configuration: ");
            sbLIZ.append(c1dnz);
            sbLIZ.append(", lynxdata: ");
            LJ();
            sbLIZ.append("");
            LJIL(02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJIJJ(Integer num, List list) {
        0BtP r0 = 0BtM.LIZ;
        if (0BtP.LJIIJJI(this.LIZLLL) == null) {
            0Fw9 r2 = new 0Fw9();
            ((0F85) r2).LIZ = this.LIZLLL;
            r2.LJIJJLI = num != null ? num.intValue() : list.size();
            ((0F85) r2).LJIIIIZZ = AFwS265S0000000_33_I1.get$arr$(51);
            r2.LJJ = new AwS615S0100000_33_I1(this, 21);
            0BtP.LJIIZILJ(r2, Boolean.FALSE);
        }
        list.size();
        new ConcurrentHashMap();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            LJJJJJL.execute(new ARunnableS62S0200000_33_I1((C1DNZ) it.next(), this, 67));
        }
    }

    public final void LJIJJLI() {
        Iterator<T> it = this.LJIIZILJ.values().iterator();
        int size = 0;
        String strLIZIZ = "";
        int size2 = 0;
        String strLIZIZ2 = "";
        while (it.hasNext()) {
            CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) it.next();
            size2 += copyOnWriteArrayList.size();
            Iterator it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZIZ2);
                sbLIZ.append(next);
                sbLIZ.append(", ");
                strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
            }
        }
        Iterator<T> it3 = this.LJIJ.values().iterator();
        int size3 = 0;
        while (it3.hasNext()) {
            CopyOnWriteArrayList copyOnWriteArrayList2 = (CopyOnWriteArrayList) it3.next();
            size3 += copyOnWriteArrayList2.size();
            Iterator it4 = copyOnWriteArrayList2.iterator();
            while (it4.hasNext()) {
                Object next2 = it4.next();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strLIZIZ);
                sbLIZ2.append(next2);
                sbLIZ2.append(", ");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
        }
        Iterator<T> it5 = this.LJJIJ.values().iterator();
        while (it5.hasNext()) {
            size += ((CopyOnWriteArrayList) it5.next()).size();
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("Cache snapshot: onScreenSize = ");
        sbLIZ3.append(size2);
        sbLIZ3.append(", offScreenSize = ");
        sbLIZ3.append(size3);
        sbLIZ3.append(", preLayoutCacheSize = ");
        sbLIZ3.append(size);
        sbLIZ3.append(" , total = ");
        sbLIZ3.append(size2 + size3 + size);
        sbLIZ3.append(", extra info : jsRuntimeReadyKitViewsSize = ");
        sbLIZ3.append(this.LJJIJIL.size());
        sbLIZ3.append(", totalCreateViewCount: ");
        sbLIZ3.append(this.LJJIZ);
        LJIL(02y4.LIZIZ(sbLIZ3));
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("Cache snapshot: ons = ");
        sbLIZ4.append(strLIZIZ2);
        sbLIZ4.append(", offs = ");
        sbLIZ4.append(strLIZIZ);
        LJIL(02y4.LIZIZ(sbLIZ4));
    }

    public final void LJIL(String str) {
        02zH r0 = 04Fs.LJIIIZ;
        if (04G8.LIZIZ().LIZ && this.LJJIIJZLJL && str.length() > 4000) {
            int iMin = 0;
            while (iMin < str.length()) {
                iMin = Math.min(iMin + 4000, str.length());
            }
        }
    }

    public final void LJJ(String str, TemplateData templateData, boolean z) {
        0CYd nativeStorageVisitor;
        0E41 r2;
        if (z) {
            C157551DNe c157551DNe = (C157551DNe) this.LJJIJIIJI.getValue();
            c157551DNe.getClass();
            02zH r0 = 04Fs.LJIIIZ;
            0CMA r02 = 04G8.LIZIZ().LIZLLL;
            if (r02 == null || (nativeStorageVisitor = r02.getNativeStorageVisitor()) == null || (r2 = nativeStorageVisitor.LIZ(c157551DNe.LL)) == null) {
                return;
            }
            r2.LJ(07V2.LIZLLL(templateData.LJIL()), c157551DNe.LLJJIJI, str);
            return;
        }
        C157631DNm c157631DNm = (C157631DNm) this.LJJIIZI.getValue();
        synchronized (c157631DNm) {
            LynxBackgroundRuntime lynxBackgroundRuntimeLIZIZ = c157631DNm.LIZ.LIZIZ();
            if (lynxBackgroundRuntimeLIZIZ != null) {
                lynxBackgroundRuntimeLIZIZ.LJFF(str, templateData);
                return;
            }
            0BMC r03 = c157631DNm.LIZ.LIZ();
            if (r03 != null) {
                r03.setSessionStorageItem(str, templateData);
            } else {
                c157631DNm.LIZIZ.put(str, templateData);
            }
        }
    }

    public final void LJJI(0BMC r13, String str, Long l, String str2) throws JSONException {
        Long l2;
        Long l3;
        0BIR hybridContext;
        0BIR hybridContext2;
        if (this.LJJI || str == null) {
            return;
        }
        C1DNS c1dns = this.LJJJI.get(str);
        if (c1dns != null) {
            C1DNS c1dns2 = this.LJJJI.get(str);
            c1dns.LIZIZ = (c1dns2 != null ? c1dns2.LIZIZ : 0) + 1;
        }
        Iterator<C1DNR> it = this.LJJJ.iterator();
        while (it.hasNext()) {
            C1DNR next = it.next();
            int i = 0;
            for (Map.Entry<String, C1DNS> entry : next.LIZIZ.entrySet()) {
                if (Intrinsics.LJI(entry.getKey(), str)) {
                    entry.getValue().LIZIZ++;
                    next.LIZLLL = Math.max(next.LIZLLL, l != null ? l.longValue() : System.currentTimeMillis());
                }
                if (entry.getValue().LIZIZ >= entry.getValue().LIZ) {
                    i++;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("check status, chunkName = ");
                sbLIZ.append(next.LIZ);
                sbLIZ.append(", itemId = ");
                sbLIZ.append(entry.getKey());
                sbLIZ.append(entry.getValue());
                LJIL(02y4.LIZIZ(sbLIZ));
            }
            if (i == next.LIZIZ.size() && !next.LJ && !next.LJFF && next.LIZIZ.containsKey(str)) {
                next.LJ = true;
                C156821DKj c156821DKj = this.LJIILJJIL;
                if (c156821DKj != null) {
                    c156821DKj.LIZ.b00().LIZ(next.LIZLLL, "ssm_first_screen_end");
                }
                LIZ("onPageGroupLoadFinish");
                C0PUS c0pus = next.LIZJ;
                if (c0pus != null) {
                    c0pus.gr(next.LIZLLL);
                }
                LJIIJ();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onPageGroupLoadFinish, chunkName = ");
                sbLIZ2.append(next.LIZ);
                sbLIZ2.append(" ,firstScreenMaxDrawEnd: ");
                sbLIZ2.append(next.LIZLLL);
                LJIL(02y4.LIZIZ(sbLIZ2));
            }
        }
        if (this.LJJJJI.containsKey(str)) {
            return;
        }
        this.LJJJJI.put(str, Long.valueOf(l != null ? l.longValue() : System.currentTimeMillis()));
        StringBuilder sb = new StringBuilder("smm_timing_info report, firstScreenDuration = ");
        Object objLJJI = r13 != null ? r13.LJJI("initTime") : null;
        Long l4 = objLJJI instanceof Long ? (Long) objLJJI : null;
        long jLongValue = -1;
        sb.append(l4 != null ? (l != null ? l.longValue() : System.currentTimeMillis()) - l4.longValue() : -1L);
        sb.append(",  itemId = ");
        sb.append(str);
        sb.append(", drawEnd = ");
        sb.append(l);
        sb.append(", startTime = ");
        Object objLJJI2 = r13 != null ? r13.LJJI("initTime") : null;
        if (!(objLJJI2 instanceof Long)) {
            objLJJI2 = null;
        }
        sb.append(objLJJI2);
        LJIL(sb.toString());
        String str3 = (r13 == null || (hybridContext2 = r13.getHybridContext()) == null) ? null : hybridContext2.containerId;
        0C2r r7 = new 0C2r("smm_timing_info");
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("biz", this.LIZJ);
        jSONObject.put("schema", (r13 == null || (hybridContext = r13.getHybridContext()) == null) ? null : hybridContext.LJIJJLI());
        jSONObject.put("pageId", this.LJIILL);
        Object objLJJI3 = r13 != null ? r13.LJJI("initTime") : null;
        jSONObject.put("firstScreenDuration", (!(objLJJI3 instanceof Long) || (l3 = (Long) objLJJI3) == null) ? -1L : (l != null ? l.longValue() : System.currentTimeMillis()) - l3.longValue());
        jSONObject.put("isFirstScreen", r13 != null ? Intrinsics.LJI(r13.LJJI("isFirstScreen"), Boolean.TRUE) : false ? "1" : "0");
        jSONObject.put("isPreCreate", (r13 == null || !Intrinsics.LJI(r13.LJJI("isPreCreate"), Boolean.TRUE)) ? "0" : "1");
        jSONObject.put("isPreRender", (r13 == null || !Intrinsics.LJI(r13.LJJI("isPreRender"), Boolean.TRUE)) ? "0" : "1");
        jSONObject.put("isPreLayout", (r13 == null || !Intrinsics.LJI(r13.LJJI("isPreLayout"), Boolean.TRUE)) ? "0" : "1");
        jSONObject.put("isPreDecode", (r13 != null ? r13.getTemplateFrom() : null) == 0H36.TEMPLATE_BUNDLE_PRE_DECODE ? "1" : "0");
        jSONObject.put("isReuse", (r13 == null || !Intrinsics.LJI(r13.LJJI("isReuse"), Boolean.TRUE)) ? "0" : "1");
        jSONObject.put("loadStatus", str2);
        Object objLJJI4 = r13 != null ? r13.LJJI("customInitTime") : null;
        if ((objLJJI4 instanceof Long) && (l2 = (Long) objLJJI4) != null) {
            jLongValue = (l != null ? l.longValue() : System.currentTimeMillis()) - l2.longValue();
        }
        jSONObject.put("firstScreenCustomDuration", jLongValue);
        r7.LIZLLL = jSONObject;
        r7.LIZIZ(0);
        r7.LJIIJJI = 0C2t.Both;
        0BwY.LIZ(str3, r7.LIZ());
    }

    public final void LJJIFFI(0BMC r6) {
        C1DNZ c1dnz;
        String strLIZ;
        CopyOnWriteArrayList<0BMC> copyOnWriteArrayList;
        if (this.LIZIZ) {
            Object tag = r6.getTag(2131393567);
            if (!(tag instanceof C1DNZ) || (c1dnz = (C1DNZ) tag) == null || (strLIZ = C1DNO.LIZ(c1dnz)) == null) {
                return;
            }
            if (this.LJIJ.get(strLIZ) == null) {
                this.LJIJ.put(strLIZ, new CopyOnWriteArrayList<>());
            }
            CopyOnWriteArrayList<0BMC> copyOnWriteArrayList2 = this.LJIJ.get(strLIZ);
            if (copyOnWriteArrayList2 != null && !copyOnWriteArrayList2.contains(r6) && (copyOnWriteArrayList = this.LJIJ.get(strLIZ)) != null) {
                copyOnWriteArrayList.add(r6);
            }
            CopyOnWriteArrayList<0BMC> copyOnWriteArrayList3 = this.LJIIZILJ.get(strLIZ);
            if (copyOnWriteArrayList3 != null) {
                copyOnWriteArrayList3.remove(r6);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("recycleLynxKitView kitView: ");
            sbLIZ.append(r6);
            sbLIZ.append(", conf = ");
            sbLIZ.append(c1dnz);
            LJIL(02y4.LIZIZ(sbLIZ));
        }
        r6.LIZ("cardHide", (JSONObject) null);
        this.LJJIJL.remove(r6.getHybridContext().containerId);
        LJIJJLI();
    }

    public final void LJJII(String str) {
        for (Map.Entry<String, CopyOnWriteArrayList<C1DOF>> entry : this.LJIILLIIL.LIZ().entrySet()) {
            for (C1DOF c1dof : entry.getValue()) {
                if (Intrinsics.LJI(c1dof.LIZ, str)) {
                    entry.getValue().remove(c1dof);
                }
            }
        }
    }

    public final void LJJIII(0BMC r3) {
        Iterator<T> it = this.LJIIZILJ.values().iterator();
        while (it.hasNext()) {
            ((CopyOnWriteArrayList) it.next()).remove(r3);
        }
        Iterator<T> it2 = this.LJIJ.values().iterator();
        while (it2.hasNext()) {
            ((CopyOnWriteArrayList) it2.next()).remove(r3);
        }
        r3.LLLILZLLLI(true);
        String str = r3.getHybridContext().containerId;
        if (str == null) {
            str = "";
        }
        LJJII(str);
    }

    public final void LJJIIJ(String str, JSONObject jSONObject) {
        Iterator<Map.Entry<String, CopyOnWriteArrayList<0BMC>>> it = this.LJIIZILJ.entrySet().iterator();
        while (it.hasNext()) {
            for (0BMC r0 : it.next().getValue()) {
                if (r0 != null) {
                    LJJIIZ(r0, str, jSONObject);
                }
            }
        }
        0BMC r02 = this.LJJIJIIJIL;
        if (r02 != null) {
            LJJIIZ(r02, str, jSONObject);
        }
        C174021DvB c174021DvB = this.LJJIL;
        if (c174021DvB != null) {
            if (c174021DvB.LJIIIIZZ.get()) {
                c174021DvB.LIZ(str, jSONObject);
                return;
            }
            String str2 = c174021DvB.LIZ.containerId;
            if (this.LJJIJL.get(str2) == null) {
                this.LJJIJL.put(str2, new CopyOnWriteArrayList<>());
            }
            CopyOnWriteArrayList<Pair<String, Object>> copyOnWriteArrayList = this.LJJIJL.get(str2);
            if (copyOnWriteArrayList != null) {
                copyOnWriteArrayList.add(new Pair<>(str, jSONObject));
            }
        }
    }

    public final void LJJIIJZLJL(0BMC r6) {
        Object tag = r6.getTag(2131393567);
        C1DNZ c1dnz = tag instanceof C1DNZ ? (C1DNZ) tag : null;
        if (!this.LJJIJLIJ.contains(r6.getHybridContext().containerId)) {
            String str = c1dnz != null ? c1dnz.LJIIJJI : null;
            Iterator<C1DNR> it = this.LJJJ.iterator();
            loop0: while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Iterator<Map.Entry<String, C1DNS>> it2 = it.next().LIZIZ.entrySet().iterator();
                while (it2.hasNext()) {
                    if (Intrinsics.LJI(it2.next().getKey(), str)) {
                        LJJIIZ(r6, "viewAppeared", null);
                        break loop0;
                    }
                }
            }
        }
        LJJIIZ(r6, "cardShow", null);
    }

    public final void LJJIIZ(0BMC r4, String str, JSONObject jSONObject) {
        if (this.LJJIJIL.contains(r4)) {
            r4.LIZ(str, jSONObject);
            return;
        }
        String str2 = r4.getHybridContext().containerId;
        if (this.LJJIJL.get(str2) == null) {
            this.LJJIJL.put(str2, new CopyOnWriteArrayList<>());
        }
        CopyOnWriteArrayList<Pair<String, Object>> copyOnWriteArrayList = this.LJJIJL.get(str2);
        if (copyOnWriteArrayList != null) {
            copyOnWriteArrayList.add(new Pair<>(str, jSONObject));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIIZI(List<String> list, C0PUS c0pus, String str) {
        Iterator<C1DNR> it = this.LJJJ.iterator();
        boolean z = false;
        while (it.hasNext()) {
            if (Intrinsics.LJI(it.next().LIZ, str)) {
                z = true;
            }
        }
        if (z) {
            return;
        }
        for (Object obj : list) {
            ConcurrentHashMap<String, Integer> concurrentHashMap = this.LJJJJ;
            Integer num = (Integer) concurrentHashMap.get(obj);
            concurrentHashMap.put(obj, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
        }
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj2 : list) {
            Integer num2 = this.LJJJJ.get(obj2);
            linkedHashMap.put(obj2, new C1DNS(num2 != null ? num2.intValue() : 1, 6));
        }
        C1DNR c1dnr = new C1DNR(str, new LinkedHashMap(linkedHashMap), c0pus, 56);
        for (Map.Entry<String, C1DNS> entry : c1dnr.LIZIZ.entrySet()) {
            if (!this.LJJJI.containsKey(entry.getKey())) {
                this.LJJJI.put(entry.getKey(), new C1DNS(0, 5));
            }
            C1DNS value = entry.getValue();
            C1DNS c1dns = this.LJJJI.get(entry.getKey());
            value.LIZIZ = c1dns != null ? c1dns.LIZIZ : 0;
        }
        this.LJJJ.add(c1dnr);
        this.LJJJIL.LIZ = this.LJJJI.size();
    }

    public final void LJJIJ() {
        final C157641DNn c157641DNn;
        C157641DNn c157641DNn2;
        C1DMV c1dmv;
        C1DNZ c1dnz;
        C157541DNd c157541DNd = this.LJJ;
        if (c157541DNd != null) {
            if (c157541DNd.LJIJI) {
                if (c157541DNd == null || (c1dnz = c157541DNd.LJIJJ) == null) {
                    return;
                }
                0BMC r0 = this.LJJIJIIJIL;
                if (r0 != null) {
                    r0.LLLILZLLLI(true);
                    this.LJJIJIIJIL = null;
                }
                0BMC r02 = LJI(c1dnz, null);
                r02.load();
                this.LJJIJIIJIL = r02;
                return;
            }
            if (c157541DNd == null || (c157641DNn = c157541DNd.LJIJ) == null) {
                return;
            }
            C174021DvB c174021DvB = this.LJJIL;
            if (c174021DvB != null) {
                c174021DvB.LIZIZ();
            }
            C157541DNd c157541DNd2 = this.LJJ;
            if (c157541DNd2 == null || (c157641DNn2 = c157541DNd2.LJIJ) == null || c157641DNn2.LIZ == null || (c1dmv = c157641DNn2.LIZ) == null) {
                return;
            }
            SparkContext sparkContext = new SparkContext();
            sparkContext.LJJZZI(c1dmv.LIZ);
            sparkContext.LJJLIIIJILLIZJL("group", this.LIZLLL);
            sparkContext.LJJIII(0CSh.class, new 0CSh() { // from class: X.1DNb
                public final List<Class<? extends 0B1p>> LJFF() {
                    List list;
                    C157541DNd c157541DNd3 = this.LIZ.LJJ;
                    return (c157541DNd3 == null || (list = c157541DNd3.LJIILJJIL) == null) ? 03FD.INSTANCE : list;
                }

                public final Map<Class<?>, 0FKM<?>> LJI() {
                    Map<Class<?>, ? extends Object> map;
                    HashMap map2 = new HashMap();
                    final C1DNX c1dnx = this.LIZ;
                    C157641DNn c157641DNn3 = c157641DNn;
                    C157541DNd c157541DNd3 = c1dnx.LJJ;
                    if (c157541DNd3 != null && (map = c157541DNd3.LJJI) != null) {
                        for (Map.Entry<Class<?>, ? extends Object> entry : map.entrySet()) {
                            map2.put(entry.getKey(), new 0FKM(entry.getValue()));
                        }
                    }
                    for (Map.Entry<Class<?>, Object> entry2 : c157641DNn3.LIZIZ.entrySet()) {
                        map2.put(entry2.getKey(), new 0FKM(entry2.getValue()));
                    }
                    map2.put(C1DNX.class, new 0FKM(c1dnx));
                    map2.put(InterfaceC214306jN.class, new 0FKM(new InterfaceC214306jN() { // from class: X.1DNi
                        @Override // X.InterfaceC214306jN
                        public final void yl(0Dfx r5, String str) {
                            JSONObject jSONObjectLIZIZ = r5 != null ? 0Jou.LIZIZ(r5) : new JSONObject();
                            C1DNX c1dnx2 = c1dnx;
                            C157541DNd c157541DNd4 = c1dnx2.LJJ;
                            if (c157541DNd4 == null || !c157541DNd4.LJIJI) {
                                C174021DvB c174021DvB2 = c1dnx2.LJJIL;
                                if (c174021DvB2 != null) {
                                    c174021DvB2.LIZ(str, jSONObjectLIZIZ);
                                    return;
                                }
                                return;
                            }
                            0BMC r03 = c1dnx2.LJJIJIIJIL;
                            if (r03 != null) {
                                r03.LIZ(str, jSONObjectLIZIZ);
                            }
                        }
                    }));
                    return map2;
                }
            });
            LIZIZ(sparkContext, null);
            if (c1dmv.LIZJ == null) {
                c1dmv.LIZJ = new HashMap<>();
            }
            SparkSchemaParam sparkSchemaParamLJJJJJL = sparkContext.LJJJJJL(-1);
            this.LJJIL = sparkSchemaParamLJJJJJL != null ? 04Dy.LIZJ(sparkSchemaParamLJJJJJL, sparkContext, this.LIZ, c1dmv) : null;
            C157631DNm c157631DNm = (C157631DNm) this.LJJIIZI.getValue();
            C174021DvB c174021DvB2 = this.LJJIL;
            synchronized (c157631DNm) {
                if (!c157631DNm.LIZIZ.isEmpty() && c174021DvB2 != null) {
                    for (Map.Entry entry : ((LinkedHashMap) c157631DNm.LIZIZ).entrySet()) {
                        LynxBackgroundRuntime lynxBackgroundRuntime = c174021DvB2.LIZLLL;
                        if (lynxBackgroundRuntime != null) {
                            lynxBackgroundRuntime.LJFF((String) entry.getKey(), (TemplateData) entry.getValue());
                        }
                    }
                    ((LinkedHashMap) c157631DNm.LIZIZ).clear();
                }
            }
            C174021DvB c174021DvB3 = this.LJJIL;
            if (c174021DvB3 != null) {
                c174021DvB3.LIZLLL();
            }
        }
    }

    public final Pair<0BMC, Boolean> LJJIJIIJI(C1DNZ c1dnz) {
        Iterator<Integer> it;
        0BMC r2;
        String str = c1dnz.LJIIJJI;
        if (str != null && (r2 = ((0GNU) this.LJIJJ.getValue()).LJ(str)) != null) {
            return new Pair<>(r2, Boolean.FALSE);
        }
        String strLIZ = C1DNO.LIZ(c1dnz);
        CopyOnWriteArrayList<Integer> copyOnWriteArrayList = this.LJJIJ.get(strLIZ);
        if (copyOnWriteArrayList != null && (it = copyOnWriteArrayList.iterator()) != null) {
            while (it.hasNext()) {
                Integer next = it.next();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZ);
                sbLIZ.append('#');
                sbLIZ.append(next);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("tryGetPreLayoutCache identify: ");
                sbLIZ2.append(strLIZIZ);
                LJIL(02y4.LIZIZ(sbLIZ2));
                0BMC r22 = ((0GNU) this.LJIJJ.getValue()).LJ(strLIZIZ);
                if (r22 != null) {
                    CopyOnWriteArrayList<Integer> copyOnWriteArrayList2 = this.LJJIJ.get(strLIZ);
                    if (copyOnWriteArrayList2 != null) {
                        copyOnWriteArrayList2.remove(next);
                    }
                    return new Pair<>(r22, Boolean.TRUE);
                }
            }
        }
        return new Pair<>((Object) null, Boolean.FALSE);
    }

    public final void LJJIJIIJIL(C1DNZ c1dnz, final 0BMC r10) {
        0Cgo r5;
        TemplateData templateData = c1dnz.LJIIL;
        SparkContext hybridContext = r10.getHybridContext();
        SparkContext sparkContext = null;
        SparkContext sparkContext2 = hybridContext instanceof SparkContext ? hybridContext : null;
        boolean z = true ^ (sparkContext2 != null && sparkContext2.LJJJJLL(c1dnz.LJIJJLI, sparkContext2.LJIJJLI()));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map<String, ? extends Object> map = c1dnz.LJIILL;
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        if (z) {
            if (sparkContext2 != null) {
                String str = c1dnz.LJIJJLI;
                if (str != null) {
                    0Cgo r52 = ((0BIR) sparkContext2).hybridParams;
                    if ((r52 instanceof 0Cgo) && (r5 = r52) != null) {
                        r5.LJJIIJ = 0FFJ.LIZ(str, sparkContext2.LJJJJJ(), sparkContext2.bundle, ((0BIR) sparkContext2).containerId);
                    }
                    sparkContext2.LJJIJIL(str);
                }
                sparkContext = sparkContext2;
            }
            r10.LJIIIIZZ(sparkContext);
        }
        LJJIIJZLJL(r10);
        if (!this.LJ || Intrinsics.LJI(c1dnz.LJIILJJIL, Boolean.TRUE)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateDataAndGlobalProps kitView: ");
            sbLIZ.append(r10);
            sbLIZ.append(", updateMetaData lynxdata: ");
            LJ();
            sbLIZ.append("");
            LJIL(02y4.LIZIZ(sbLIZ));
            C157651DNo c157651DNo = new C157651DNo();
            c157651DNo.LIZ = templateData;
            TemplateData templateData2 = new TemplateData();
            templateData2.LJJ(linkedHashMap);
            c157651DNo.LIZIZ = templateData2;
            r10.updateMetaData(new C157681DNr(c157651DNo.LIZ, templateData2));
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("updateDataAndGlobalProps kitView: ");
        sbLIZ2.append(r10);
        sbLIZ2.append(", reloadTemplate lynxdata: ");
        LJ();
        sbLIZ2.append("");
        LJIL(02y4.LIZIZ(sbLIZ2));
        if (this.LJI && !r10.LIZIZ()) {
            0ABx r1 = 0ABx.LIZ;
            Runnable runnable = new Runnable() { // from class: X.1DMH
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("LiteLynxKitView@73dd.triggerLoadingIfNeed$1");
                    try {
                        r10.setStatus(0FJA.LOADING);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("LiteLynxKitView@73dd.triggerLoadingIfNeed$1");
                    }
                    02xm.LIZIZ("LiteLynxKitView@73dd.triggerLoadingIfNeed$1");
                }
            };
            r1.getClass();
            0ABx.LJII(runnable);
        }
        TemplateData templateData3 = new TemplateData();
        templateData3.LJJ(linkedHashMap);
        r10.reloadTemplate(templateData, templateData3);
    }
}
