package com.ss.android.ugc.aweme.poi.detail.lynx;

import X.00fM;
import X.02y4;
import X.02y9;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03GF;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.03cw;
import X.03z4;
import X.040A;
import X.040F;
import X.04nN;
import X.04tK;
import X.0K3R;
import X.0SBb;
import X.0fzU;
import X.1UaR;
import X.AnonymousClass1172;
import X.C0Y8D;
import X.C0YCB;
import X.C10zP;
import X.C11709110h;
import X.C11738111k;
import X.C119O;
import X.C11KI;
import X.C11MG;
import X.C11T8;
import X.C11T9;
import X.C11UQ;
import X.C11UV;
import X.C1276011by;
import X.InterfaceC38190NcR;
import android.os.SystemClock;
import android.view.Choreographer;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.IPoiSlashContextAbility;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import com.ss.android.ugc.aweme.poi.detail.container.slash.PoiFlexiblePanelExpansion;
import com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem;
import com.ss.android.ugc.aweme.poi.detail.lynx.PoiDetailLynxAssem;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS82S1200000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailLynxAssem extends PoiDetailBaseAssem<PoiDetailApi.PoiDetailLynxResponse> implements InterfaceC38190NcR, 0K3R {
    public static final /* synthetic */ 02zm<Object>[] LLLFZ;
    public final 1UaR LLJJLIIIJLLLLLLLZ = new 1UaR(new AwS549S0100000_28_I1((UISlotAssem) this, 235));
    public 03GF LLJL;
    public String LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final C11T8 LLJLLL;
    public boolean LLJZ;
    public long LLJZIJLIL;
    public long LLL;
    public String LLLF;
    public String LLLFF;
    public Boolean LLLFFI;

    static {
        02zt r4 = new 02zt(PoiDetailLynxAssem.class, "viewBinding", "getViewBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiDetailLynxLayoutBinding;", 0);
        02zz.LIZ.getClass();
        LLLFZ = new 02zm[]{r4};
    }

    public PoiDetailLynxAssem() {
        02yg r2 = 02yg.NONE;
        this.LLJLL = 02zF.LIZIZ(r2, new AwS518S0100000_28_I1(this, 531));
        this.LLJLLIL = 02zF.LIZIZ(r2, new AwS518S0100000_28_I1(this, 530));
        this.LLJLLL = new C11T8();
    }

    public static Map Nt(PoiDetailApi.PoiDetailLynxResponse poiDetailLynxResponse) {
        Pair[] pairArr = new Pair[1];
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str = ((BaseComponentData) poiDetailLynxResponse).updateType;
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("update_type", str);
        Map<String, String> attachedDataList = poiDetailLynxResponse.getAttachedDataList();
        if (attachedDataList == null) {
            attachedDataList = 02y9.LJII();
        }
        linkedHashMap.put("attached_data_map", attachedDataList);
        pairArr[0] = new Pair("slash_extra_info", linkedHashMap);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("makeExtraInfo: ");
        sbLIZ.append(mapLJIILJJIL);
        02y4.LIZIZ(sbLIZ);
        return mapLJIILJJIL;
    }

    public static boolean Yt() {
        return C11738111k.LIZJ() && C11738111k.LIZ() < 4 && !C11709110h.LIZ();
    }

    public final C1276011by Dt() {
        C1276011by c1276011by;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null) {
            return null;
        }
        Map<Fragment, C1276011by> map = C1276011by.LLLIIIL;
        synchronized (map) {
            c1276011by = (C1276011by) ((WeakHashMap) map).get(fragmentLJI);
        }
        return c1276011by;
    }

    public final String Ft() {
        C11KI c11kiK73 = k73();
        int iRc = c11kiK73 != null ? c11kiK73.Rc(C11UV.LIZ(this)) : 0;
        C11KI c11kiK732 = k73();
        return (iRc > 0 || (c11kiK732 != null ? c11kiK732.fc() : 0) > 0) ? "act" : "first";
    }

    public final ViewModelStoreOwner LLJ() {
        return this;
    }

    public final String Lt() {
        return (String) this.LLJLLIL.getValue();
    }

    public final long Mt() {
        return ((Number) this.LLJLL.getValue()).longValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0153 A[PHI: r40
  0x0153: PHI (r40v1 java.lang.Boolean) = (r40v0 java.lang.Boolean), (r40v3 java.lang.Boolean) binds: [B:104:0x014f, B:40:0x0085] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:110:0x015d A[PHI: r37
  0x015d: PHI (r37v1 java.lang.String) = (r37v0 java.lang.String), (r37v5 java.lang.String) binds: [B:108:0x0159, B:29:0x0068] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0163 A[PHI: r37 r38
  0x0163: PHI (r37v2 java.lang.String) = (r37v1 java.lang.String), (r37v4 java.lang.String) binds: [B:111:0x015f, B:32:0x0070] A[DONT_GENERATE, DONT_INLINE]
  0x0163: PHI (r38v1 java.lang.String) = (r38v0 java.lang.String), (r38v3 java.lang.String) binds: [B:111:0x015f, B:32:0x0070] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:197:0x02b1  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x017b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:214:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:215:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0138 A[PHI: r9
  0x0138: PHI (r9v1 java.lang.Boolean) = (r9v0 java.lang.Boolean), (r9v3 java.lang.Boolean) binds: [B:91:0x0135, B:77:0x010a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0141 A[PHI: r18
  0x0141: PHI (r18v1 java.lang.String) = (r18v0 java.lang.String), (r18v5 java.lang.String) binds: [B:96:0x013e, B:66:0x00ee] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void St(java.lang.String r43) {
        /*
            Method dump skipped, instructions count: 753
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.lynx.PoiDetailLynxAssem.St(java.lang.String):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0199 A[PHI: r5
  0x0199: PHI (r5v3 java.lang.Boolean) = (r5v2 java.lang.Boolean), (r5v14 java.lang.Boolean) binds: [B:103:0x0196, B:89:0x016a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01b4 A[PHI: r59
  0x01b4: PHI (r59v1 java.lang.Boolean) = (r59v0 java.lang.Boolean), (r59v3 java.lang.Boolean) binds: [B:114:0x01b0, B:47:0x00bb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01be A[PHI: r53
  0x01be: PHI (r53v1 java.lang.String) = (r53v0 java.lang.String), (r53v5 java.lang.String) binds: [B:118:0x01ba, B:36:0x009a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01c4 A[PHI: r53 r54
  0x01c4: PHI (r53v2 java.lang.String) = (r53v1 java.lang.String), (r53v4 java.lang.String) binds: [B:121:0x01c0, B:39:0x00a2] A[DONT_GENERATE, DONT_INLINE]
  0x01c4: PHI (r54v1 java.lang.String) = (r54v0 java.lang.String), (r54v3 java.lang.String) binds: [B:121:0x01c0, B:39:0x00a2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0390  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x01e3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:271:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:272:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00de  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Tt(X.03GF r63, java.lang.String r64, boolean r65) {
        /*
            Method dump skipped, instructions count: 1104
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.lynx.PoiDetailLynxAssem.Tt(X.03GF, java.lang.String, boolean):void");
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11UZ
    /* renamed from: Vt, reason: merged with bridge method [inline-methods] */
    public final void FJ0(PoiDetailApi.PoiDetailLynxResponse poiDetailLynxResponse) {
        03GF r1;
        super.FJ0(poiDetailLynxResponse);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDataChanged dataResumedOnViewCreated: ");
        sbLIZ.append(this.LLJZ);
        sbLIZ.append(",this: ");
        sbLIZ.append(this);
        02y4.LIZIZ(sbLIZ);
        if (this.LLJZ && C0YCB.LIZ()) {
            this.LLJZ = false;
            return;
        }
        if (this.LLJL != null && this.LLJLILLLLZIIL && Intrinsics.LJI(this.LLJLIL, poiDetailLynxResponse.getUrl())) {
            St("update");
            03GF r12 = this.LLJL;
            if (r12 != null) {
                r12.j(tt());
            }
            String businessData = poiDetailLynxResponse.getBusinessData();
            if (businessData == null || businessData.length() <= 0 || (r1 = this.LLJL) == null) {
                return;
            }
            r1.t(businessData, Nt(poiDetailLynxResponse));
            return;
        }
        this.LLJLLL.LIZ = Long.valueOf(System.currentTimeMillis());
        St("init");
        this.LLJLIL = poiDetailLynxResponse.getUrl();
        String url = poiDetailLynxResponse.getUrl();
        if (url != null) {
            this.LLJLILLLLZIIL = false;
            1UaR r13 = this.LLJJLIIIJLLLLLLLZ;
            02zm<Object>[] r0 = LLLFZ;
            00fM.LJJJIL(((C11T9) r13.LIZ(this)).LLJJIJI);
            if (!Yt()) {
                ot(false);
            }
            this.LLL = SystemClock.elapsedRealtime();
            if (!Yt()) {
                ((C11T9) this.LLJJLIIIJLLLLLLLZ.LIZ(this)).LLJJIJI.addView(pt(url, poiDetailLynxResponse), new ViewGroup.LayoutParams(-1, -1));
                return;
            }
            03MN r02 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0fzU(this, (03z4) null), 3);
            View view = this.LLJJJJLIIL;
            if (view != null) {
                st(view, 0.5f, 0, new AwS82S1200000_28_I1(this, url, poiDetailLynxResponse, 18));
            }
        }
    }

    public final boolean WM() {
        IPoiSlashContextAbility iPoiSlashContextAbility;
        03cw r2 = 04nN.LJIIL(this);
        if (r2 == null || (iPoiSlashContextAbility = (IPoiSlashContextAbility) 04nN.LIZ(r2, IPoiSlashContextAbility.class, (String) null)) == null) {
            return false;
        }
        return iPoiSlashContextAbility.WM();
    }

    public final void au(final View view, final float f, final int i, final Function1<? super Integer, Unit> function1, boolean z) {
        if (i >= 5) {
            function1.invoke(Integer.valueOf(i));
            return;
        }
        if (z) {
            00fM.p2().postFrameCallback(new Choreographer.FrameCallback() { // from class: X.11T5
                @Override // android.view.Choreographer.FrameCallback
                public final void doFrame(long j) {
                    if (!view.isAttachedToWindow()) {
                        function1.invoke(Integer.valueOf(i));
                        return;
                    }
                    PoiDetailLynxAssem poiDetailLynxAssem = this;
                    View view2 = view;
                    poiDetailLynxAssem.getClass();
                    if (!view2.isShown() || view2.getWidth() <= 0 || view2.getHeight() <= 0) {
                        this.au(view, f, i + 1, function1, true);
                    } else {
                        function1.invoke(Integer.valueOf(i));
                    }
                }
            });
        } else if (!view.isShown() || view.getWidth() <= 0 || view.getHeight() <= 0) {
            au(view, f, i + 1, function1, false);
        } else {
            au(view, f, i + 1, function1, true);
        }
    }

    public final int contentLayoutId() {
        return 2131564536;
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem
    public final boolean lt() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem
    public final Integer mt() {
        return Yt() ? 2131564907 : null;
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onCreate() {
        C11MG c11mgAD0;
        super.onCreate();
        C11KI c11kiK73 = k73();
        if (c11kiK73 != null && (c11mgAD0 = c11kiK73.AD0()) != null) {
            c11mgAD0.LIZIZ("PoiPageStatusEvent", this);
        }
        if (Yt()) {
            ot(true);
            return;
        }
        if (C11738111k.LIZ() >= 4) {
            ot(false);
        } else if (!C0YCB.LIZ()) {
            ot(false);
        } else {
            if (this.LLJLILLLLZIIL) {
                return;
            }
            ot(false);
        }
    }

    public final void onCreateView() {
        super.onCreateView();
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onDestroy() {
        super.onDestroy();
    }

    @Override // X.InterfaceC38190NcR
    public void onEvent(0SBb r3) {
        03GF r0;
        03GF r02;
        if (r3 instanceof C10zP) {
            int i = AnonymousClass1172.LIZ[((C10zP) r3).LL.ordinal()];
            if (i == 1) {
                if (!C0Y8D.LIZ() || (r0 = this.LLJL) == null) {
                    return;
                }
                r0.onShow();
                return;
            }
            if (i == 2 && C0Y8D.LIZ() && (r02 = this.LLJL) != null) {
                r02.onHide();
            }
        }
    }

    public final void onStart() {
        super/*X.03e4*/.onStart();
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem, com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueSlotAssemComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        String strLJFF = C11UQ.LJFF(this);
        if (strLJFF == null) {
            strLJFF = "";
        }
        C119O.LIZ(this, strLJFF, C11UV.LIZ(this), 8);
        ds1(new AwS549S0100000_28_I1(this, 233));
        PoiFlexiblePanelExpansion poiFlexiblePanelExpansion = PoiFlexiblePanelExpansion.LIZ;
        Fragment fragmentLJI = 04tK.LJI(this);
        AwS549S0100000_28_I1 awS549S0100000_28_I1 = new AwS549S0100000_28_I1(this, 234);
        poiFlexiblePanelExpansion.getClass();
        PoiFlexiblePanelExpansion.LIZLLL(fragmentLJI, this, awS549S0100000_28_I1);
        if (C0YCB.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onViewCreated currentData is null: ");
            sbLIZ.append(C11UQ.LIZJ(this) == null);
            02y4.LIZIZ(sbLIZ);
            PoiDetailApi.PoiDetailLynxResponse poiDetailLynxResponse = (PoiDetailApi.PoiDetailLynxResponse) C11UQ.LIZJ(this);
            if (poiDetailLynxResponse != null) {
                FJ0(poiDetailLynxResponse);
                this.LLJZ = true;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0246  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x024d A[PHI: r5
  0x024d: PHI (r5v4 java.lang.Boolean) = (r5v3 java.lang.Boolean), (r5v8 java.lang.Boolean) binds: [B:123:0x024a, B:109:0x021b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0268 A[PHI: r50
  0x0268: PHI (r50v1 java.lang.Boolean) = (r50v0 java.lang.Boolean), (r50v3 java.lang.Boolean) binds: [B:134:0x0264, B:70:0x017e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0272 A[PHI: r44
  0x0272: PHI (r44v1 java.lang.String) = (r44v0 java.lang.String), (r44v5 java.lang.String) binds: [B:138:0x026e, B:59:0x015d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0278 A[PHI: r44 r45
  0x0278: PHI (r44v2 java.lang.String) = (r44v1 java.lang.String), (r44v4 java.lang.String) binds: [B:141:0x0274, B:62:0x0165] A[DONT_GENERATE, DONT_INLINE]
  0x0278: PHI (r45v1 java.lang.String) = (r45v0 java.lang.String), (r45v3 java.lang.String) binds: [B:141:0x0274, B:62:0x0165] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:248:0x0405  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x0293 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x019f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0BIb pt(java.lang.String r54, final com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi.PoiDetailLynxResponse r55) {
        /*
            Method dump skipped, instructions count: 1117
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.lynx.PoiDetailLynxAssem.pt(java.lang.String, com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiDetailLynxResponse):X.0BIb");
    }

    public final void st(final View view, final float f, final int i, final Function1<? super Integer, Unit> function1) {
        if (!view.isAttachedToWindow()) {
            view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.11T7
                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewAttachedToWindow(View view2) {
                    view2.removeOnAttachStateChangeListener(this);
                    this.LL.st(view2, f, i, function1);
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewDetachedFromWindow(View view2) {
                }
            });
        } else {
            final ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            00fM.x3(viewTreeObserver, new ViewTreeObserver.OnPreDrawListener() { // from class: X.11T6
                @Override // android.view.ViewTreeObserver.OnPreDrawListener
                public final boolean onPreDraw() {
                    if (viewTreeObserver.isAlive()) {
                        00fM.C3(viewTreeObserver, this);
                    }
                    this.au(view, f, i, function1, false);
                    return true;
                }
            });
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0281  */
    @X.06mP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.Object> tt() {
        /*
            Method dump skipped, instructions count: 762
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.lynx.PoiDetailLynxAssem.tt():java.util.Map");
    }
}
