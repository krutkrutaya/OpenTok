package X;

import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.als.LiveEvent;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.api.pipeline.ITemplateConsumeService;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.TemplateConsumeData;
import com.ss.android.ugc.aweme.creative.model.UgcTemplateData;
import com.ss.android.ugc.aweme.cutsame.CutsameDataItem;
import com.ss.android.ugc.aweme.port.in.IAccountService;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.template.TemplateAnchorConfig;
import com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData;
import com.ss.android.ugc.aweme.tools.mvtemplate.search.datasource.TemplateSearchNetApi;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import com.ss.android.ugc.effectmanager.effect.model.AssetPanelModelKt;
import com.ss.android.ugc.effectmanager.effect.model.AssetType;
import com.ss.android.ugc.effectmanager.effect.model.CategoryInfo;
import com.ss.android.ugc.effectmanager.effect.model.FilteredAsset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.collections.IndexedValue;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import x7o.i;
import x7o.m0;
import x7o.q;
import zu4.m;

/* renamed from: X.0yPi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C280340yPi extends 01eG<C0yO1> implements C0yO1 {
    public static final C0yQ7 LLJLLIL = new Object() { // from class: X.0yQ7
    };
    public static final int LLJLLL = 8;
    public final 02LM LL;
    public final ShortVideoContext LLJJIJI;
    public final C280340yPi LLJJIJIIJIL = this;
    public final q LLJJIJIL;
    public final m0 LLJJJ;
    public boolean LLJJJIL;
    public final Set<C0yP3> LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final Set<String> LLJJJJLIIL;
    public boolean LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public boolean LLJLIL;
    public final 025S<Integer> LLJLILLLLZIIL;
    public final C280410yPp LLJLL;

    /* JADX WARN: Type inference failed for: r0v14, types: [X.0yPp] */
    public C280340yPi(02LM r8, ShortVideoContext shortVideoContext) {
        this.LL = r8;
        this.LLJJIJI = shortVideoContext;
        q qVar = new q(LifecycleOwnerKt.getLifecycleScope(this));
        this.LLJJIJIL = qVar;
        m0 m0Var = new m0(LifecycleOwnerKt.getLifecycleScope(this));
        m0Var.LIZ(qVar, new i(), new C0yR6<CategoryInfo, TemplateCategoryData>() { // from class: X.0ySn
            @Override // X.C0yR6
            public final TemplateCategoryData LIZ(CategoryInfo categoryInfo) {
                CategoryInfo categoryInfo2 = categoryInfo;
                return new TemplateCategoryData(categoryInfo2.getCategory_key(), categoryInfo2.getCategory_name(), categoryInfo2.getIcon_url(), categoryInfo2.is_default(), categoryInfo2.getExtra());
            }
        }, new C0yO7(), null);
        this.LLJJJ = m0Var;
        this.LLJJJJ = 03SI.LLIL(03D8.INSTANCE);
        this.LLJJJJJIL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(928));
        this.LLJJJJLIIL = new LinkedHashSet();
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(927));
        this.LLJL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 1060));
        this.LLJLILLLLZIIL = new 025S<>();
        this.LLJLL = new 06PM() { // from class: X.0yPp
            public final void LIZ(int i, 06PD r4, boolean z) {
                IAccountService iAccountServiceV3 = this.LIZ.v3();
                if (iAccountServiceV3 != null && i == iAccountServiceV3.getAccountLoginConstant() && z) {
                    InterfaceC280370yPl<CATEGORY, DATA, ERROR_DATA, FETCH_DATA_RESULT_EXTRA_DATA, DATA_INFO> interfaceC280370yPl = this.LIZ.LLJJJ.LIZ;
                    interfaceC280370yPl.LJII(03SI.LLIIL(interfaceC280370yPl.D()));
                }
            }
        };
    }

    private final C0yNI a4() {
        return (C0yNI) this.LLJL.getValue();
    }

    private final boolean d4() {
        return ((Boolean) this.LLJJJJJIL.getValue()).booleanValue();
    }

    public static boolean r3(Context context) {
        try {
            return 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            return false;
        }
    }

    private final void s3(String str, List<TemplateCategoryData> list, List<String> list2) {
        String strOptString;
        String strOptString2;
        try {
            if (str == null) {
                str = "";
            }
            strOptString = new JSONObject(str).optString("activity_id");
            030D.constructor-impl(strOptString);
        } catch (Throwable th) {
            strOptString = new 030F(th);
            030D.constructor-impl(strOptString);
        }
        if (030D.isFailure-impl(strOptString)) {
            strOptString = null;
        }
        String str2 = strOptString;
        if (str2 == null) {
            str2 = " ";
        }
        for (TemplateCategoryData templateCategoryData : list) {
            String str3 = templateCategoryData.extra;
            if (str3 != null) {
                try {
                    strOptString2 = new JSONObject(str3).optString("lottie");
                    030D.constructor-impl(strOptString2);
                } catch (Throwable th2) {
                    strOptString2 = new 030F(th2);
                    030D.constructor-impl(strOptString2);
                }
                if (030D.isFailure-impl(strOptString2)) {
                    strOptString2 = null;
                }
                String str4 = strOptString2;
                if (str4 != null) {
                    0bNn r10 = 0bNn.LIZ;
                    String str5 = templateCategoryData.key;
                    if (str4.length() != 0 && (!06o1.LIZJ.LJFF(0c7D.LJII(r10, str5)) || !Intrinsics.LJI(Keva.getRepo("template_operation").getString(0c7D.LJFF(r10, str5), ""), str2) || !Intrinsics.LJI(Keva.getRepo("template_operation").getString(0c7D.LJIIIIZZ(r10, str5), ""), str4))) {
                        040A.LIZLLL(0c7F.LL, 03M1.LIZJ, (040F) null, new 0c78(list2, str4, r10, str5, str2, (03z4) null), 2);
                    }
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0080  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void u3(X.C280340yPi r6, java.util.List<com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData> r7, X.C0yQ6 r8) {
        /*
            java.lang.String r0 = r8.LIZ
            if (r0 == 0) goto La8
            int r0 = r0.length()
            if (r0 <= 0) goto La8
            java.lang.String r2 = r8.LIZ
            java.util.List<java.lang.String> r5 = r8.LIZIZ
            if (r5 != 0) goto L12
            X.03FD r5 = X.03FD.INSTANCE
        L12:
            r4 = 0
            X.04Ua r1 = X.04Ua.LIZ     // Catch: com.google.gson.t -> La0
            java.lang.Class<com.ss.android.ugc.aweme.template.TemplateOperationData> r0 = com.ss.android.ugc.aweme.template.TemplateOperationData.class
            r1.getClass()     // Catch: com.google.gson.t -> La0
            java.lang.Object r3 = X.04Ua.LIZIZ(r2, r0)     // Catch: com.google.gson.t -> La0
            com.ss.android.ugc.aweme.template.TemplateOperationData r3 = (com.ss.android.ugc.aweme.template.TemplateOperationData) r3     // Catch: com.google.gson.t -> La0
            if (r3 == 0) goto La8
            java.util.List r0 = X.03SI.LJJJLL(r5)
            r3.setUrlPrefix(r0)
            java.lang.String r0 = r3.activityId
            int r0 = r0.length()
            if (r0 == 0) goto La8
            java.lang.String r0 = r3.lottie
            int r0 = r0.length()
            if (r0 != 0) goto L42
            java.lang.String r0 = r3.autocutLottie
            int r0 = r0.length()
            if (r0 != 0) goto L42
            goto La8
        L42:
            X.06o1 r1 = X.06o1.LIZJ
            java.lang.String r0 = "auto_cut_album_button_lottie.json"
            java.lang.String r0 = X.0c7D.LIZLLL(r0)
            boolean r0 = r1.LJFF(r0)
            if (r0 == 0) goto L80
            java.lang.String r0 = "template_eoy_camera_tab.json"
            java.lang.String r0 = X.0c7D.LIZLLL(r0)
            boolean r0 = r1.LJFF(r0)
            if (r0 == 0) goto L80
            com.ss.android.ugc.aweme.template.TemplateOperationData r2 = X.0c7D.LJ()
            if (r2 == 0) goto L9e
            java.lang.String r1 = r2.activityId
        L64:
            java.lang.String r0 = r3.activityId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L80
            java.lang.String r1 = r2.lottie
            java.lang.String r0 = r3.lottie
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L80
            java.lang.String r1 = r2.autocutLottie
            java.lang.String r0 = r3.autocutLottie
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto La8
        L80:
            java.lang.String r0 = r3.activityId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 != 0) goto La8
            X.040a r0 = X.0c7D.LIZIZ
            if (r0 == 0) goto L8f
            r0.LIZ(r4)
        L8f:
            X.0c7F r2 = X.0c7F.LL
            X.0c7B r1 = new X.0c7B
            r1.<init>(r3, r5, r4)
            r0 = 3
            X.040a r0 = X.040A.LIZLLL(r2, r4, r4, r1, r0)
            X.0c7D.LIZIZ = r0
            goto La8
        L9e:
            r1 = r4
            goto L64
        La0:
            r2 = move-exception
            X.0Pvl r1 = X.0Pvl.LIZIZ
            java.lang.String r0 = "msg-log"
            X.05xg.LJIIJ(r1, r0, r2)
        La8:
            java.lang.String r1 = r8.LIZ
            java.util.List<java.lang.String> r0 = r8.LIZIZ
            if (r0 != 0) goto Lb0
            X.03FD r0 = X.03FD.INSTANCE
        Lb0:
            r6.s3(r1, r7, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C280340yPi.u3(X.0yPi, java.util.List, X.0yQ6):void");
    }

    @Override // X.C0yO1
    public void AC0(C0yP4 c0yP4) {
        this.LLJJJ.LIZ.LIZ(c0yP4);
    }

    @Override // X.C0yO1
    public void Bl1(boolean z) {
        this.LLJJL = z;
    }

    @Override // X.C0yO1
    public List<TemplateCategoryData> D() {
        return (List) Hp().LIZJ();
    }

    public C280340yPi E3() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C0yO1
    public Set<C0yP3> EX() {
        return this.LLJJJJ;
    }

    @Override // X.C0yO1
    public TemplateCategoryData Gm() {
        return (TemplateCategoryData) this.LLJJJ.LIZ.Gm();
    }

    @Override // X.C0yO1
    public 01eO<List<TemplateCategoryData>> Hp() {
        return this.LLJJJ.LIZ.Hp();
    }

    @Override // X.C0yO1
    public void IU2() {
        this.LLJJJ.LIZ.LJFF(null);
    }

    @Override // X.C0yO1
    public List<C0yP4> LD(TemplateCategoryData templateCategoryData) {
        return this.LLJJJ.LIZ.LIZLLL(templateCategoryData);
    }

    @Override // X.C0yO1
    public C0yNI OG0() {
        return a4();
    }

    @Override // X.C0yO1
    public FilteredAsset OK1(C0yP4 c0yP4) {
        C280390yPn c280390yPnY3;
        if (!d4() || Gm() == null || (c280390yPnY3 = Y3()) == null) {
            return null;
        }
        return (FilteredAsset) ((LinkedHashMap) c280390yPnY3.LJFF).get(c0yP4.LIZ.getAsset_id());
    }

    @Override // X.C0yO1
    public Object RH(String str, 03z4<? super Boolean> r12) {
        q qVar = this.LLJJIJIL;
        int iLIZ = C243000xCO.LIZ();
        ShortVideoContext shortVideoContext = this.LLJJIJI;
        C0yR1 c0yR1 = new C0yR1(iLIZ, true, str, false, new C0yQU(shortVideoContext.shootWay, shortVideoContext.LJI()));
        qVar.getClass();
        if (C0yQW.LIZ()) {
            return true;
        }
        return 040A.LJI(r12, 03M1.LIZJ, new C0yQY(qVar, str, c0yR1, null));
    }

    @Override // X.C0yO1
    public Pair<EnumC280690yQr, EnumC280690yQr> Vc1() {
        q qVar = this.LLJJIJIL;
        qVar.getClass();
        return new Pair<>(qVar.LJIILIIL, qVar.LJIILJJIL);
    }

    @Override // X.C0yO1
    public 01eO<C0yP4> WN0() {
        return this.LLJJJ.LIZ.LJI();
    }

    @Override // X.C0yO1
    public boolean XN(C0yP3 c0yP3) {
        Set<C0yP3> set = this.LLJJJJ;
        if (!(set instanceof Collection) || !set.isEmpty()) {
            Iterator<T> it2 = set.iterator();
            while (it2.hasNext()) {
                if (((C0yP3) it2.next()).LIZ(c0yP3)) {
                    return true;
                }
            }
        }
        this.LLJJJJ.add(c0yP3);
        q qVar = this.LLJJIJIL;
        Set<C0yP3> set2 = this.LLJJJJ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : set2) {
            TemplateCategoryData templateCategoryData = ((C0yP3) obj).LIZ;
            if (templateCategoryData != null && templateCategoryData.isDefault) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            arrayList2.add(((C0yP3) it3.next()).LIZIZ);
        }
        qVar.LJIJ = 03SI.LLILII(arrayList2);
        return false;
    }

    @Override // X.C0yO1
    public boolean XN0() {
        List<Pair<C0yP4, Boolean>> list;
        C280390yPn c280390yPnY3 = Y3();
        return (c280390yPnY3 == null || (list = c280390yPnY3.LJI) == null || !(list.isEmpty() ^ true)) ? false : true;
    }

    public final C280390yPn Y3() {
        Object obj = this.LLJJJ.LIZ;
        if (obj instanceof C280390yPn) {
            return (C280390yPn) obj;
        }
        return null;
    }

    @Override // X.C0yO1
    public C0yP4 ZI() {
        return (C0yP4) this.LLJJJ.LIZ.LIZJ();
    }

    /* JADX WARN: Type inference failed for: r0v16, types: [X.0yPq] */
    @Override // X.C0yO1
    public boolean aN2(final TemplateCategoryData templateCategoryData, boolean z, boolean z2, boolean z3, int i, int i2) {
        C0yQ2<CATEGORY, DATA, ERROR_DATA, ORI_DATA, FETCH_DATA_PARAM, FETCH_DATA_RESULT_EXTRA_DATA> c0yQ2;
        Boolean boolValueOf;
        C0yQ1<CATEGORY, DATA, ERROR_DATA, ORI_CATEGORY, ORI_DATA, FETCH_CATEGORY_PARAM, FETCH_CATEGORY_RESULT_EXTRA, FETCH_DATA_RESULT_EXTRA_DATA> c0yQ1;
        Pair pair = (Pair) ((Map) this.LLJJJ.LIZ.LIZIZ().LIZJ()).get(templateCategoryData);
        Pair pair2 = pair != null ? new Pair(Boolean.valueOf(((C0yQR) pair.getFirst()).LIZ), pair.getSecond()) : new Pair(Boolean.TRUE, 03FD.INSTANCE);
        boolean zBooleanValue = ((Boolean) pair2.getFirst()).booleanValue();
        List list = (List) pair2.getSecond();
        C280390yPn c280390yPnY3 = Y3();
        List<Pair<C0yP4, Boolean>> list2 = null;
        if (c280390yPnY3 != null && z2 && i == 1 && C280610yQj.LIZJ(templateCategoryData)) {
            list2 = c280390yPnY3.LJI;
        }
        ShortVideoContext shortVideoContext = this.LLJJIJI;
        C280700yQs c280700yQs = new C280700yQs(z3, z, z2, i2, zBooleanValue, list, new C0yQU(shortVideoContext.shootWay, shortVideoContext.LJI()), list2);
        final m0 m0Var = this.LLJJJ;
        m0Var.getClass();
        if (templateCategoryData.isDefault && (c0yQ1 = m0Var.LIZIZ) != 0) {
            c0yQ1.LIZ("fetch_template_list");
        }
        final C0yQ4<C0yP4, C0yQS, C0yQR> c0yQ4 = new C0yQ4<C0yP4, C0yQS, C0yQR>() { // from class: X.0yPo
            @Override // X.C0yQ4
            public final /* bridge */ /* synthetic */ void LIZ(C0yQS c0yQS) {
            }

            @Override // X.C0yQ4
            public final void LIZIZ(C0yQR c0yQR, List list3) {
                C280390yPn c280390yPn;
                List<FilteredAsset> list4 = c0yQR.LJI;
                if (list4 != null) {
                    Object obj = m0Var.LIZ;
                    if ((obj instanceof C280390yPn) && (c280390yPn = (C280390yPn) obj) != null) {
                        c280390yPn.LJFF.putAll(02y9.LJIL(03dE.LJIJJLI(new 07ZL(list4), AFwS206S0000000_26_I1.get$arr$(408))));
                    }
                    c0yQR.LJI = null;
                }
            }
        };
        if (!m0Var.LIZ.D().contains(templateCategoryData) || (c0yQ2 = m0Var.LIZJ) == 0 || (boolValueOf = Boolean.valueOf(c0yQ2.LIZIZ(templateCategoryData, c280700yQs, new C0yQ4<Object, Object, Object>() { // from class: X.0yPq
            @Override // X.C0yQ4
            public final void LIZ(Object obj) {
                0Pvl r2 = 0Pvl.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("BaseDataManager fetchDataList onError: ");
                sbLIZ.append(obj);
                05xg.LJII(r2, 02y4.LIZIZ(sbLIZ));
                m0Var.LIZ.LJFF(obj);
                C0yQ4<Object, Object, Object> c0yQ42 = c0yQ4;
                if (c0yQ42 != null) {
                    c0yQ42.LIZ(obj);
                }
            }

            @Override // X.C0yQ4
            public final void LIZIZ(C0yQR c0yQR, List list3) {
                0Pvl r2 = 0Pvl.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("BaseDataManager fetchDataList onSuccess: dataList.size = ");
                sbLIZ.append(list3.size());
                sbLIZ.append(", extra = ");
                sbLIZ.append(c0yQR);
                05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
                m0Var.LIZ.LJIIIIZZ(templateCategoryData, c0yQR, list3);
                C0yQ4<Object, Object, Object> c0yQ42 = c0yQ4;
                if (c0yQ42 != null) {
                    c0yQ42.LIZIZ(c0yQR, list3);
                }
            }
        }))) == null) {
            return false;
        }
        return boolValueOf.booleanValue();
    }

    @Override // X.C0yO1
    public void bx2(TemplateCategoryData templateCategoryData) {
        0Pvl r2 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setCurCategory: TemplateCoreComponent-by user ");
        sbLIZ.append(templateCategoryData);
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
        this.LLJJJ.LIZ.LJ(templateCategoryData, null);
    }

    @Override // X.C0yO1
    public void di2(int i) {
        this.LLJLILLLLZIIL.LJIIJ(Integer.valueOf(i));
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0yPt] */
    @Override // X.C0yO1
    public void fJ1(boolean z, String str, int i, boolean z2, final C0yQ5 c0yQ5) {
        C0yQ5 c0yQ52 = new C0yQ5() { // from class: X.0yPs
            @Override // X.InterfaceC280500yPy
            public final void LIZ(C0yQS c0yQS) {
                this.LIZ.LLJJJIL = false;
                C0yQ5 c0yQ53 = c0yQ5;
                if (c0yQ53 != null) {
                    c0yQ53.LIZ(c0yQS);
                }
            }

            @Override // X.InterfaceC280500yPy
            public final void LIZIZ(List list, C0yQ6 c0yQ6, TemplateCategoryData templateCategoryData, List list2, C0yQR c0yQR) {
                C0yQ5 c0yQ53 = c0yQ5;
                if (c0yQ53 != null) {
                    c0yQ53.LIZIZ(list, c0yQ6, templateCategoryData, list2, c0yQR);
                }
                C280340yPi c280340yPi = this.LIZ;
                c280340yPi.LLJLIL = c0yQ6.LIZJ;
                C280340yPi.u3(c280340yPi, list, c0yQ6);
            }

            @Override // X.InterfaceC280500yPy
            public final void LIZJ(List<? extends TemplateCategoryData> list, C0yQ6 c0yQ6, C280470yPv<TemplateCategoryData, C0yP4, C0yQR, C0yQS> c280470yPv) {
                C0yQ6 c0yQ62 = c0yQ6;
                this.LIZ.LLJJJIL = false;
                C0yQ5 c0yQ53 = c0yQ5;
                if (c0yQ53 != null) {
                    c0yQ53.LIZJ(list, c0yQ62, c280470yPv);
                }
                C280340yPi c280340yPi = this.LIZ;
                c280340yPi.LLJLIL = c0yQ62.LIZJ;
                C280340yPi.u3(c280340yPi, list, c0yQ62);
            }

            @Override // X.InterfaceC280500yPy
            public final void onCancel() {
                this.LIZ.LLJJJIL = false;
            }
        };
        this.LLJJJIL = true;
        final m0 m0Var = this.LLJJJ;
        ShortVideoContext shortVideoContext = this.LLJJIJI;
        C0yR1 c0yR1 = new C0yR1(i, z, str, z2, new C0yQU(shortVideoContext.shootWay, shortVideoContext.LJI()));
        m0Var.getClass();
        final List listLJIIJJI = 0304.LJIIJJI(new InterfaceC280500yPy[]{c0yQ52, new InterfaceC280500yPy<TemplateCategoryData, C0yP4, C0yQS, C0yQ6, C0yQR>() { // from class: X.0yPm
            @Override // X.InterfaceC280500yPy
            public final /* bridge */ /* synthetic */ void LIZ(C0yQS c0yQS) {
            }

            @Override // X.InterfaceC280500yPy
            public final /* bridge */ /* synthetic */ void LIZIZ(List list, C0yQ6 c0yQ6, TemplateCategoryData templateCategoryData, List list2, C0yQR c0yQR) {
            }

            @Override // X.InterfaceC280500yPy
            public final void LIZJ(List<? extends TemplateCategoryData> list, C0yQ6 c0yQ6, C280470yPv<TemplateCategoryData, C0yP4, C0yQR, C0yQS> c280470yPv) {
                List<FilteredAsset> list2;
                C280390yPn c280390yPn;
                if (C269270xsl.LIZ()) {
                    if (c280470yPv == null) {
                        return;
                    }
                    m0 m0Var2 = m0Var;
                    if (!Intrinsics.LJI(m0Var2.LIZ.Gm(), c280470yPv.LIZ)) {
                        0Pvl r2 = 0Pvl.LIZIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("setCurCategory: TemplateTabDataManager ");
                        sbLIZ.append(c280470yPv.LIZ);
                        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
                        m0Var2.LIZ.LJ(c280470yPv.LIZ, list);
                    }
                } else if (c280470yPv == null) {
                    return;
                }
                C0yQR c0yQR = c280470yPv.LIZLLL;
                if (c0yQR == null || (list2 = c0yQR.LJI) == null) {
                    return;
                }
                Object obj = m0Var.LIZ;
                if ((obj instanceof C280390yPn) && (c280390yPn = (C280390yPn) obj) != null) {
                    c280390yPn.LJFF.putAll(02y9.LJIL(03dE.LJIJJLI(new 07ZL(list2), AFwS206S0000000_26_I1.get$arr$(408))));
                }
                c0yQR.LJI = null;
            }

            @Override // X.InterfaceC280500yPy
            public final void onCancel() {
            }
        }});
        final InterfaceC280500yPy<CATEGORY, DATA, ERROR_DATA, FETCH_CATEGORY_RESULT_EXTRA, FETCH_DATA_RESULT_EXTRA_DATA> interfaceC280500yPy = new InterfaceC280500yPy<CATEGORY, DATA, ERROR_DATA, FETCH_CATEGORY_RESULT_EXTRA, FETCH_DATA_RESULT_EXTRA_DATA>(listLJIIJJI) { // from class: X.0yPw
            public final List<InterfaceC280500yPy<CATEGORY, DATA, ERROR_DATA, FETCH_CATEGORY_RESULT_EXTRA, FETCH_DATA_RESULT_EXTRA_DATA>> LIZ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LIZ = listLJIIJJI;
            }

            @Override // X.InterfaceC280500yPy
            public final void LIZ(ERROR_DATA error_data) {
                Iterator<T> it2 = this.LIZ.iterator();
                while (it2.hasNext()) {
                    ((InterfaceC280500yPy) it2.next()).LIZ(error_data);
                }
            }

            @Override // X.InterfaceC280500yPy
            public final void LIZIZ(List list, C0yQ6 c0yQ6, TemplateCategoryData templateCategoryData, List list2, C0yQR c0yQR) {
                Iterator<T> it2 = this.LIZ.iterator();
                while (it2.hasNext()) {
                    ((InterfaceC280500yPy) it2.next()).LIZIZ(list, c0yQ6, templateCategoryData, list2, c0yQR);
                }
            }

            @Override // X.InterfaceC280500yPy
            public final void LIZJ(List<? extends CATEGORY> list, FETCH_CATEGORY_RESULT_EXTRA fetch_category_result_extra, C280470yPv<CATEGORY, DATA, FETCH_DATA_RESULT_EXTRA_DATA, ERROR_DATA> c280470yPv) {
                Iterator<T> it2 = this.LIZ.iterator();
                while (it2.hasNext()) {
                    ((InterfaceC280500yPy) it2.next()).LIZJ(list, fetch_category_result_extra, c280470yPv);
                }
            }

            @Override // X.InterfaceC280500yPy
            public final void onCancel() {
            }
        };
        C0yQ1<CATEGORY, DATA, ERROR_DATA, ORI_CATEGORY, ORI_DATA, FETCH_CATEGORY_PARAM, FETCH_CATEGORY_RESULT_EXTRA, FETCH_DATA_RESULT_EXTRA_DATA> c0yQ1 = m0Var.LIZIZ;
        if (c0yQ1 != 0) {
            c0yQ1.LIZIZ(c0yR1, new InterfaceC280500yPy<Object, Object, Object, Object, Object>() { // from class: X.0yPt
                @Override // X.InterfaceC280500yPy
                public final void LIZ(Object obj) {
                    0Pvl r2 = 0Pvl.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("BaseDataManager fetchCategoryList onFailure: ");
                    sbLIZ.append(obj);
                    05xg.LJII(r2, 02y4.LIZIZ(sbLIZ));
                    m0Var.LIZ.LJFF(obj);
                    InterfaceC280500yPy<Object, Object, Object, Object, Object> interfaceC280500yPy2 = interfaceC280500yPy;
                    if (interfaceC280500yPy2 != null) {
                        interfaceC280500yPy2.LIZ(obj);
                    }
                }

                @Override // X.InterfaceC280500yPy
                public final void LIZIZ(List list, C0yQ6 c0yQ6, TemplateCategoryData templateCategoryData, List list2, C0yQR c0yQR) {
                    0Pvl r2 = 0Pvl.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("BaseDataManager fetchCategoryList onCategorySuccess: categoryList = ");
                    sbLIZ.append(03SI.LJJLIIIJLJLI(list, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS206S0000000_26_I1.get$arr$(412), 31));
                    sbLIZ.append("\ndataList.size = ");
                    sbLIZ.append(list2 != null ? Integer.valueOf(list2.size()) : null);
                    sbLIZ.append("\nfetchDataExtraData = ");
                    sbLIZ.append(c0yQR);
                    05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
                    m0Var.LIZ.LJII(list);
                    if (c0yQR != null && list2 != null) {
                        m0Var.LIZ.LJIIIIZZ(templateCategoryData, c0yQR, list2);
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("setCurCategory: BaseDataManager-onCategorySuccess ");
                    sbLIZ2.append(templateCategoryData);
                    05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ2));
                    m0Var.LIZ.LJ(templateCategoryData, list);
                    InterfaceC280500yPy<Object, Object, Object, Object, Object> interfaceC280500yPy2 = interfaceC280500yPy;
                    if (interfaceC280500yPy2 != null) {
                        interfaceC280500yPy2.LIZIZ(list, c0yQ6, templateCategoryData, list2, c0yQR);
                    }
                }

                @Override // X.InterfaceC280500yPy
                public final void LIZJ(List<? extends Object> list, Object obj, C280470yPv<Object, Object, Object, Object> c280470yPv) {
                    List<Object> list2;
                    0Pvl r2 = 0Pvl.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("BaseDataManager fetchCategoryList onSuccess: categoryList = ");
                    sbLIZ.append(03SI.LJJLIIIJLJLI(list, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS206S0000000_26_I1.get$arr$(413), 31));
                    sbLIZ.append("\ndefaultCategoryInfo = (category = ");
                    sbLIZ.append(c280470yPv != null ? c280470yPv.LIZ : null);
                    sbLIZ.append(", dataList.size = ");
                    sbLIZ.append((c280470yPv == null || (list2 = c280470yPv.LIZIZ) == null) ? null : Integer.valueOf(list2.size()));
                    sbLIZ.append(", errorInfo = ");
                    sbLIZ.append(c280470yPv != null ? c280470yPv.LJ : null);
                    sbLIZ.append(", extra = ");
                    sbLIZ.append(c280470yPv != null ? c280470yPv.LIZLLL : null);
                    sbLIZ.append(')');
                    05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
                    boolean z3 = !m0Var.LIZ.D().isEmpty();
                    m0Var.LIZ.LJII(list);
                    if (c280470yPv != null) {
                        C280490yPx<Object, Object, Object, Object, Object, Object, Object, Object, Object, Object> c280490yPx = m0Var;
                        InterfaceC280500yPy<Object, Object, Object, Object, Object> interfaceC280500yPy2 = interfaceC280500yPy;
                        Object obj2 = c280470yPv.LIZLLL;
                        if (obj2 == null || c280470yPv.LIZIZ == null) {
                            Object obj3 = c280470yPv.LJ;
                            if (obj3 != null) {
                                c280490yPx.LIZ.LJFF(obj3);
                                if (interfaceC280500yPy2 != null) {
                                    interfaceC280500yPy2.LIZ(c280470yPv.LJ);
                                }
                            }
                        } else {
                            C0yQ2<Object, Object, Object, Object, Object, Object> c0yQ2 = c280490yPx.LIZJ;
                            if (c0yQ2 != null) {
                                c0yQ2.LIZJ(c280470yPv.LIZJ, c280470yPv.LIZ, obj2);
                            }
                            c280490yPx.LIZ.LJIIIIZZ(c280470yPv.LIZ, c280470yPv.LIZLLL, c280470yPv.LIZIZ);
                        }
                        if (!z3) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("setCurCategory: BaseDataManager-onSuccess ");
                            sbLIZ2.append(c280470yPv.LIZ);
                            05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ2));
                            c280490yPx.LIZ.LJ(c280470yPv.LIZ, list);
                        }
                    }
                    InterfaceC280500yPy<Object, Object, Object, Object, Object> interfaceC280500yPy3 = interfaceC280500yPy;
                    if (interfaceC280500yPy3 != null) {
                        interfaceC280500yPy3.LIZJ(list, obj, c280470yPv);
                    }
                }

                @Override // X.InterfaceC280500yPy
                public final void onCancel() {
                    InterfaceC280500yPy<Object, Object, Object, Object, Object> interfaceC280500yPy2 = interfaceC280500yPy;
                    if (interfaceC280500yPy2 != null) {
                        interfaceC280500yPy2.onCancel();
                    }
                }
            });
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C0yO1
    public boolean ix2() {
        return this.LLJJJIL;
    }

    @Override // X.C0yO1
    public void jd2(final C0yP4 c0yP4, final int i, final C0yOO c0yOO, TemplateCategoryData templateCategoryData, final Function1<? super Boolean, Unit> function1) {
        0Hro r1;
        final TemplateCategoryData templateCategoryDataGm = templateCategoryData;
        String resource_id = c0yP4.LIZ.getResource_id();
        boolean z = !Intrinsics.LJI(c0yP4.LIZ.getBusiness_extra().is_favorite(), Boolean.TRUE);
        if (!d4()) {
            function1.invoke(Boolean.valueOf(!z));
            return;
        }
        if (!r3(this.LL)) {
            12UJ r12 = new 12UJ(this.LL);
            r12.LJIIIIZZ(2131836269);
            r12.LJIIJ();
            function1.invoke(Boolean.valueOf(!z));
            return;
        }
        if (!v3().isLogin()) {
            function1.invoke(Boolean.valueOf(!z));
            v3().login(this.LL, "template_tab_preview_page", "click_favorite_button", (Bundle) null, new 06Pl() { // from class: X.0yPr
                public final void onCancel() {
                }

                public final void onSuccess() {
                    this.LIZ.jd2(c0yP4, i, c0yOO, templateCategoryDataGm, function1);
                }
            });
            return;
        }
        if (!this.LLJJJJLIIL.add(resource_id)) {
            function1.invoke(Boolean.valueOf(!z));
            return;
        }
        function1.invoke(Boolean.valueOf(z));
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new C280360yPk(this, c0yP4, z, function1, resource_id, i, null), 2);
        if (templateCategoryDataGm == null) {
            templateCategoryDataGm = Gm();
        }
        ShortVideoContext shortVideoContext = this.LLJJIJI;
        0AG4 r5 = new 0AG4();
        AssetType assetType = AssetPanelModelKt.toAssetType(c0yP4.LIZ.getAsset_type());
        String strLIZLLL = (assetType == null || (r1 = 1HGM.LJ(assetType)) == null) ? null : C19ME.LIZLLL(r1);
        r5.LJ(C0yCR.LLLFFI, shortVideoContext.LJI());
        r5.LJ("shoot_way", shortVideoContext.shootWay);
        r5.LJ("enter_from", "template_tab");
        r5.LIZ(z ? 1 : 0, "to_status");
        r5.LJ("tt_template_type", strLIZLLL);
        r5.LJ("category_key", templateCategoryDataGm != null ? templateCategoryDataGm.key : null);
        r5.LJ("tt_template_id", c0yP4.LIZ.getAsset_id());
        r5.LJ("tab_name", templateCategoryDataGm != null ? templateCategoryDataGm.name : null);
        r5.LIZ(i, "impr_position");
        if (c0yOO != null) {
            r5 = r5;
            c0yOO.C03(r5, templateCategoryDataGm, Integer.valueOf(i), c0yP4, "click_favorite_template");
        }
        047M.LJIIZILJ("click_favorite_template", r5.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0yO1
    public void ji1(C0yP4 c0yP4) {
        Integer numValueOf;
        Object next;
        List<C0yP4> listLIZLLL;
        String resource_id;
        Asset asset;
        C280390yPn c280390yPnY3 = Y3();
        if (c280390yPnY3 == null) {
            return;
        }
        ArrayList arrayList = (ArrayList) c280390yPnY3.LJI;
        if (!arrayList.isEmpty()) {
            Iterator<T> it2 = D().iterator();
            do {
                numValueOf = null;
                resource_id = null;
                resource_id = null;
                if (!it2.hasNext()) {
                    return;
                } else {
                    next = it2.next();
                }
            } while (!C280610yQj.LIZJ((TemplateCategoryData) next));
            if (next == null || (listLIZLLL = c280390yPnY3.LIZLLL(next)) == null) {
                return;
            }
            Pair pair = (Pair) ((Map) c280390yPnY3.LIZLLL.LIZJ()).get(next);
            C0yQR c0yQR = (C0yQR) (pair != null ? pair.getFirst() : null);
            if (c0yQR == null) {
                return;
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                arrayList2.add(((C0yP4) ((Pair) it3.next()).getFirst()).LIZ.getResource_id());
            }
            Set setLLILII = 03SI.LLILII(arrayList2);
            ArrayList arrayList3 = new ArrayList();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            0Ayp it4 = new 0Ayi(arrayList).iterator();
            while (true) {
                0Ayp r1 = it4;
                if (!r1.hasNext()) {
                    break;
                }
                Pair pair2 = (Pair) r1.next();
                C0yP4 c0yP42 = (C0yP4) pair2.getFirst();
                boolean zBooleanValue = ((Boolean) pair2.getSecond()).booleanValue();
                if (linkedHashSet.add(c0yP42.LIZ.getResource_id())) {
                    c0yP42.LIZ.getBusiness_extra().set_favorite(Boolean.valueOf(zBooleanValue));
                    if (zBooleanValue) {
                        arrayList3.add(c0yP42);
                    }
                }
            }
            ArrayList arrayList4 = new ArrayList();
            for (Object obj : listLIZLLL) {
                if (!setLLILII.contains(((C0yP4) obj).LIZ.getResource_id())) {
                    arrayList4.add(obj);
                }
            }
            List listLJLJLLL = 03SI.LJLJLLL(arrayList3, arrayList4);
            if (C280610yQj.LIZJ(Gm())) {
                if (c0yP4 != null && (asset = c0yP4.LIZ) != null) {
                    resource_id = asset.getResource_id();
                }
                int i = -1;
                if (resource_id != null) {
                    Iterator it5 = ((ArrayList) listLJLJLLL).iterator();
                    int i2 = 0;
                    while (true) {
                        if (!it5.hasNext()) {
                            break;
                        }
                        if (!Intrinsics.LJI(((C0yP4) it5.next()).LIZ.getResource_id(), resource_id)) {
                            i2++;
                        } else if (i2 != -1) {
                            i = i2;
                        }
                    }
                    0BhC r10 = 03SI.LLILL(listLJLJLLL);
                    int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(r10, 10));
                    if (iLIZLLL < 16) {
                        iLIZLLL = 16;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                    0BaQ it6 = r10.iterator();
                    while (true) {
                        0BaQ r4 = it6;
                        if (!r4.hasNext()) {
                            break;
                        }
                        IndexedValue indexedValue = (IndexedValue) r4.next();
                        Pair pair3 = new Pair(((C0yP4) indexedValue.LIZIZ).LIZ.getResource_id(), Integer.valueOf(indexedValue.LIZ));
                        linkedHashMap.put(pair3.getFirst(), pair3.getSecond());
                    }
                    Iterator<C0yP4> it7 = listLIZLLL.iterator();
                    int i3 = 0;
                    while (true) {
                        if (!it7.hasNext()) {
                            break;
                        }
                        if (!Intrinsics.LJI(it7.next().LIZ.getResource_id(), resource_id)) {
                            i3++;
                        } else if (i3 > 0) {
                            int i4 = i3 - 1;
                            while (true) {
                                if (-1 >= i4) {
                                    break;
                                }
                                Integer num = (Integer) linkedHashMap.get(((C0yP4) ListProtector.get(listLIZLLL, i4)).LIZ.getResource_id());
                                if (num != null) {
                                    int iIntValue = num.intValue();
                                    if (iIntValue != -1) {
                                        i = iIntValue;
                                    }
                                } else {
                                    i4--;
                                }
                            }
                        }
                    }
                    if (!r8.isEmpty()) {
                        i = 0;
                    }
                    numValueOf = Integer.valueOf(i);
                } else {
                    numValueOf = -1;
                }
            }
            boolean z = false;
            this.LLJJJ.LIZ.LJIIIIZZ(next, new C0yQR(c0yQR.LIZ, (String) null, z, z, z, (List) (null == true ? 1 : 0), numValueOf, 92), listLJLJLLL);
        }
        arrayList.clear();
    }

    @Override // X.C0yO1
    public 01eO<TemplateCategoryData> lk() {
        return this.LLJJJ.LIZ.lk();
    }

    @Override // X.C0yO1
    public boolean m03() {
        return this.LLJLIL;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C0yO1
    public 01eO<C0yNN> nU1(C0yNS<TemplateSearchNetApi> c0yNS) throws 09uT {
        C0yNI c0yNIA4 = a4();
        Object objLIZJ = c0yNIA4.LIZIZ.LIZJ();
        if (!(objLIZJ instanceof C0yNO) && !(objLIZJ instanceof C0yNM)) {
            if (!(objLIZJ instanceof C0yNJ) && !(objLIZJ instanceof C0yNK)) {
                throw new 09uT();
            }
            TemplateSearchNetApi templateSearchNetApiLIZ = c0yNS.LIZ();
            if (templateSearchNetApiLIZ != null) {
                c0yNIA4.LIZIZ.LJII(new C0yNN() { // from class: X.0yNO
                });
                040a r0 = c0yNIA4.LJFF;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                c0yNIA4.LJFF = 040A.LIZLLL(c0yNIA4.LIZ, 03M1.LIZJ, (040F) null, new C0yNR(templateSearchNetApiLIZ, c0yNS, c0yNIA4, null), 2);
            }
        }
        return c0yNIA4.LIZJ;
    }

    @Override // X.C0yO1
    public void nW1(CutsameDataItem cutsameDataItem) {
        CreativeModel creativeModel;
        CreativeModel creativeModel2;
        TemplateConsumeData templateConsumeData;
        0Hro r12 = cutsameDataItem.LIZIZ();
        ITemplateConsumeService iTemplateConsumeService = 0aNy.LIZ;
        if (iTemplateConsumeService == null || !iTemplateConsumeService.LIZJ(1, r12, (TemplateAnchorConfig) null, (String) null)) {
            int i = C274970y4r.LIZ[r12.ordinal()];
            if (i != 1) {
                if (i == 2 || i == 3) {
                    0cXC.LIZJ(this.LL, this.LLJJIJI, cutsameDataItem, false, 0cXE.TAB);
                    return;
                }
                return;
            }
            if (m.LJIIIZ().LIZJ(31744, "tiktok_studio_cc_consume_identity_fix_enable", true, true)) {
                CreativeModel creativeModel3 = this.LLJJIJI.creativeModel;
                if (creativeModel3.templateConsumeData.LIZ()) {
                    creativeModel3.templateConsumeData = new TemplateConsumeData((String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 0, (String) null, false, (HashMap) null, (String) null, (String) null, 8191, (DefaultConstructorMarker) null);
                }
            }
            04ND.LIZ.LJI().LIZLLL(this.LL, cutsameDataItem, this.LLJJIJI);
            return;
        }
        ShortVideoContext shortVideoContext = this.LLJJIJI;
        if (shortVideoContext != null && (creativeModel2 = shortVideoContext.creativeModel) != null && (templateConsumeData = creativeModel2.templateConsumeData) != null) {
            templateConsumeData.nleSummary = cutsameDataItem.templateData;
        }
        UgcTemplateData ugcTemplateData = (shortVideoContext == null || (creativeModel = shortVideoContext.creativeModel) == null) ? null : creativeModel.ugcTemplateData;
        if (0dHt.LIZIZ(cutsameDataItem.templateData).audioSlot != null) {
            if (ugcTemplateData != null) {
                ArrayList arrayList = cutsameDataItem.musicIds;
                ugcTemplateData.musicId = arrayList != null ? (String) 03SI.LJJLIIIIJ(arrayList) : null;
            }
        } else if (ugcTemplateData != null) {
            ugcTemplateData.musicId = null;
        }
        iTemplateConsumeService.LIZIZ(this.LL, cutsameDataItem.templateId, C19U4.LJI, this.LLJJIJI, r12, (Function1) null, cutsameDataItem.resourceId);
    }

    @Override // X.C0yO1
    public LiveEvent<C0yQS> ng() {
        return this.LLJJJ.LIZ.ng();
    }

    public void onCreate() {
        super.onCreate();
        IAccountService iAccountServiceV3 = v3();
        if (iAccountServiceV3 != null) {
            iAccountServiceV3.registerLoginOrLogoutListener(this.LLJLL);
        }
    }

    public void onDestroy() {
        super.onDestroy();
        C0yNI c0yNIA4 = a4();
        040a r0 = c0yNIA4.LJFF;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        c0yNIA4.LJFF = null;
        040a r02 = c0yNIA4.LJI;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        c0yNIA4.LJI = null;
        c0yNIA4.LJII = 0;
        c0yNIA4.LJIIIIZZ = 0;
        c0yNIA4.LJIIIZ = null;
        c0yNIA4.LJIIJ = 03FD.INSTANCE;
        c0yNIA4.LIZLLL.LJII(new C0yNG(0));
        IAccountService iAccountServiceV3 = v3();
        if (iAccountServiceV3 != null) {
            iAccountServiceV3.unregisterLoginOrLogoutListener(this.LLJLL);
        }
    }

    @Override // X.C0yO1
    public 01eO<Map<TemplateCategoryData, Pair<C0yQR, List<C0yP4>>>> qO2() {
        return this.LLJJJ.LIZ.LIZIZ();
    }

    public final IAccountService v3() {
        return (IAccountService) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    @Override // X.C0yO1
    public LiveEvent<Integer> v82() {
        return this.LLJLILLLLZIIL;
    }
}
