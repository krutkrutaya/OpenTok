package X;

import Y.ARunnableS15S0400000_22_I1;
import Y.ARunnableS71S0100000_22_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Color;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.als.f0;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.google.gson.h;
import com.google.gson.n;
import com.google.gson.p;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.tangram.TangramPersistenceModel;
import com.ss.android.ugc.aweme.creative.model.tangram.TangramTempModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.service.protection.TooltipProtectionSetting;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.widget.TabHost;
import com.ss.android.ugc.gamora.celebration.PreloadConfig;
import com.ss.android.ugc.gamora.celebration.TabStyleConfig;
import com.ss.android.ugc.gamora.recorder.bottom.IBottomTabChangeService;
import com.ss.ugc.aweme.creation.base.RecordFlowConfigModel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS15S2300000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import wcp.a;
import y7m.e0;

/* renamed from: X.0oS0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public abstract class C0oS0 {
    public static final /* synthetic */ int LJIJ = 0;
    public final String LIZ;
    public final Object LIZIZ;
    public final boolean LIZJ;
    public final 033M LIZLLL;
    public f0<0xB9> LJFF;
    public C83980oHp LJI;
    public TabHost LJII;
    public ShortVideoContext LJIIIIZZ;
    public InterfaceC71300nmv LJIIIZ;
    public C0oS1 LJIIL;
    public 03Lc LJIILIIL;
    public 040a LJIILJJIL;
    public boolean LJIILLIIL;
    public C0oS2 LJIIZILJ;
    public final List<C0oS7> LJ = new ArrayList();
    public final 02zH LJIIJ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 734));
    public final 02zH LJIIJJI = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 731));
    public Boolean LJIILL = Boolean.FALSE;

    public C0oS0(String str, Object obj, boolean z, LifecycleCoroutineScope lifecycleCoroutineScope) {
        this.LIZ = str;
        this.LIZIZ = obj;
        this.LIZJ = z;
        this.LIZLLL = lifecycleCoroutineScope;
    }

    public static e0 LJ(TabHost tabHost, int i) {
        ViewGroup viewGroup = (ViewGroup) tabHost.findViewById(2131368711);
        if (viewGroup == null) {
            return null;
        }
        e0 childAt = viewGroup.getChildAt(i);
        if (childAt instanceof e0) {
            return childAt;
        }
        return null;
    }

    public final void LIZ(int i, C0oS7 c0oS7) {
        C0oS1 c0oS1 = c0oS7.LIZ;
        CharSequence charSequence = c0oS1.LIZ;
        String str = c0oS1.LIZIZ;
        C83980oHp c83980oHp = this.LJI;
        if (c83980oHp == null) {
            c83980oHp = null;
        }
        c83980oHp.LIZIZ(i, charSequence, 0, str, c0oS1.LJIIJ, c0oS1.LJFF, false, null);
        View view = this.LJII;
        (view != null ? view : null).requestLayout();
    }

    public final void LIZIZ(a aVar, int i, C0oS6 c0oS6, Function1 function1) {
        String strLIZ;
        C0oSR c0oSR;
        C0oSQ.LIZIZ(c0oS6, this.LIZ, aVar);
        C0oS1 c0oS1CreateBottomTabItem = c0oS6.createBottomTabItem(aVar);
        Iterator it = ((ArrayList) this.LJ).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(((C0oS7) next).LIZ.LIZIZ, c0oS1CreateBottomTabItem.LIZIZ)) {
                if (next != null) {
                    return;
                }
            }
        }
        C0oS7 c0oS7 = new C0oS7(c0oS1CreateBottomTabItem, c0oS6.provideScene(), (!(c0oS6 instanceof C0oSR) || (c0oSR = (C0oSR) c0oS6) == null) ? null : c0oSR.LLJJIJI);
        ListProtector.add(this.LJ, i, c0oS7);
        CharSequence charSequence = c0oS1CreateBottomTabItem.LIZ;
        String str = c0oS1CreateBottomTabItem.LIZIZ;
        C83980oHp c83980oHp = this.LJI;
        if (c83980oHp == null) {
            c83980oHp = null;
        }
        c83980oHp.LIZIZ(i, charSequence, 0, str, c0oS6.enable(), c0oS1CreateBottomTabItem.LJFF, false, null);
        View view = this.LJII;
        (view != null ? view : null).requestLayout();
        function1.invoke(c0oS7);
        C0oS2 c0oS2 = this.LJIIZILJ;
        if (c0oS2 == null || (strLIZ = c0oS2.LIZ(true, Collections.singleton(c0oS1CreateBottomTabItem.LIZIZ))) == null) {
            return;
        }
        LJIILIIL(strLIZ, true, 0, false);
    }

    public final void LIZJ(boolean z) {
        TabHost tabHost = this.LJII;
        if (tabHost == null) {
            tabHost = null;
        }
        tabHost.setUISwitchEnabled(z);
    }

    public final C0oS7 LIZLLL(String str) {
        C0oS7 c0oS7 = null;
        if (this.LJII == null || str == null) {
            return null;
        }
        Iterator<C0oS7> it = this.LJ.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            C0oS7 next = it.next();
            if (Intrinsics.LJI(next.LIZ.LIZIZ, str)) {
                c0oS7 = next;
                break;
            }
        }
        return c0oS7;
    }

    public final String LJFF() {
        String str;
        TabHost tabHost = this.LJII;
        if (tabHost == null) {
            return "";
        }
        Object objLIZJ = tabHost.LIZJ(tabHost.getCurrentIndex());
        return (!(objLIZJ instanceof String) || (str = (String) objLIZJ) == null) ? "" : str;
    }

    public final C84020oHt LJI() {
        return (C84020oHt) this.LJIIJJI.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v36, types: [X.0oS8] */
    public final void LJII(0xB9 r12) {
        0Pa0 r0;
        Scene sceneLIZ;
        LifecycleCoroutineScope lifecycleScope;
        0Pa0 r02;
        C0oSG c0oSG = new C0oSG(r12.LJII);
        Object obj = r12.LIZIZ;
        c0oSG.LJFF = obj instanceof String ? (String) obj : null;
        c0oSG.LJ = r12.LJ;
        List<C0oS7> list = this.LJ;
        03KJ r6 = new 03KJ();
        03KJ r5 = new 03KJ();
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            C0oS7 c0oS7 = (C0oS7) it.next();
            C0oS5 c0oS5 = c0oS7.LIZ.LJ;
            if (c0oS5 != null) {
                Object obj2 = r12.LIZIZ;
                Object obj3 = r12.LIZ;
                C83980oHp c83980oHp = this.LJI;
                if (c83980oHp == null) {
                    c83980oHp = null;
                }
                c0oS5.onTabChanged(obj2, obj3, c83980oHp);
            }
            C0oS1 c0oS1 = c0oS7.LIZ;
            if (TextUtils.equals((CharSequence) r12.LIZ, c0oS1.LIZIZ) && r12.LIZJ != 6) {
                r6.element = c0oS7;
                C0oS1 c0oS12 = c0oS7.LIZ;
                c0oS7.LIZLLL.setValue(Boolean.FALSE);
                C0oS5 c0oS52 = c0oS12.LJ;
                if (c0oS52 != null) {
                    c0oS52.onTabUnselected(c0oS12, c0oSG);
                }
            }
            if (TextUtils.equals((CharSequence) r12.LIZIZ, c0oS1.LIZIZ)) {
                r5.element = c0oS7;
                C0oS1 c0oS13 = c0oS7.LIZ;
                this.LJIIL = c0oS13;
                c0oS7.LIZLLL.setValue(Boolean.TRUE);
                if (c0oS13.LJ != null) {
                    if (Intrinsics.LJI(c0oS13.LIZIZ, "record_mode_mv")) {
                        c0oSG.LIZJ = false;
                    }
                    c0oSG.LJ = r12.LJ;
                    c0oSG.LIZLLL = r12;
                    c0oS13.LJ.onTabSelected(c0oS13, c0oSG);
                }
            }
        }
        Object obj4 = r12.LIZ;
        String str = obj4 instanceof String ? (String) obj4 : null;
        Object obj5 = r12.LIZIZ;
        String str2 = obj5 instanceof String ? (String) obj5 : null;
        if (str != null) {
            C83980oHp c83980oHp2 = this.LJI;
            if (c83980oHp2 == null) {
                c83980oHp2 = null;
            }
            int iLJ = c83980oHp2.LJ(str);
            TabHost tabHost = this.LJII;
            if (tabHost == null) {
                tabHost = null;
            }
            e0 e0VarLJ = LJ(tabHost, iLJ);
            if (e0VarLJ != null) {
                LJI().getClass();
                C84020oHt.LJ(e0VarLJ, false);
            }
        }
        if (str2 != null) {
            C83980oHp c83980oHp3 = this.LJI;
            if (c83980oHp3 == null) {
                c83980oHp3 = null;
            }
            int iLJ2 = c83980oHp3.LJ(str2);
            TabHost tabHost2 = this.LJII;
            if (tabHost2 == null) {
                tabHost2 = null;
            }
            e0 e0VarLJ2 = LJ(tabHost2, iLJ2);
            if (e0VarLJ2 != null) {
                LJI().getClass();
                C84020oHt.LJ(e0VarLJ2, true);
            }
        }
        ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        if (iLiveOuterService != null && iLiveOuterService.LLLZIL()) {
            C0oS7 c0oS72 = (C0oS7) r5.element;
            0Pa0 r2 = c0oS72 != null ? c0oS72.LIZIZ : null;
            if (!Intrinsics.LJI(this.LJIILL, Boolean.TRUE)) {
                this.LJIILL = r2 != null ? Boolean.valueOf(r2.LLJJL((C0oS8) new 0xY4() { // from class: X.0oS8
                    public final void LIZ() {
                        this.LIZ.LJIILLIIL = true;
                    }

                    public final void LIZIZ() {
                        C0oS0 c0oS0 = this.LIZ;
                        c0oS0.LJIILLIIL = false;
                        03Lc r03 = c0oS0.LJIILIIL;
                        if (r03 != null) {
                            r03.LJ();
                        }
                    }
                })) : null;
            }
            03Lc r03 = this.LJIILIIL;
            if (r03 != null) {
                r03.LIZ((CancellationException) null);
            }
            this.LJIILIIL = null;
            040a r04 = this.LJIILJJIL;
            if (r04 != null) {
                r04.LIZ((CancellationException) null);
            }
            this.LJIILJJIL = null;
            C0oS7 c0oS73 = (C0oS7) r5.element;
            if ((c0oS73 == null || (r02 = c0oS73.LIZIZ) == null || !r02.LLJJJJLIIL()) && this.LJIILLIIL) {
                03Lc r05 = 03ze.LIZ();
                this.LJIILIIL = r05;
                r05.start();
                C0oS7 c0oS74 = (C0oS7) r6.element;
                if (c0oS74 != null && (r0 = c0oS74.LIZIZ) != null && (sceneLIZ = 0xUC.LIZ(r0)) != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(sceneLIZ)) != null) {
                    03MN r06 = 03M1.LIZ;
                    040aVar = 040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C0o4K(this, r6, r5, null), 2);
                }
                this.LJIILJJIL = 040aVar;
                return;
            }
        }
        C0oS7 c0oS75 = (C0oS7) r6.element;
        0Pa0 r1 = c0oS75 != null ? c0oS75.LIZIZ : null;
        C0oS7 c0oS76 = (C0oS7) r5.element;
        LJIIIZ(r1, c0oS76 != null ? c0oS76.LIZIZ : null);
    }

    public final void LJIIIIZZ(a aVar, List<? extends C0oS6> list, f0<0xB9> f0Var) {
        C0oSR c0oSR;
        RecordFlowConfigModel recordFlowConfigModel;
        this.LJFF = f0Var;
        ShortVideoContext shortVideoContextLIZLLL = aVar.LIZLLL();
        CreativeModel creativeModel = shortVideoContextLIZLLL.creativeModel;
        TangramTempModel tangramTempModel = creativeModel.tangramTempModel;
        if (tangramTempModel != null && (recordFlowConfigModel = tangramTempModel.recordFlowConfig) != null) {
            TangramPersistenceModel tangramPersistenceModel = creativeModel.tangramPersistenceModel;
            C0oS3 c0oS3LIZIZ = C0oS4.LIZIZ(recordFlowConfigModel, Intrinsics.LJI(tangramPersistenceModel != null ? tangramPersistenceModel.getCapabilityEntryType() : null, "legacy_schema"));
            if (((recordFlowConfigModel.getLandingTab() == 0xx5.RecordLandingTab_UNSPECIFIED && recordFlowConfigModel.getLandingSubTab() == 0d0l.RecordLandingSubTab_UNSPECIFIED) ? false : true) && Intrinsics.LJI(c0oS3LIZIZ, new C0oS3(null, null, null, 7))) {
                0OGA r2 = 0OGA.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("unsupported config, landingTab=");
                sbLIZ.append(recordFlowConfigModel.getLandingTab());
                sbLIZ.append(", landingSubTab=");
                sbLIZ.append(recordFlowConfigModel.getLandingSubTab());
                sbLIZ.append("; using client defaults");
                05xg.LJIJJ(r2, "RecordFlowConfig", 02y4.LIZIZ(sbLIZ));
            }
            String str = c0oS3LIZIZ.LIZJ;
            if (str != null) {
                shortVideoContextLIZLLL.creativeModel.templateSchemaData.landingSubTab = str;
                0OGA r22 = 0OGA.LIZIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("applied template category=");
                sbLIZ2.append(str);
                05xg.LJIILL(r22, "RecordFlowConfig", 02y4.LIZIZ(sbLIZ2));
            }
        }
        this.LJIIZILJ = new C0oS2("bottom tab", C0oS4.LIZ(aVar.LIZLLL()).LIZ);
        for (C0oS6 c0oS6 : list) {
            C0oSQ.LIZIZ(c0oS6, this.LIZ, aVar);
            ((ArrayList) this.LJ).add(new C0oS7(c0oS6.createBottomTabItem(aVar), c0oS6.provideScene(), (!(c0oS6 instanceof C0oSR) || (c0oSR = (C0oSR) c0oS6) == null) ? null : c0oSR.LLJJIJI));
        }
    }

    public void LJIIIZ(0Pa0 r1, 0Pa0 r2) {
    }

    public final void LJIIJ(ShortVideoContext shortVideoContext, TabHost tabHost) {
        Object next;
        final Bitmap bitmapDecodeFile;
        C84030oHu c84030oHu;
        ShortVideoContext shortVideoContext2 = shortVideoContext;
        TabHost tabHost2 = tabHost;
        this.LJIIIIZZ = shortVideoContext2;
        this.LJII = tabHost2;
        if (tabHost2 == null) {
            tabHost2 = null;
        }
        if (shortVideoContext2 == null) {
            shortVideoContext2 = null;
        }
        C83980oHp c83980oHp = new C83980oHp(shortVideoContext2, tabHost2);
        List<C0oS7> list = this.LJ;
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            Object next2 = it.next();
            if (((C0oS7) next2).LIZ.LIZ.length() > 0) {
                arrayList.add(next2);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C0oS1 c0oS1 = ((C0oS7) it2.next()).LIZ;
            c83980oHp.LIZIZ(-1, c0oS1.LIZ, c0oS1.LJIIIZ, c0oS1.LIZIZ, c0oS1.LJIIJ, c0oS1.LJFF, c0oS1.LJI, c0oS1.LJII);
        }
        this.LJI = c83980oHp;
        Iterator it3 = ((ArrayList) this.LJ).iterator();
        while (it3.hasNext()) {
            C0oS1 c0oS12 = ((C0oS7) it3.next()).LIZ;
            if (c0oS12.LJIIIIZZ.isEmpty()) {
                C0oS5 c0oS5 = c0oS12.LJ;
                if (c0oS5 != null) {
                    c0oS5.onCelebrationStyleApplied(null);
                }
            } else {
                Iterator<T> it4 = c0oS12.LJIIIIZZ.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it4.next();
                    PreloadConfig preloadConfig = (PreloadConfig) next;
                    if (preloadConfig.tab_style != null && preloadConfig.LIZ != null) {
                        break;
                    }
                }
                PreloadConfig preloadConfig2 = (PreloadConfig) next;
                if (preloadConfig2 != null) {
                    TabStyleConfig tabStyleConfig = preloadConfig2.tab_style;
                    String str = preloadConfig2.LIZ;
                    if (tabStyleConfig != null && str != null) {
                        C83980oHp c83980oHp2 = this.LJI;
                        if (c83980oHp2 == null) {
                            c83980oHp2 = null;
                        }
                        int iLJ = c83980oHp2.LJ(c0oS12.LIZIZ);
                        if (iLJ < 0) {
                            C0oS5 c0oS52 = c0oS12.LJ;
                            if (c0oS52 != null) {
                                c0oS52.onCelebrationStyleApplied(null);
                            }
                        } else {
                            TabHost tabHost3 = this.LJII;
                            if (tabHost3 == null) {
                                tabHost3 = null;
                            }
                            e0 e0VarLJ = LJ(tabHost3, iLJ);
                            if (e0VarLJ == null) {
                                C0oS5 c0oS53 = c0oS12.LJ;
                                if (c0oS53 != null) {
                                    c0oS53.onCelebrationStyleApplied(null);
                                }
                            } else {
                                String str2 = c0oS12.LIZIZ;
                                C0oS5 c0oS54 = c0oS12.LJ;
                                String str3 = tabStyleConfig.gradient_color;
                                String str4 = tabStyleConfig.image;
                                String str5 = tabStyleConfig.lottie;
                                if (str3 != null && str3.length() != 0) {
                                    try {
                                        new p();
                                        n nVarLJIILL = p.LIZIZ(str3).LJIILL();
                                        h hVarLJJIIJZLJL = nVarLJIILL.LJJIIJZLJL("colors");
                                        h hVarLJJIIJZLJL2 = nVarLJIILL.LJJIIJZLJL("stops");
                                        h hVarLJJIIJZLJL3 = nVarLJIILL.LJJIIJZLJL("direction");
                                        int size = hVarLJJIIJZLJL.size();
                                        int[] iArr = new int[size];
                                        for (int i = 0; i < size; i++) {
                                            iArr[i] = Color.parseColor(hVarLJJIIJZLJL.LJJIIJ(i).LJIJJ());
                                        }
                                        int size2 = hVarLJJIIJZLJL2.size();
                                        float[] fArr = new float[size2];
                                        for (int i2 = 0; i2 < size2; i2++) {
                                            fArr[i2] = hVarLJJIIJZLJL2.LJJIIJ(i2).LJIIJJI();
                                        }
                                        int size3 = hVarLJJIIJZLJL3.size();
                                        float[] fArr2 = new float[size3];
                                        for (int i3 = 0; i3 < size3; i3++) {
                                            fArr2[i3] = hVarLJJIIJZLJL3.LJJIIJ(i3).LJIIJJI();
                                        }
                                        c84030oHu = new C84030oHu(fArr, fArr2, iArr);
                                        030D.constructor-impl(c84030oHu);
                                    } catch (Throwable th) {
                                        c84030oHu = new 030F(th);
                                        030D.constructor-impl(c84030oHu);
                                    }
                                    if (030D.isFailure-impl(c84030oHu)) {
                                        c84030oHu = null;
                                    }
                                    C84030oHu c84030oHu2 = c84030oHu;
                                    if (c84030oHu2 != null) {
                                        LJI().getClass();
                                        C84020oHt.LIZIZ(e0VarLJ, c84030oHu2);
                                    }
                                    if (c0oS54 != null) {
                                        c0oS54.onCelebrationStyleApplied(str);
                                    }
                                } else if (str4 != null && str4.length() != 0) {
                                    LJI().getClass();
                                    final TextView textView = e0VarLJ.getTextView();
                                    if (textView != null && (bitmapDecodeFile = BitmapFactory.decodeFile(str4)) != null) {
                                        if (textView.getWidth() <= 0 || textView.getHeight() <= 0) {
                                            00fM.w3(textView.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0oHx
                                                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                                                public final void onGlobalLayout() {
                                                    00fM.B3(textView.getViewTreeObserver(), this);
                                                    C84020oHt.LIZ(textView, bitmapDecodeFile);
                                                }
                                            });
                                        } else {
                                            C84020oHt.LIZ(textView, bitmapDecodeFile);
                                        }
                                    }
                                    if (c0oS54 != null) {
                                        c0oS54.onCelebrationStyleApplied(str);
                                    }
                                } else if (str5 != null && str5.length() != 0) {
                                    C84020oHt c84020oHtLJI = LJI();
                                    AwS15S2300000_22_I1 awS15S2300000_22_I1 = new AwS15S2300000_22_I1(this, str2, e0VarLJ, c0oS54, str, 1);
                                    c84020oHtLJI.getClass();
                                    01de lottieView = e0VarLJ.getLottieView();
                                    TextView textView2 = e0VarLJ.getTextView();
                                    if (lottieView != null) {
                                        040A.LIZLLL(c84020oHtLJI.LIZ, (CoroutineContext) null, (040F) null, new 0bNC((Function0) null, textView2, lottieView, str, awS15S2300000_22_I1, str5, (03z4) null), 3);
                                    }
                                }
                            }
                        }
                    }
                }
                C0oS5 c0oS55 = c0oS12.LJ;
                if (c0oS55 != null) {
                    c0oS55.onCelebrationStyleApplied(null);
                }
            }
        }
        TabHost tabHost4 = this.LJII;
        if (tabHost4 == null) {
            tabHost4 = null;
        }
        tabHost4.setOnIndexChangedListener(new InterfaceC71300nmv() { // from class: X.0nzf
            @Override // X.InterfaceC71300nmv
            public final void LIZ(int i4, int i5, Object obj, boolean z, boolean z2) {
                Pair<? extends C0oMX, ? extends 06FY> pair;
                C83640oGh c83640oGh = (C83640oGh) this.LIZ.LJIIJ.getValue();
                if (c83640oGh != null && (pair = c83640oGh.LIZIZ) != null) {
                    Object first = pair.getFirst();
                    06FY r1 = (06FY) pair.getSecond();
                    if (first != C0oMX.LIVE) {
                        r1.dismiss();
                        c83640oGh.LIZIZ = null;
                    }
                }
                TabHost tabHost5 = this.LIZ.LJII;
                if (tabHost5 == null) {
                    tabHost5 = null;
                }
                Object objLIZJ = tabHost5.LIZJ(i4);
                if (objLIZJ == null) {
                    objLIZJ = "";
                }
                C0oS0 c0oS0 = this.LIZ;
                boolean z3 = c0oS0.LIZJ;
                Object obj2 = c0oS0.LIZIZ;
                if (obj2 == null) {
                    obj2 = objLIZJ;
                }
                0xB9 r4 = new 0xB9(obj, objLIZJ, i5, false, z2, z3, obj2, z, false, 264);
                this.LIZ.LJII(r4);
                if (Intrinsics.LJI(objLIZJ, "")) {
                    return;
                }
                025Q r0 = this.LIZ.LJFF;
                if (r0 == null) {
                    r0 = null;
                }
                r0.LJII(r4);
                InterfaceC71300nmv interfaceC71300nmv = this.LIZ.LJIIIZ;
                if (interfaceC71300nmv != null) {
                    interfaceC71300nmv.LIZ(i4, i5, obj, z, z2);
                }
                IBottomTabChangeService iBottomTabChangeService = (IBottomTabChangeService) PluggableExtentionKt.pluggableSpi$default(IBottomTabChangeService.class, false, false, false, 14, (Object) null);
                if (iBottomTabChangeService != null) {
                    01eO r02 = this.LIZ.LJFF;
                    if (r02 == null) {
                        r02 = null;
                    }
                    iBottomTabChangeService.LJ(((0xB9) r02.LIZJ()).LIZIZ);
                }
            }
        });
        ShortVideoContext shortVideoContext3 = this.LJIIIIZZ;
        if (shortVideoContext3 == null) {
            shortVideoContext3 = null;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it5 = ((ArrayList) this.LJ).iterator();
        while (it5.hasNext()) {
            arrayList2.add(((C0oS7) it5.next()).LIZ.LIZJ);
        }
        shortVideoContext3.LJI();
        arrayList2.toString();
    }

    public final void LJIIJJI() {
        C83980oHp c83980oHp = this.LJI;
        if (c83980oHp == null) {
            c83980oHp = null;
        }
        if (c83980oHp.LIZJ.getChildAt(c83980oHp.LJ("DUET_MODE_CAMERA_RECORD")) != null) {
            0ahE r1 = c83980oHp.LIZJ;
            int iLJ = c83980oHp.LJ("DUET_MODE_CAMERA_RECORD");
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(r1, (View) null);
            r1.removeViewAt(iLJ);
        }
        View view = this.LJII;
        (view != null ? view : null).requestLayout();
    }

    public final C0oS7 LJIIL() {
        Object next;
        C0oS1 c0oS1;
        Object next2;
        List<C0oS7> list = this.LJ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            arrayList.add(((C0oS7) it.next()).LIZ.LIZIZ);
        }
        Set setLLILII = 03SI.LLILII(arrayList);
        C0oS2 c0oS2 = this.LJIIZILJ;
        String str = null;
        if (c0oS2 != null) {
            String strLIZJ = c0oS2.LIZJ(true, setLLILII);
            c0oS2.LIZ(true, setLLILII);
            if (strLIZJ != null) {
                Iterator it2 = ((ArrayList) this.LJ).iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it2.next();
                    if (Intrinsics.LJI(((C0oS7) next2).LIZ.LIZIZ, strLIZJ)) {
                        break;
                    }
                }
                C0oS7 c0oS7 = (C0oS7) next2;
                if (c0oS7 != null) {
                    return c0oS7;
                }
            }
        }
        Iterator it3 = ((ArrayList) this.LJ).iterator();
        while (true) {
            if (!it3.hasNext()) {
                next = null;
                break;
            }
            next = it3.next();
            if (((C0oS7) next).LIZ.LIZLLL) {
                break;
            }
        }
        C0oS7 c0oS72 = (C0oS7) next;
        if (c0oS2 != null) {
            if (c0oS72 != null && (c0oS1 = c0oS72.LIZ) != null) {
                str = c0oS1.LIZIZ;
            }
            c0oS2.LIZIZ(str);
        }
        return c0oS72;
    }

    public final void LJIILIIL(String str, boolean z, int i, boolean z2) {
        C83980oHp c83980oHp = this.LJI;
        if (c83980oHp == null) {
            c83980oHp = null;
        }
        int iLJ = c83980oHp.LJ(str);
        if (iLJ >= 0) {
            if (z2) {
                TabHost tabHost = this.LJII;
                (tabHost != null ? tabHost : null).LJII(true, iLJ, i, z);
            } else {
                TabHost tabHost2 = this.LJII;
                (tabHost2 != null ? tabHost2 : null).LJIIIIZZ(true, iLJ, i, false, z);
            }
        }
    }

    public final void LJIILJJIL(C0oS7 c0oS7) {
        05xg.LIZ("BottomTabPresenter dispatchEvent BottomTabIndexChangeEvent");
        String str = c0oS7.LIZ.LIZIZ;
        boolean z = this.LIZJ;
        Object obj = this.LIZIZ;
        if (obj == null) {
            obj = str;
        }
        0xB9 r3 = new 0xB9((Object) null, str, 0, false, true, z, obj, true, false, 264);
        LJII(r3);
        025Q r0 = this.LJFF;
        if (r0 == null) {
            r0 = null;
        }
        r0.LJII(r3);
        IBottomTabChangeService iBottomTabChangeService = (IBottomTabChangeService) PluggableExtentionKt.pluggableSpi$default(IBottomTabChangeService.class, false, false, false, 14, (Object) null);
        if (iBottomTabChangeService != null) {
            01eO r02 = this.LJFF;
            iBottomTabChangeService.LJ(((0xB9) (r02 != null ? r02 : null).LIZJ()).LIZIZ);
        }
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [X.0oSM, X.1ENn] */
    public final void LJIILL() {
        e0 e0Var;
        C83980oHp c83980oHp = this.LJI;
        if (c83980oHp == null) {
            c83980oHp = null;
        }
        c83980oHp.getClass();
        if (TooltipProtectionSetting.INSTANCE.isKillSwitchDisabled()) {
            if (c83980oHp.LIZLLL()) {
                return;
            }
            final 1EOA r3 = new 1EOA(new WeakReference(c83980oHp.LJFF));
            e0 e0Var2 = c83980oHp.LJFF;
            final WeakReference weakReference = new WeakReference(e0Var2 != null ? e0Var2.getContext() : null);
            ?? r2 = new 1ENn(r3, weakReference) { // from class: X.0oSM
                public final 1EOA LJ;
                public final WeakReference<Context> LJFF;

                {
                    super(r3, weakReference);
                    this.LJ = r3;
                    this.LJFF = weakReference;
                }

                public final void LIZ() {
                    047M.LJIIZILJ("tooltip_protection_check", LIZLLL("2001").LIZ);
                }

                public final boolean LIZIZ() {
                    return true;
                }

                public final void LLIIIILZ(Function0<Unit> function0) {
                    View view;
                    Context context;
                    WeakReference weakReference2 = this.LJ.LIZ;
                    if (weakReference2 == null || (view = (View) weakReference2.get()) == null || (context = this.LJFF.get()) == null) {
                        return;
                    }
                    HandlerHook.viewPost(view, new ARunnableS15S0400000_22_I1(this, context, view, function0, 0));
                }
            };
            if (r2.shouldShow()) {
                r2.LLIIIILZ(new AwS512S0100000_22_I1(c83980oHp, 217));
                return;
            }
            return;
        }
        if (c83980oHp.LIZLLL() || c83980oHp.LJ != null || (e0Var = c83980oHp.LJFF) == null) {
            return;
        }
        C0oSA c0oSA = c83980oHp.LIZLLL;
        c0oSA.getClass();
        String currentUserID = bej.p.LJIIZILJ.getCurrentUserID();
        Keva keva = c0oSA.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("has_live_tab_pop_up_show");
        sbLIZ.append(currentUserID);
        keva.storeBoolean(02y4.LIZIZ(sbLIZ), true);
        0S0S r32 = new 0S0S(e0Var.getContext());
        r32.LJIIJ(2131839274);
        0NWe r22 = ((0NWd) r32).LLJJIJI;
        r22.LJII = 3000L;
        r22.LIZIZ = e0Var;
        r22.LIZLLL = 0JIs.TOP;
        c83980oHp.LJ = r32.LIZIZ();
        HandlerHook.viewPostDelay(e0Var, new ARunnableS71S0100000_22_I1(c83980oHp, 64), 100L);
    }
}
