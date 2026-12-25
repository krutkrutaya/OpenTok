package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.f0;
import com.ss.android.ugc.aweme.cutsame.CutsameDataItem;
import com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData;
import com.ss.android.ugc.aweme.tools.mvtemplate.search.datasource.TemplateSearchNetApi;
import com.ss.android.ugc.effectmanager.effect.model.FilteredAsset;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS208S0300000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0yNq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C279900yNq extends 01eG<C0yOB> implements C0yOB, 0NAY {
    public static final C279980yNy LLJZ;
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public static final int LLL;
    public final 1SgD LL;
    public final 1SgD LLJJIJI;
    public final C279890yNp LLJJIJIIJIL;
    public String LLJJJJJIL;
    public long LLJJJJLIIL;
    public String LLJJL;
    public final f0<TemplateCategoryData> LLJL;
    public final f0<C0yP4> LLJLIL;
    public final f0<Map<TemplateCategoryData, Pair<C0yQR, List<C0yP4>>>> LLJLILLLLZIIL;
    public final 025S<C0yQS> LLJLL;
    public final 025S<Integer> LLJLLIL;
    public final C279880yNo LLJLLL;
    public final C0yOB LLJJIJIL = this;
    public final 03Ch LLJJJ = 0zd3.LIZIZ(getDiContainer(), C0yOO.class, (String) null);
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 458));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 459));
    public final C0yO7 LLJJLIIIJLLLLLLLZ = new C0yO7();

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0yNy] */
    static {
        02zt r4 = new 02zt(C279900yNq.class, "monitorApi", "getMonitorApi()Lcom/ss/android/ugc/aweme/tools/mvtemplate/monitor/TemplateMonitorApi;", 0);
        02zz.LIZ.getClass();
        LLJZIJLIL = new 02zm[]{r4};
        LLJZ = new Object() { // from class: X.0yNy
        };
        LLL = 8;
    }

    /* JADX WARN: Type inference failed for: r0v12, types: [X.0yNo] */
    public C279900yNq(1SgD r8, 1SgD r9, C279890yNp c279890yNp) {
        this.LL = r8;
        this.LLJJIJI = r9;
        this.LLJJIJIIJIL = c279890yNp;
        String str = c279890yNp.LIZ;
        this.LLJL = new f0<>(new TemplateCategoryData(str, str, null, false, null));
        this.LLJLIL = new f0<>((Object) null);
        this.LLJLILLLLZIIL = new f0<>(02y9.LJII());
        this.LLJLL = new 025S<>();
        this.LLJLLIL = new 025S<>();
        this.LLJLLL = new InterfaceC279970yNx() { // from class: X.0yNo
            @Override // X.InterfaceC279970yNx
            public final void LIZ(String str2, boolean z) {
                Iterator it2 = ((Map) this.LIZ.LLJLILLLLZIIL.LIZJ()).values().iterator();
                while (it2.hasNext()) {
                    for (C0yP4 c0yP4 : (List) ((Pair) it2.next()).getSecond()) {
                        if (Intrinsics.LJI(c0yP4.LIZ.getResource_id(), str2)) {
                            c0yP4.LIZ.getBusiness_extra().set_favorite(Boolean.valueOf(z));
                        }
                    }
                }
            }
        };
    }

    private final C0yOO s3() {
        return (C0yOO) this.LLJJJ.getValue(this, LLJZIJLIL[0]);
    }

    private final C0yO1 v3() {
        return (C0yO1) this.LLJJJJ.getValue();
    }

    @Override // X.C0yO1
    public void AC0(C0yP4 c0yP4) {
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C279850yNl(this, c0yP4, null), 2);
    }

    @Override // X.C0yOB
    public C279890yNp BH0() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C0yO1
    public void Bl1(boolean z) {
    }

    @Override // X.C0yO1
    public List<TemplateCategoryData> D() {
        return 03FD.INSTANCE;
    }

    @Override // X.C0yO1
    public Set<C0yP3> EX() {
        return 03D8.INSTANCE;
    }

    @Override // X.C0yO1
    public TemplateCategoryData Gm() {
        return (TemplateCategoryData) this.LLJL.LIZJ();
    }

    @Override // X.C0yO1
    public 01eO<List<TemplateCategoryData>> Hp() {
        return new 01eO<>();
    }

    @Override // X.C0yO1
    public void IU2() {
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C279870yNn(this, null), 2);
    }

    @Override // X.C0yO1
    public List<C0yP4> LD(TemplateCategoryData templateCategoryData) {
        Pair pair = (Pair) ((Map) this.LLJLILLLLZIIL.LIZJ()).get(templateCategoryData);
        if (pair != null) {
            return (List) pair.getSecond();
        }
        return null;
    }

    @Override // X.C0yO1
    public C0yNI OG0() {
        C0yNI c0yNIOG0;
        C0yO1 c0yO1V3 = v3();
        return (c0yO1V3 == null || (c0yNIOG0 = c0yO1V3.OG0()) == null) ? new C0yNI(LifecycleOwnerKt.getLifecycleScope(this)) : c0yNIOG0;
    }

    @Override // X.C0yO1
    public FilteredAsset OK1(C0yP4 c0yP4) {
        return null;
    }

    @Override // X.C0yO1
    public Object RH(String str, 03z4<? super Boolean> r3) {
        return false;
    }

    @Override // X.C0yO1
    public Pair<EnumC280690yQr, EnumC280690yQr> Vc1() {
        EnumC280690yQr enumC280690yQr = EnumC280690yQr.NONE;
        return new Pair<>(enumC280690yQr, enumC280690yQr);
    }

    @Override // X.C0yO1
    public 01eO<C0yP4> WN0() {
        return this.LLJLIL;
    }

    @Override // X.C0yO1
    public boolean XN(C0yP3 c0yP3) {
        return false;
    }

    @Override // X.C0yO1
    public boolean XN0() {
        C0yO1 c0yO1V3 = v3();
        return c0yO1V3 != null && c0yO1V3.XN0();
    }

    @Override // X.C0yO1
    public C0yP4 ZI() {
        return (C0yP4) this.LLJLIL.LIZJ();
    }

    @Override // X.C0yO1
    public boolean aN2(TemplateCategoryData templateCategoryData, boolean z, boolean z2, boolean z3, int i, int i2) {
        C0yNS<TemplateSearchNetApi> c0yNSTB;
        TemplateSearchNetApi templateSearchNetApiLIZ;
        String str;
        InterfaceC279940yNu interfaceC279940yNuU3 = u3();
        if (interfaceC279940yNuU3 == null || (c0yNSTB = interfaceC279940yNuU3.tB()) == null || (templateSearchNetApiLIZ = c0yNSTB.LIZ()) == null || (str = this.LLJJJJJIL) == null) {
            return false;
        }
        0Pvl r2 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[start] fetch search result, cursor=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", count=");
        sbLIZ.append(i2);
        sbLIZ.append(", loadMore=");
        sbLIZ.append(z2);
        sbLIZ.append(", preload=");
        sbLIZ.append(z3);
        sbLIZ.append(", from=");
        sbLIZ.append(i);
        05xg.LIZLLL(r2, "TemplateSearchCoreComponent", 02y4.LIZIZ(sbLIZ));
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new C279910yNr(templateSearchNetApiLIZ, str, this, i2, c0yNSTB, z2, templateCategoryData, z3, i, z, System.currentTimeMillis(), null), 2);
        return true;
    }

    @Override // X.C0yO1
    public void bx2(TemplateCategoryData templateCategoryData) {
    }

    @Override // X.C0yOB
    public Pair<String, String> cH2() {
        return new Pair<>(this.LLJJJJJIL, this.LLJJL);
    }

    @Override // X.C0yOB
    public boolean dY0(String str, int i, boolean z) {
        if (c0.LJJJJJ(str)) {
            return false;
        }
        if (!z) {
            reset();
        }
        this.LLJJJJJIL = str;
        return aN2((TemplateCategoryData) this.LLJL.LIZJ(), false, z, false, 0, i);
    }

    @Override // X.C0yO1
    public void di2(int i) {
        this.LLJLLIL.LJIIJ(Integer.valueOf(i));
    }

    @Override // X.C0yO1
    public void fJ1(boolean z, String str, int i, boolean z2, C0yQ5 c0yQ5) {
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIL;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.C0yO1
    public boolean ix2() {
        return false;
    }

    @Override // X.C0yO1
    public void jd2(C0yP4 c0yP4, int i, C0yOO c0yOO, TemplateCategoryData templateCategoryData, Function1<? super Boolean, Unit> function1) {
        C0yO1 c0yO1V3 = v3();
        if (c0yO1V3 != null) {
            c0yO1V3.jd2(c0yP4, i, s3(), templateCategoryData, new AwS208S0300000_26_I1((Function1) function1, (Function1<? super Boolean, Unit>) this, (C279900yNq) c0yP4, (C0yP4) 24));
        }
    }

    @Override // X.C0yO1
    public void ji1(C0yP4 c0yP4) {
        C0yO1 c0yO1V3 = v3();
        if (c0yO1V3 != null) {
            c0yO1V3.ji1(c0yP4);
        }
    }

    @Override // X.C0yO1
    public 01eO<TemplateCategoryData> lk() {
        return this.LLJL;
    }

    @Override // X.C0yO1
    public boolean m03() {
        return false;
    }

    @Override // X.C0yO1
    public 01eO<C0yNN> nU1(C0yNS<TemplateSearchNetApi> c0yNS) {
        return new 01eO<>();
    }

    @Override // X.C0yO1
    public void nW1(CutsameDataItem cutsameDataItem) {
        C0yO1 c0yO1V3 = v3();
        if (c0yO1V3 != null) {
            c0yO1V3.nW1(cutsameDataItem);
        }
    }

    @Override // X.C0yO1
    public LiveEvent<C0yQS> ng() {
        return this.LLJLL;
    }

    public void onCreate() {
        super.onCreate();
        InterfaceC279940yNu interfaceC279940yNuU3 = u3();
        if (interfaceC279940yNuU3 != null) {
            interfaceC279940yNuU3.Wz2(this.LLJLLL);
        }
    }

    public void onDestroy() {
        super.onDestroy();
        InterfaceC279940yNu interfaceC279940yNuU3 = u3();
        if (interfaceC279940yNuU3 != null) {
            interfaceC279940yNuU3.Q92(this.LLJLLL);
        }
    }

    @Override // X.C0yO1
    public 01eO<Map<TemplateCategoryData, Pair<C0yQR, List<C0yP4>>>> qO2() {
        return this.LLJLILLLLZIIL;
    }

    public C0yOB r3() {
        return this.LLJJIJIL;
    }

    @Override // X.C0yOB
    public void reset() {
        this.LLJJJJLIIL = 0L;
        this.LLJJL = null;
        this.LLJJJJJIL = null;
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C279860yNm(this, null), 2);
    }

    public final InterfaceC279940yNu u3() {
        return (InterfaceC279940yNu) this.LLJJJIL.getValue();
    }

    @Override // X.C0yO1
    public LiveEvent<Integer> v82() {
        return this.LLJLLIL;
    }
}
