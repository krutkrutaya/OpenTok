package X;

import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.y4;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0xmV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C265390xmV implements InterfaceC264780xlW, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public final 1SgD LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Function1<Boolean, Unit> LLJJIJIL;
    public final 0ykE LLJJJ;
    public final 0ykE LLJJJIL;
    public final 0ykD LLJJJJ;
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public final Set<String> LLJJL;
    public final Set<String> LLJJLIIIJLLLLLLLZ;
    public Map<EffectCategoryResponse, ? extends List<? extends FilterBean>> LLJL;
    public 0nXA LLJLIL;
    public 0nXA LLJLILLLLZIIL;
    public C265340xmQ LLJLL;

    static {
        02zt r3 = new 02zt(C265390xmV.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C265390xmV.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C265390xmV.class, "autoSaveDraftApi", "getAutoSaveDraftApi()Lcom/ss/android/ugc/gamora/editor/draft/EditAutoSaveDraftApi;", 0);
        r4.getClass();
        LLJLLIL = new 02zm[]{r3, r32, r33};
    }

    public /* synthetic */ C265390xmV(1SgD r3, String str, 0nRw r5, int i) {
        this(r3, (String) null, (i & 4) != 0 ? null : str, (Function1<? super Boolean, Unit>) ((i & 8) != 0 ? null : r5));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C265390xmV(1SgD r3, String str, String str2, Function1<? super Boolean, Unit> function1) {
        this.LL = r3;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = function1;
        this.LLJJJ = 0zd3.LIZ(r3, VideoPublishEditModel.class, (String) null);
        this.LLJJJIL = 0zd3.LIZ(r3, 0NGP.class, (String) null);
        this.LLJJJJ = 0zd3.LIZIZ(r3, 0nN4.class, (String) null);
        this.LLJJL = new LinkedHashSet();
        this.LLJJLIIIJLLLLLLLZ = new LinkedHashSet();
        this.LLJL = 02y9.LJII();
    }

    @Override // X.InterfaceC264780xlW
    public final void CR2(String str, String str2) {
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = str2;
        y4.LJJIIJ(LJ(), str, str2, LIZJ(str, str2), "click_tab");
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x02b2 A[PHI: r5
  0x02b2: PHI (r5v8 com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse) = 
  (r5v7 com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse)
  (r5v11 com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse)
 binds: [B:34:0x00b0, B:41:0x00d7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0102  */
    @Override // X.InterfaceC264780xlW
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Kj2(X.0oph r22, boolean r23, android.content.Context r24) {
        /*
            Method dump skipped, instructions count: 830
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C265390xmV.Kj2(X.0oph, boolean, android.content.Context):void");
    }

    public final C265340xmQ LIZ(FilterBean filterBean, EffectCategoryResponse effectCategoryResponse, int i, String str, Map<EffectCategoryResponse, ? extends List<? extends FilterBean>> map) {
        InterfaceC249710xND interfaceC249710xND;
        List list;
        Map<EffectCategoryResponse, ? extends List<? extends FilterBean>> mapLJII = map;
        InterfaceC247850xKD interfaceC247850xKD = (InterfaceC247850xKD) LIZLLL().lA0().getValue();
        if (interfaceC247850xKD == null || (interfaceC249710xND = (InterfaceC249710xND) LIZLLL().e51().getValue()) == null) {
            return null;
        }
        0Hyh r1 = 04Lo.LIZ().LJIJJ(this.LLJJIJIIJIL).LJI().LJIILIIL();
        if (mapLJII == null) {
            mapLJII = this.LLJL;
            if (mapLJII.isEmpty() && ((list = (List) r1.LIZLLL().getValue()) == null || (mapLJII = 0I3B.LIZ(list)) == null)) {
                mapLJII = 02y9.LJII();
            }
        }
        return C265330xmP.LIZIZ(filterBean, effectCategoryResponse, i, mapLJII, new C248950xLz(interfaceC247850xKD, interfaceC249710xND), str);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x008a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C265340xmQ LIZIZ(com.ss.android.ugc.aweme.filter.FilterBean r13, boolean r14, java.lang.String r15) {
        /*
            r12 = this;
            r6 = r12
            X.0nXA r1 = r6.LLJLILLLLZIIL
            r5 = 0
            r10 = r15
            r7 = r13
            if (r1 == 0) goto L19
            boolean r0 = r1.LIZ(r7)
            if (r0 == 0) goto L19
            com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse r8 = r1.LIZ
            int r9 = r1.LIZIZ
            java.util.Map r11 = r1.LJ
            X.0xmQ r5 = r6.LIZ(r7, r8, r9, r10, r11)
        L18:
            return r5
        L19:
            X.05to r1 = X.04Lo.LIZ()
            java.lang.String r0 = r6.LLJJIJIIJIL
            X.0GEb r0 = r1.LJIJJ(r0)
            X.0EGI r0 = r0.LJI()
            X.0Hyh r4 = r0.LJIILIIL()
            java.util.Map<com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse, ? extends java.util.List<? extends com.ss.android.ugc.aweme.filter.FilterBean>> r3 = r6.LLJL
            boolean r0 = r3.isEmpty()
            if (r0 == 0) goto L49
            androidx.lifecycle.MutableLiveData r0 = r4.LIZLLL()
            java.lang.Object r0 = r0.getValue()
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto L45
            java.util.Map r3 = X.0I3B.LIZ(r0)
            if (r3 != 0) goto L49
        L45:
            java.util.Map r3 = X.02y9.LJII()
        L49:
            java.lang.String r2 = r6.LLJJJJLIIL
            if (r2 == 0) goto L8a
            if (r14 == 0) goto L8a
            java.util.Set r0 = r3.keySet()
            java.util.Iterator r1 = r0.iterator()
        L57:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L88
            java.lang.Object r8 = r1.next()
            r0 = r8
            com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse r0 = (com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse) r0
            java.lang.String r0 = r0.getKey()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto L57
        L6e:
            com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse r8 = (com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse) r8
            if (r8 == 0) goto L8a
            java.lang.Integer r0 = X.C265330xmP.LIZJ(r7, r8, r3)
            if (r0 == 0) goto L8a
        L78:
            java.lang.Integer r0 = X.C265330xmP.LIZJ(r7, r8, r3)
            if (r0 == 0) goto L18
            int r9 = r0.intValue()
            r11 = 0
            X.0xmQ r5 = r6.LIZ(r7, r8, r9, r10, r11)
            return r5
        L88:
            r8 = r5
            goto L6e
        L8a:
            java.util.Set r0 = r3.keySet()
            java.util.Iterator r2 = r0.iterator()
        L92:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lb8
            java.lang.Object r8 = r2.next()
            r0 = r8
            com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse r0 = (com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse) r0
            java.lang.String r1 = r0.getKey()
            java.lang.String r0 = r7.getCategoryKey()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L92
        Lad:
            com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse r8 = (com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse) r8
            if (r8 != 0) goto L78
            com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse r8 = X.0I3E.LIZ(r7, r4)
            if (r8 != 0) goto L78
            return r5
        Lb8:
            r8 = r5
            goto Lad
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C265390xmV.LIZIZ(com.ss.android.ugc.aweme.filter.FilterBean, boolean, java.lang.String):X.0xmQ");
    }

    public final 0tfG LIZJ(String str, String str2) {
        String strLJFF;
        if (!0oAc.LIZ() || str2.length() == 0 || (strLJFF = 0o9O.LJFF(LJ())) == null) {
            return null;
        }
        return new 0tfG(str2, str, false, strLJFF);
    }

    public final 0NGP LIZLLL() {
        return (0NGP) this.LLJJJIL.getValue(this, LLJLLIL[1]);
    }

    public final VideoPublishEditModel LJ() {
        return (VideoPublishEditModel) this.LLJJJ.getValue(this, LLJLLIL[0]);
    }

    @Override // X.InterfaceC264780xlW
    public final void VR0(FilterBean filterBean, EffectCategoryResponse effectCategoryResponse, int i, Map<EffectCategoryResponse, ? extends List<? extends FilterBean>> map) {
        if (0oAc.LIZ()) {
            this.LLJL = map;
            this.LLJLIL = new 0nXA(filterBean, effectCategoryResponse, i, map);
        }
    }

    @Override // X.InterfaceC264780xlW
    public final void W51(boolean z, FilterBean filterBean) {
        Function1<Boolean, Unit> function1;
        if (!z) {
            this.LLJLL = null;
        } else if (0oAc.LIZ()) {
            this.LLJJL.clear();
            this.LLJJLIIIJLLLLLLLZ.clear();
            this.LLJLL = null;
        }
        boolean z2 = !z;
        0nO1.LIZJ(LIZLLL(), z2, false, false, false, 12);
        if (0ni8.LIZ() && (function1 = this.LLJJIJIL) != null) {
            function1.invoke(Boolean.valueOf(z));
            return;
        }
        0Oan r1 = ((01yJ) this.LL.LJII(01yJ.class, (String) null)).UG2(0Oan.class);
        if (r1 != null) {
            r1.XB0(false, true, z2, "", true);
        }
    }

    @Override // X.InterfaceC264780xlW
    public final void Yo2(String str, String str2) {
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = str2;
        y4.LJJIIJ(LJ(), str, str2, LIZJ(str, str2), "slide_filter");
    }

    @Override // X.InterfaceC264780xlW
    public final void bK1(FilterBean filterBean) {
        C265340xmQ c265340xmQLIZIZ;
        0oph r0;
        if (0oAc.LIZ()) {
            if ((filterBean == null && ((r0 = (0oph) LIZLLL().eo2().getValue()) == null || (filterBean = r0.LIZIZ) == null)) || (c265340xmQLIZIZ = LIZIZ(filterBean, true, 0o9O.LJFF(LJ()))) == null) {
                return;
            }
            C265330xmP.LJFF(LJ(), c265340xmQLIZIZ, "filter_panel");
        }
    }

    @Override // X.InterfaceC264780xlW
    public final void d52(FilterBean filterBean, EffectCategoryResponse effectCategoryResponse, int i, Map<EffectCategoryResponse, ? extends List<? extends FilterBean>> map) {
        if (0oAc.LIZ()) {
            this.LLJL = map;
            C265340xmQ c265340xmQLIZ = LIZ(filterBean, effectCategoryResponse, i, 0o9O.LJFF(LJ()), map);
            if (c265340xmQLIZ == null) {
                return;
            }
            String key = effectCategoryResponse.getKey();
            if (key == null) {
                key = "";
            }
            if (this.LLJJL.add(C265330xmP.LIZLLL(key, filterBean.getId(), filterBean.getResId()))) {
                047M.LJIIZILJ("filter_effect_show", C265330xmP.LIZ(LJ(), c265340xmQLIZ).LIZ);
            }
        }
    }

    @Override // X.InterfaceC264780xlW
    public final void eR2(float f, boolean z) {
        FilterBean filterBean;
        InterfaceC247850xKD interfaceC247850xKD;
        InterfaceC249710xND interfaceC249710xND;
        0nN4 r1;
        0oph r0 = (0oph) LIZLLL().eo2().getValue();
        if (r0 == null || (filterBean = r0.LIZIZ) == null || (interfaceC247850xKD = (InterfaceC247850xKD) LIZLLL().lA0().getValue()) == null || (interfaceC249710xND = (InterfaceC249710xND) LIZLLL().e51().getValue()) == null) {
            return;
        }
        LJ().setSelectedFilterIntensity(interfaceC247850xKD.LIZ(filterBean, interfaceC249710xND) / 100);
        if (!z || (r1 = (0nN4) this.LLJJJJ.getValue(this, LLJLLIL[2])) == null) {
            return;
        }
        r1.me(false);
    }

    @Override // X.InterfaceC264780xlW
    public final void eW(String str, String str2) {
        0tfG r1;
        if (!0oAc.LIZ() || str2.length() == 0 || !this.LLJJLIIIJLLLLLLLZ.add(str2) || (r1 = LIZJ(str, str2)) == null) {
            return;
        }
        047M.LJIIZILJ("ttcrt_filter_tab_show", 0tfF.LIZ(LJ(), r1).LIZ);
    }

    @Override // X.InterfaceC264780xlW
    public final void fa2(FilterBean filterBean) {
        C265340xmQ c265340xmQ;
        if (0oAc.LIZ() && (c265340xmQ = this.LLJLL) != null) {
            this.LLJLL = null;
            C265330xmP.LJ(LJ(), c265340xmQ);
        }
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.InterfaceC264780xlW
    public final void qb0() {
        if (C265100xm2.LIZ()) {
            0oKG.LIZLLL(LJ());
        }
    }

    @Override // X.InterfaceC264780xlW
    public final void zX0(FilterBean filterBean, int i, int i2) {
        C265340xmQ c265340xmQLIZIZ;
        if (0oAc.LIZ() && (c265340xmQLIZIZ = LIZIZ(filterBean, true, 0o9O.LJFF(LJ()))) != null) {
            if (i != i2) {
                this.LLJLL = c265340xmQLIZIZ;
            }
            C265330xmP.LJI(LJ(), c265340xmQLIZIZ, i, i2);
        }
    }
}
