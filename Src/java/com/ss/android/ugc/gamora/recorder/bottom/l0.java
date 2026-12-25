package com.ss.android.ugc.gamora.recorder.bottom;

import X.00Sw;
import X.00fM;
import X.01eO;
import X.01yJ;
import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.03Ch;
import X.03SI;
import X.047M;
import X.05xg;
import X.06D3;
import X.089S;
import X.09uT;
import X.0AG4;
import X.0DOH;
import X.0FJc;
import X.0JGm;
import X.0LGt;
import X.0OGA;
import X.0Pa0;
import X.0nYO;
import X.0nk9;
import X.0nzZ;
import X.0nzc;
import X.0nzq;
import X.0o0I;
import X.0oHr;
import X.0oS0;
import X.0oS1;
import X.0oS6;
import X.0oS7;
import X.0oSQ;
import X.0oSY;
import X.0oeK;
import X.0of3;
import X.0tt2;
import X.0u5C;
import X.0zd3;
import X.1SgD;
import X.1VpY;
import X.C0y99;
import X.C0y9A;
import X.C0y9K;
import X.C213180wQI;
import X.C215290wTh;
import X.C220580wcE;
import X.C227880wo0;
import X.C235340x02;
import X.C236590x23;
import X.C240990x99;
import X.C242230xB9;
import X.C249740xNG;
import X.C250060xNm;
import X.C250570xOb;
import X.C250830xP1;
import X.C250860xP4;
import X.C250870xP5;
import X.C250970xPF;
import X.C251030xPL;
import X.C251050xPN;
import X.C251100xPS;
import X.C251110xPT;
import X.C251120xPU;
import X.C251130xPV;
import X.C251140xPW;
import X.C251200xPc;
import X.C251210xPd;
import X.C251220xPe;
import X.C251320xPo;
import X.C251620xQI;
import X.C259910xdf;
import X.EnumC250330xOD;
import X.InterfaceC213310wQV;
import X.InterfaceC215120wTQ;
import X.InterfaceC224330wiH;
import X.InterfaceC242090xAv;
import X.InterfaceC250490xOT;
import X.InterfaceC250610xOf;
import X.InterfaceC250700xOo;
import X.InterfaceC251060xPO;
import X.InterfaceC251080xPQ;
import X.InterfaceC251150xPX;
import X.InterfaceC251170xPZ;
import X.InterfaceC251190xPb;
import X.InterfaceC251270xPj;
import X.InterfaceC251280xPk;
import X.InterfaceC251450xQ1;
import Y.AObjectS214S0100000_22_I1;
import Y.AObjectS216S0100000_26_I1;
import Y.ARunnableS23S0110000_22_I1;
import android.text.TextUtils;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.f0;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.bytedance.scene.Scene;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.common.BaseShareContext;
import com.ss.android.ugc.aweme.creative.model.CustomRecordPageConfig;
import com.ss.android.ugc.aweme.creative.model.album.AlbumOpenApiModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.adapter.RecordGestureAccessKt;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.RecordPageOptionalConfig;
import com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene;
import com.ss.android.ugc.aweme.shortvideo.widget.TabHost;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.bottom.mainshoottab.MainShootTabRegistrar;
import cvp.b0;
import e24.z;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS253S0000000_22_I1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS394S0200000_22_I1;
import kotlin.jvm.internal.AwS398S0200000_26_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class l0 extends 0nzc {
    public static final C251210xPd LLLLLJIL;
    public static final /* synthetic */ 02zm<Object>[] LLLLLJLJLL;
    public static final int LLLLLL;
    public final List<0oS6> LLJZIJLIL;
    public final boolean LLL;
    public final InterfaceC251060xPO LLLF;
    public final f LLLFF;
    public final 03Ch LLLFFI;
    public final 03Ch LLLFZ;
    public final 03Ch LLLI;
    public final 03Ch LLLII;
    public final 03Ch LLLIIII;
    public final 03Ch LLLIIIIL;
    public final 03Ch LLLIIIL;
    public final 03Ch LLLIIL;
    public final 03Ch LLLIILIL;
    public final 03Ch LLLIL;
    public boolean LLLILZ;
    public final C251100xPS LLLILZJ;
    public final Set<String> LLLILZLLLI;
    public final Set<String> LLLIZZ;
    public final f0<Integer> LLLJ;
    public final C251200xPc LLLJIL;
    public final C251320xPo LLLJL;
    public final 02zH LLLL;
    public final 02zH LLLLII;
    public final Keva LLLLIIIILLL;
    public final 02zH LLLLIIL;
    public boolean LLLLIILL;
    public boolean LLLLIILLL;
    public final 02zH LLLLIL;
    public volatile boolean LLLLILI;
    public final 02zH LLLLJ;
    public final 02zH LLLLJI;
    public boolean LLLLL;
    public boolean LLLLLIL;
    public final 02zH LLLLLILLIL;

    /* JADX WARN: Type inference failed for: r0v20, types: [X.0xPd] */
    static {
        02zt r3 = new 02zt(l0.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;", 0);
        02zz.LIZ.getClass();
        LLLLLJLJLL = new 02zm[]{r3, new 02zt(l0.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0), new 02zt(l0.class, "recordModeApi", "getRecordModeApi()Lcom/ss/android/ugc/aweme/shortvideo/ui/component/RecordModeApiComponent;", 0), new 02zt(l0.class, "legacyStickerApi", "getLegacyStickerApi()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0), new 02zt(l0.class, "recordPermissionApiComponent", "getRecordPermissionApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/RecordPermissionUIApiComponent;", 0), new 02zt(l0.class, "oldGestureApiComponent", "getOldGestureApiComponent()Lcom/bytedance/creativex/recorder/gesture/api/GestureApiComponent;", 0), new 02zt(l0.class, "rootScene", "getRootScene()Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;", 0), new 02zt(l0.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0), new 02zt(l0.class, "liveApiComponent", "getLiveApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/live/LiveApiComponent;", 0), new 02zt(l0.class, "componentizationConfig", "getComponentizationConfig()Lcom/ss/android/ugc/aweme/shortvideo/ui/RecordContainerComponentizationConfig;", 0)};
        LLLLLJIL = new Object() { // from class: X.0xPd
        };
        LLLLLL = 8;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10, types: [X.0xPa] */
    public l0(0JGm r6, 1SgD r7, List<? extends 0oS6> list, List<? extends 0oS6> list2, boolean z) {
        super(r6, r7, list);
        this.LLJZIJLIL = list2;
        this.LLL = z;
        this.LLLF = this;
        this.LLLFF = (f) r7.LJII(f.class, (String) null);
        this.LLLFFI = 0zd3.LIZ(getDiContainer(), z.class, (String) null);
        this.LLLFZ = 0zd3.LIZ(getDiContainer(), InterfaceC250610xOf.class, (String) null);
        this.LLLI = 0zd3.LIZIZ(getDiContainer(), InterfaceC213310wQV.class, (String) null);
        this.LLLII = 0zd3.LIZIZ(getDiContainer(), b0.class, (String) null);
        this.LLLIIII = 0zd3.LIZIZ(getDiContainer(), InterfaceC251150xPX.class, (String) null);
        this.LLLIIIIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC250700xOo.class, (String) null);
        this.LLLIIIL = 0zd3.LIZ(getDiContainer(), TikTokCameraBaseGroupScene.class, (String) null);
        this.LLLIIL = 0zd3.LIZ(getDiContainer(), InterfaceC242090xAv.class, (String) null);
        this.LLLIILIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC251450xQ1.class, (String) null);
        this.LLLIL = 0zd3.LIZIZ(getDiContainer(), C240990x99.class, (String) null);
        this.LLLILZ = true;
        this.LLLILZJ = new C251100xPS(new Object() { // from class: X.0xPa
        }, AFwS253S0000000_22_I1.get$arr$(9));
        this.LLLILZLLLI = new LinkedHashSet();
        this.LLLIZZ = new LinkedHashSet();
        this.LLLJ = new f0<>(8);
        this.LLLJIL = new C251200xPc(0);
        this.LLLJL = new C251320xPo(getCameraApiComponent(), GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.gamora.recorder.bottom.l0" : l0.class.getName(), LifecycleOwnerKt.getLifecycleScope(r6));
        this.LLLL = 02zF.LIZJ(new AwS394S0200000_22_I1(this, r6, 72));
        this.LLLLII = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 729));
        this.LLLLIIIILLL = Keva.getRepo("repo_story_show_guide_hint");
        this.LLLLIIL = 02zF.LIZJ(new AwS512S0100000_22_I1(r6, 730));
        this.LLLLIILLL = true;
        this.LLLLIL = 02zF.LIZJ(new AwS398S0200000_26_I1(r7, this, 54));
        this.LLLLJ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(338));
        this.LLLLJI = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(376));
        this.LLLLLILLIL = 02zF.LIZIZ(02yg.NONE, new AwS394S0200000_22_I1(r7, this, 73));
    }

    private final void A6(0JGm r3, List<0oS7> list) {
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            observeBottomTabVisibility(r3, (0oS7) it2.next());
        }
    }

    private final C250830xP1<InterfaceC250700xOo> D5() {
        return (C250830xP1) this.LLLLIL.getValue();
    }

    private final void D6(int i, 0oS6 r7, int i2) {
        0JGm r4 = ((0nzc) this).LL;
        Iterator it2 = ((ArrayList) ((0oS0) this.LLLJL).LJ).iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (Intrinsics.LJI(((0oS7) next).LIZ.LIZIZ, EnumC250330xOD.LIVE.getTag())) {
                if (next != null) {
                    0oHr.LIZ(211, "addLiveBottomTab");
                    return;
                }
            }
        }
        this.LLLJL.LIZIZ(Y3(), i, r7, new AwS363S0200000_22_I1(this, r4, 268));
    }

    private final void J6() {
        1SgD diContainer = getDiContainer();
        AwS547S0100000_26_I1 awS547S0100000_26_I1 = new AwS547S0100000_26_I1(this, 458);
        if (0oSY.LIZ(diContainer)) {
            0oSY.LIZIZ(diContainer, InterfaceC250610xOf.class, awS547S0100000_26_I1);
        } else {
            awS547S0100000_26_I1.invoke(getRecordControlApi());
        }
    }

    private final TuxTextView K5() {
        return (TuxTextView) this.LLLLIIL.getValue();
    }

    private final void L6(0JGm r4, List<0oS7> list) {
        Object next;
        if (this.LLLLLIL) {
            return;
        }
        this.LLLLLIL = true;
        Iterator<T> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (((0oS7) next).LIZ.LIZLLL) {
                    break;
                }
            }
        }
        0oS7 r1 = (0oS7) next;
        if (r1 != null) {
            changeToDefaultTab(r4, r1, false);
            m5().LJIILJJIL(r1);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    private final void Y4() throws 09uT {
        InterfaceC251270xPj interfaceC251270xPjCreate;
        030F r8;
        List list = ((0oS0) this.LLLJL).LJ;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) list).iterator();
        while (it2.hasNext()) {
            String str = ((0oS7) it2.next()).LIZJ;
            if (str != null) {
                arrayList.add(str);
            }
        }
        List<String> listLJJJJLI = 03SI.LJJJJLI(arrayList);
        List listLLIIL = 03SI.LLIIL(ServiceManager.get().getServices(MainShootTabRegistrar.class));
        ArrayList arrayList2 = new ArrayList();
        for (String str2 : listLJJJJLI) {
            InterfaceC251190xPb interfaceC251190xPbLIZ = C251110xPT.LIZ(str2, listLLIIL);
            if (interfaceC251190xPbLIZ instanceof C251140xPW) {
                try {
                    ((C251140xPW) interfaceC251190xPbLIZ).LIZ.LJ();
                    030D.constructor-impl((Object) null);
                    r8 = null;
                } catch (Throwable th) {
                    r8 = new 030F(th);
                    030D.constructor-impl(r8);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(r8);
                if (th2 != null) {
                    0OGA r2 = 0OGA.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("create runtime factory failed, tabId=");
                    sbLIZ.append(str2);
                    sbLIZ.append(", error=");
                    sbLIZ.append(th2.getMessage());
                    05xg.LJIJJ(r2, "LighteningBottomTabComponent", 02y4.LIZIZ(sbLIZ));
                }
                if (030D.isFailure-impl(r8)) {
                    r8 = null;
                }
                InterfaceC251280xPk interfaceC251280xPk = (InterfaceC251280xPk) r8;
                if (interfaceC251280xPk != null) {
                    arrayList2.add(new 0tt2(str2, interfaceC251280xPk));
                }
            } else if (Intrinsics.LJI(interfaceC251190xPbLIZ, C251220xPe.LIZ)) {
                0OGA r22 = 0OGA.LIZIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("skip runtime registrar, tabId=");
                sbLIZ2.append(str2);
                sbLIZ2.append(", reason=not_found");
                05xg.LJIJJ(r22, "LighteningBottomTabComponent", 02y4.LIZIZ(sbLIZ2));
            } else {
                if (!(interfaceC251190xPbLIZ instanceof C251130xPV)) {
                    throw new 09uT();
                }
                0OGA r23 = 0OGA.LIZIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("skip duplicate runtime registrars, tabId=");
                sbLIZ3.append(str2);
                sbLIZ3.append(", count=");
                sbLIZ3.append(((C251130xPV) interfaceC251190xPbLIZ).LIZ.size());
                05xg.LJIJJ(r23, "LighteningBottomTabComponent", 02y4.LIZIZ(sbLIZ3));
            }
        }
        C251100xPS c251100xPS = this.LLLILZJ;
        1SgD diContainer = getDiContainer();
        List list2 = ((0oS0) this.LLLJL).LJ;
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator it3 = ((ArrayList) list2).iterator();
        while (it3.hasNext()) {
            arrayList3.add(((0oS7) it3.next()).LIZ.LIZIZ);
        }
        Set setLLILII = 03SI.LLILII(arrayList3);
        c251100xPS.LIZ();
        ArrayList arrayList4 = new ArrayList();
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            0tt2 r10 = (0tt2) it4.next();
            C220580wcE c220580wcE = new C220580wcE(r10.LIZ, diContainer);
            try {
                interfaceC251270xPjCreate = r10.LIZIZ.create();
                030D.constructor-impl(interfaceC251270xPjCreate);
            } catch (Throwable th3) {
                interfaceC251270xPjCreate = new 030F(th3);
                030D.constructor-impl(interfaceC251270xPjCreate);
            }
            Throwable th4 = 030D.exceptionOrNull-impl(interfaceC251270xPjCreate);
            if (th4 != null) {
                Function2<String, Throwable, Unit> function2 = c251100xPS.LIZ;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("create runtime handler failed, tabId=");
                sbLIZ4.append(r10.LIZ);
                function2.invoke(02y4.LIZIZ(sbLIZ4), th4);
            }
            if (030D.isFailure-impl(interfaceC251270xPjCreate)) {
                interfaceC251270xPjCreate = null;
            }
            InterfaceC251270xPj interfaceC251270xPj = interfaceC251270xPjCreate;
            if (interfaceC251270xPj != null) {
                if (setLLILII.contains(interfaceC251270xPj.LIZ())) {
                    arrayList4.add(new Pair(interfaceC251270xPj.LIZ(), new C251120xPU(c220580wcE, interfaceC251270xPj)));
                } else {
                    c251100xPS.LIZ.invoke("skip runtime handler with unavailable tag, tabId=" + r10.LIZ + ", tag=" + interfaceC251270xPj.LIZ(), (Object) null);
                }
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it5 = arrayList4.iterator();
        while (it5.hasNext()) {
            Pair pair = (Pair) it5.next();
            Object first = pair.getFirst();
            Object arrayList5 = linkedHashMap.get(first);
            if (arrayList5 == null) {
                arrayList5 = new ArrayList();
                linkedHashMap.put(first, arrayList5);
            }
            ((List) arrayList5).add(pair.getSecond());
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str3 = (String) entry.getKey();
            List list3 = (List) entry.getValue();
            if (list3.size() != 1) {
                Function2<String, Throwable, Unit> function22 = c251100xPS.LIZ;
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("skip duplicate runtime handlers, tag=");
                sbLIZ5.append(str3);
                sbLIZ5.append(", count=");
                sbLIZ5.append(list3.size());
                function22.invoke(02y4.LIZIZ(sbLIZ5), (Object) null);
            } else {
                C251120xPU c251120xPU = (C251120xPU) 03SI.LJLLLL(list3);
                c251100xPS.LIZIZ.put(str3, c251120xPU);
                c251100xPS.LIZIZ(c251120xPU, new InterfaceC251170xPZ() { // from class: X.0xPf
                });
            }
        }
    }

    private final b0 g6() {
        return (b0) this.LLLII.getValue(this, LLLLLJLJLL[3]);
    }

    private final C0y9K getCurrentBottomTab() {
        String currentBottomTag = getCurrentBottomTag();
        return (isRecordTab(currentBottomTag) || isStoryOrPhotoTab(currentBottomTag)) ? C0y9K.RECORD : Intrinsics.LJI(currentBottomTag, "record_mode_editor_tab") ? C0y9K.CREATE : C0y9K.OTHERS;
    }

    private final InterfaceC251450xQ1 getLiveApiComponent() {
        return (InterfaceC251450xQ1) this.LLLIILIL.getValue(this, LLLLLJLJLL[8]);
    }

    private final InterfaceC250610xOf getRecordControlApi() {
        return (InterfaceC250610xOf) this.LLLFZ.getValue(this, LLLLLJLJLL[1]);
    }

    private final TikTokCameraBaseGroupScene getRootScene() {
        return (TikTokCameraBaseGroupScene) this.LLLIIIL.getValue(this, LLLLLJLJLL[6]);
    }

    private final C250970xPF getSwitchDurationConfigFactory() {
        return (C250970xPF) this.LLLLLILLIL.getValue();
    }

    private final InterfaceC250700xOo h6() {
        return (InterfaceC250700xOo) this.LLLIIIIL.getValue(this, LLLLLJLJLL[5]);
    }

    private final void handleBackFromTextMode() {
        if (Intrinsics.LJI(this.LLLJL.LJFF(), "RecordLighteningText")) {
            String strDefaultBottomTab = defaultBottomTab();
            if (strDefaultBottomTab != null) {
                h1 h1VarV3 = v3();
                TabHost tabHost = h1VarV3.LLJLL;
                (tabHost != null ? tabHost : null).LJII(true, h1VarV3.LLJJ(strDefaultBottomTab), 7, true);
            } else {
                TabHost tabHost2 = v3().LLJLL;
                TabHost tabHost3 = tabHost2 != null ? tabHost2 : null;
                tabHost3.LJII(true, tabHost3.getLastIndex(), 7, true);
            }
        }
        if (this.LLL || !Intrinsics.LJI(m5().LJFF(), "RecordLighteningText")) {
            return;
        }
        switchToPreviousTab();
    }

    private final void mobDefaultBottomTabChange(String str) {
        InterfaceC250490xOT interfaceC250490xOT = (InterfaceC250490xOT) getDiContainer().LJIIL((String) null, InterfaceC250490xOT.class);
        if (interfaceC250490xOT == null || !interfaceC250490xOT.Tz()) {
            Integer num = (Integer) this.LLLJ.LIZJ();
            if (num == null || num.intValue() != 0) {
                I6(new C242230xB9("by_default", str, 0, false, false, false, null, false, false, 504));
            }
        }
    }

    private final boolean onlyShowLiveTab(0JGm r7) {
        Object next;
        List list = ((0oS0) this.LLLJL).LJ;
        if (!getShortVideoContext().onlyShowLiveTab) {
            return false;
        }
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((0oS7) next).LIZ.LIZIZ, "record_mode_live")) {
                break;
            }
        }
        0oS7 r4 = (0oS7) next;
        if (r4 == null) {
            return false;
        }
        observeBottomTabVisibility(r7, r4);
        0Pa0 r3 = r4.LIZIZ;
        if (r3 != null) {
            0nzq.LIZ(r7, 2131389255, v3(), "RecordBottomTabScene");
            r7.add(2131389255, r3, r3.getTag());
            this.LLLILZLLLI.add(r3.getTag());
        }
        changeToDefaultTab(r7, r4, false);
        this.LLLJL.LJIILJJIL(r4);
        mobDefaultBottomTabChange(r4.LIZ.LIZIZ);
        return true;
    }

    private final void refreshStickerCategoriesForEffectTemplate() {
        InterfaceC224330wiH interfaceC224330wiHK0;
        0of3 stickerRepository;
        if (C213180wQI.LIZ() || 0LGt.LIZ()) {
            List<String> list = C250570xOb.LIZ;
            if (C250570xOb.LIZ(getShortVideoContext())) {
                return;
            }
            0oeK r3 = new 0oeK((String) null, false, false, 1023);
            r3.LJIIJ = m.LJIIIZ().LIZJ(31744, "creative_tools_redundant_network_calls_removal", true, false);
            b0 stickerApiComponent = getStickerApiComponent();
            if (stickerApiComponent == null || (interfaceC224330wiHK0 = stickerApiComponent.k0()) == null || (stickerRepository = interfaceC224330wiHK0.getStickerRepository()) == null) {
                return;
            }
            stickerRepository.LJJ(r3);
        }
    }

    private final f0<Integer> v5() {
        return this.LLLJ;
    }

    public void C4(boolean z) {
        if (C236590x23.LIZ(getDiContainer())) {
            return;
        }
        if (z) {
            C240990x99 componentizationConfig = getComponentizationConfig();
            if (componentizationConfig == null || !componentizationConfig.LIZ) {
                getRootScene().LLLLLLJ(true, false);
                return;
            }
            InterfaceC251450xQ1 liveApiComponent = getLiveApiComponent();
            if (liveApiComponent != null) {
                liveApiComponent.Hf1(true, false);
                return;
            }
            return;
        }
        C240990x99 componentizationConfig2 = getComponentizationConfig();
        if (componentizationConfig2 == null || !componentizationConfig2.LIZ) {
            getRootScene().LLLLLLJ(false, true);
            return;
        }
        InterfaceC251450xQ1 liveApiComponent2 = getLiveApiComponent();
        if (liveApiComponent2 != null) {
            liveApiComponent2.Hf1(false, true);
        }
    }

    public final 1VpY E5(InterfaceC250700xOo interfaceC250700xOo) {
        return new 0o0I(this, interfaceC250700xOo);
    }

    public final C250870xP5 G5() {
        return (C250870xP5) this.LLLLJ.getValue();
    }

    public final void I6(C242230xB9 c242230xB9) {
        Object next;
        Object next2;
        0oS1 r0;
        String str;
        0oS1 r02;
        HashMap<String, String> map;
        Object next3;
        0oS1 r03;
        if (c242230xB9.LIZLLL) {
            if (!c242230xB9.LJII || c242230xB9.LIZ == null) {
                if (this.LLL) {
                    Iterator it2 = ((ArrayList) ((0oS0) this.LLLJL).LJ).iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next3 = null;
                            break;
                        } else {
                            next3 = it2.next();
                            if (Intrinsics.LJI(((0oS7) next3).LIZ.LIZIZ, c242230xB9.LIZIZ)) {
                                break;
                            }
                        }
                    }
                    0oS7 r2 = (0oS7) next3;
                    if (r2 == null || (r03 = r2.LIZ) == null || (str = r03.LIZJ) == null) {
                        return;
                    }
                } else {
                    Iterator it3 = ((ArrayList) ((0oS0) m5()).LJ).iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            next = null;
                            break;
                        } else {
                            next = it3.next();
                            if (Intrinsics.LJI(((0oS7) next).LIZ.LIZIZ, c242230xB9.LIZIZ)) {
                                break;
                            }
                        }
                    }
                    0oS7 r22 = (0oS7) next;
                    if (r22 == null || (r02 = r22.LIZ) == null || (str = r02.LIZJ) == null) {
                        Iterator it4 = ((ArrayList) ((0oS0) this.LLLJL).LJ).iterator();
                        while (true) {
                            if (!it4.hasNext()) {
                                next2 = null;
                                break;
                            } else {
                                next2 = it4.next();
                                if (Intrinsics.LJI(((0oS7) next2).LIZ.LIZIZ, c242230xB9.LIZIZ)) {
                                    break;
                                }
                            }
                        }
                        0oS7 r23 = (0oS7) next2;
                        if (r23 == null || (r0 = r23.LIZ) == null) {
                            return;
                        } else {
                            str = r0.LIZJ;
                        }
                    }
                }
                ShortVideoContext shortVideoContext = getShortVideoContext();
                int i = c242230xB9.LIZJ;
                boolean z = c242230xB9.LJII;
                if (Intrinsics.LJI(str, "video_15")) {
                    str = "camera";
                }
                if (C249740xNG.LIZIZ.contains(str)) {
                    return;
                }
                if (z) {
                    C249740xNG.LIZ = "by_default";
                }
                0AG4 r3 = new 0AG4();
                C249740xNG.LIZ(r3, shortVideoContext);
                r3.LJ("change_type", z ? "land" : "outer");
                r3.LJ("to_status", str);
                r3.LJ("from_status", C249740xNG.LIZ);
                r3.LJ("shoot_page", "video_shoot_page");
                r3.LJ("shoot_tab_name", str);
                r3.LJ("enter_from", "video_shoot_page");
                if (Intrinsics.LJI(str, "text")) {
                    r3.LJ("text_mode_enter_method", i != 1 ? (i == 2 || i == 3) ? "slide" : "" : "click");
                }
                if (Intrinsics.LJI(shortVideoContext.shootWay, "ec_write_review")) {
                    RecordPageOptionalConfig recordPageOptionalConfig = shortVideoContext.creativeModel.initialModel.recordPageOptionalConfig;
                    r3.LJ("previous_page", recordPageOptionalConfig != null ? recordPageOptionalConfig.previousPage : null);
                }
                String str2 = shortVideoContext.creativeModel.initialModel.dmCameraModel.searchSessionId;
                if (str2 != null) {
                    r3.LJ("search_session_id", str2);
                }
                if (shortVideoContext.creativeModel.initialModel.dmCameraModel.isFromEffectButton) {
                    r3.LJ("is_chat_page_icon_effect", "1");
                }
                int i2 = shortVideoContext.creativeModel.initialModel.dmCameraModel.chatType;
                if (i2 != -1) {
                    r3.LJ("chat_type", 0FJc.LIZIZ.LJIILL().LJIILIIL(Integer.valueOf(i2)));
                }
                HashMap<String, HashMap<String, String>> map2 = shortVideoContext.extraEventParams;
                if (map2 != null && (map = map2.get("change_record_mode")) != null) {
                    r3.LJI(map);
                }
                HashMap map3 = (HashMap) shortVideoContext.creativeModel.trendsAttributionModel.eventParams.get("change_record_mode");
                if (map3 != null) {
                    r3.LJI(map3);
                }
                047M.LJIIZILJ("change_record_mode", r3.LIZ);
                C249740xNG.LIZ = str;
            }
        }
    }

    public boolean K4() {
        return onlyShowLiveTab(((0nzc) this).LL);
    }

    public 01eO<Boolean> K8() {
        return this.LLLFF.K8();
    }

    public final void P6(boolean z) {
        if (Intrinsics.LJI(getCurrentBottomTag(), "RecordLightening") || (Intrinsics.LJI(getCurrentBottomTag(), "RecordBottomDMCamera") && 0nk9.LIZ())) {
            0nYO r3 = r5();
            View view = r3.LLJLLL;
            if (view == null) {
                view = null;
            }
            HandlerHook.viewPost(view, new ARunnableS23S0110000_22_I1(r3, z, 5));
        }
    }

    public final InterfaceC251080xPQ R5() {
        return (InterfaceC251080xPQ) this.LLLLJI.getValue();
    }

    public void addLiveBottomTab(int i, 0oS6 r2, int i2) {
        D6(i, r2, i2);
    }

    public final void b5(TabHost tabHost) {
        if (tabHost.getCurrentIndex() > 0) {
            tabHost.LJI(tabHost.getCurrentIndex() - 1, 3, true);
        }
    }

    public void configSwitchDuration(C250060xNm c250060xNm) {
        getSwitchDurationConfigFactory().onEvent(c250060xNm);
    }

    public boolean couldShowToolbar() {
        return (!this.LLLILZ || TextUtils.equals(getCurrentBottomTag(), "record_mode_duet") || TextUtils.equals(getCurrentBottomTag(), "record_mode_live") || TextUtils.equals(getCurrentBottomTag(), "record_mode_mv") || TextUtils.equals(getCurrentBottomTag(), "record_mode_editor_tab") || TextUtils.equals(getCurrentBottomTag(), "record_mode_ai_chat") || TextUtils.equals(getCurrentBottomTag(), "record_mode_trending_tab") || TextUtils.equals(getCurrentBottomTag(), "record_mode_playable")) ? false : true;
    }

    public final void e5(boolean z) {
        ((IAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getStoryService();
        if (089S.LIZ()) {
            if (C250860xP4.LIZ()) {
                D5().LIZ(!z);
                return;
            }
            if (z) {
                if (this.LLLLILI) {
                    InterfaceC250700xOo gestureApiComponent = getGestureApiComponent();
                    if (gestureApiComponent != null) {
                        gestureApiComponent.o81(G5());
                    }
                    this.LLLLILI = false;
                    return;
                }
                return;
            }
            if (this.LLLLILI) {
                return;
            }
            InterfaceC250700xOo gestureApiComponent2 = getGestureApiComponent();
            if (gestureApiComponent2 != null) {
                gestureApiComponent2.ZS0(G5());
            }
            this.LLLLILI = true;
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return getApiComponent();
    }

    /* renamed from: getApiComponent, reason: collision with other method in class */
    public InterfaceC251060xPO m157getApiComponent() {
        return this.LLLF;
    }

    public final z getCameraApiComponent() {
        return (z) this.LLLFFI.getValue(this, LLLLLJLJLL[0]);
    }

    public final C240990x99 getComponentizationConfig() {
        return (C240990x99) this.LLLIL.getValue(this, LLLLLJLJLL[9]);
    }

    public final InterfaceC250700xOo getGestureApiComponent() {
        return C250860xP4.LIZ() ? (InterfaceC250700xOo) getRecordAdapterApi().mj2().LIZJ() : h6();
    }

    public final InterfaceC242090xAv getRecordAdapterApi() {
        return (InterfaceC242090xAv) this.LLLIIL.getValue(this, LLLLLJLJLL[7]);
    }

    public final InterfaceC213310wQV getRecordModeApi() {
        return (InterfaceC213310wQV) this.LLLI.getValue(this, LLLLLJLJLL[2]);
    }

    public final InterfaceC251150xPX getRecordPermissionApiComponent() {
        return (InterfaceC251150xPX) this.LLLIIII.getValue(this, LLLLLJLJLL[4]);
    }

    public final b0 getStickerApiComponent() {
        1SgD diContainer = getDiContainer();
        InterfaceC215120wTQ interfaceC215120wTQG6 = null;
        C259910xdf c259910xdf = (C259910xdf) diContainer.LJIIL((String) null, C259910xdf.class);
        if (c259910xdf == null || !c259910xdf.LIZ) {
            interfaceC215120wTQG6 = g6();
        } else {
            00Sw r2 = ((01yJ) diContainer.LJII(01yJ.class, (String) null)).UG2(b0.class);
            if (b0.class.isInstance(r2)) {
                interfaceC215120wTQG6 = (00Sw) b0.class.cast(r2);
            }
        }
        return (b0) interfaceC215120wTQG6;
    }

    public final void handleBottomTabChangedEvent(C242230xB9 c242230xB9) {
        C240990x99 componentizationConfig = getComponentizationConfig();
        if (componentizationConfig == null || !componentizationConfig.LIZ) {
            return;
        }
        String string = c242230xB9.LIZIZ.toString();
        boolean zIsRecordTab = isRecordTab(string);
        b0 stickerApiComponent = getStickerApiComponent();
        if (stickerApiComponent != null) {
            C215290wTh.LIZ(stickerApiComponent, zIsRecordTab);
        }
        Object obj = c242230xB9.LIZ;
        if (isStoryOrPhotoTab(obj != null ? String.valueOf(obj) : null) || isStoryOrPhotoTab(string)) {
            getShortVideoContext().isStoryOrPhotoTab = isStoryOrPhotoTab(string);
            refreshStickerCategoriesForEffectTemplate();
        }
    }

    public C251320xPo i5() {
        return this.LLLJL;
    }

    public final boolean isRecordTab(String str) {
        return Intrinsics.LJI(str, "RecordShoot15s") || Intrinsics.LJI(str, "RecordShoot60s") || Intrinsics.LJI(str, "RecordShoot180s") || Intrinsics.LJI(str, "RecordShoot600s") || Intrinsics.LJI(str, "RecordNow") || Intrinsics.LJI(str, "record_mode_combine") || Intrinsics.LJI(str, "record_mode_shoot");
    }

    public final boolean isStoryOrPhotoTab(String str) {
        return 03SI.LJJJJJL(str, 0304.LJIIJJI(new String[]{getActivity().getString(2131849632), getActivity().getString(2131849634), getActivity().getString(2131849631), getActivity().getString(2131849630), getActivity().getString(2131849639), getActivity().getString(2131849641), "RecordBottomStory", "RecordBottomDMCamera"}));
    }

    public final C251320xPo m5() {
        return (C251320xPo) this.LLLL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onCreate() throws 09uT {
        super.onCreate();
        getRecordAdapterApi().VJ0(this);
        C259910xdf c259910xdf = (C259910xdf) getDiContainer().LJIIL((String) null, C259910xdf.class);
        if (c259910xdf != null && c259910xdf.LIZ) {
            C235340x02.LIZJ(getDiContainer(), this, new AwS547S0100000_26_I1(this, 460));
        }
        Y4();
        if (this.LLL) {
            Iterator<T> it2 = this.LLJZIJLIL.iterator();
            while (it2.hasNext()) {
                0oSQ.LIZIZ((0oS6) it2.next(), GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.gamora.recorder.bottom.l0" : l0.class.getName(), Y3());
            }
        } else {
            m5().LJIIIIZZ(Y3(), this.LLJZIJLIL, ((0nzc) this).LLJJJJJIL);
        }
        if (K4()) {
            return;
        }
        h1 h1VarV3 = v3();
        boolean zLIZIZ = C251620xQI.LIZIZ(getShortVideoContext());
        TabHost tabHost = h1VarV3.LLJLL;
        (tabHost != null ? tabHost : null).setTabHostDisableParentScroll(zLIZIZ);
        if (!this.LLL) {
            List<0oS7> list = ((0oS0) m5()).LJ;
            for (0oS7 r1 : list) {
                0Pa0 r2 = r1.LIZIZ;
                if (r2 != null && y4(((0nzc) this).LL, r1)) {
                    0nzq.LIZ(((0nzc) this).LL, 2131389255, r2, r2.getTag());
                }
            }
            ((0nzc) this).LL.add(2131389255, r5(), "ComplexLighteningTabScene");
            A6(((0nzc) this).LL, list);
        }
        getBottomTabIndexChangeEvent().LIZ(this, new AObjectS216S0100000_26_I1(this, 344));
        1SgD diContainer = getDiContainer();
        AwS547S0100000_26_I1 awS547S0100000_26_I1 = new AwS547S0100000_26_I1(this, 461);
        if (0oSY.LIZ(diContainer)) {
            0oSY.LIZIZ(diContainer, InterfaceC250610xOf.class, awS547S0100000_26_I1);
        } else {
            awS547S0100000_26_I1.invoke(getRecordControlApi());
        }
        getCameraApiComponent().WX2().LIZ(this, new AObjectS214S0100000_22_I1(this, 299));
        getCameraApiComponent().UT2().LIZ(this, new AObjectS216S0100000_26_I1(this, 345));
        getRecordAdapterApi().M02().LIZ(this, new AObjectS216S0100000_26_I1(this, 346));
        ((IAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getStoryService();
        if (089S.LIZ()) {
            RecordGestureAccessKt.LIZIZ(getDiContainer(), this, new AwS516S0100000_26_I1(this, 511), new AwS547S0100000_26_I1(this, 459));
        }
        v3().LLJLILLLLZIIL.LIZ(this, new AObjectS214S0100000_22_I1(this, 298));
        J6();
    }

    public void onDestroy() {
        this.LLLILZJ.LIZ();
        super/*X.01eG*/.onDestroy();
        getRecordAdapterApi().VJ0(null);
    }

    public void onPause() {
        super/*X.01eG*/.onPause();
        05xg.LIZIZ("CreativeToolStayTimeMonitor", "LighteningBottomTabComponent onPause");
        C0y9A.LJIIJJI(getCurrentBottomTab());
    }

    public void onResume() {
        super/*X.01eG*/.onResume();
        05xg.LIZIZ("CreativeToolStayTimeMonitor", "LighteningBottomTabComponent onResume");
        C0y9K currentBottomTab = getCurrentBottomTab();
        C0y9A.LJIIL(currentBottomTab, getShortVideoContext(), null);
        C0y9A.LJIIJ(new C0y99(currentBottomTab, System.currentTimeMillis()));
    }

    public void onStart() {
        super.onStart();
        handleBackFromTextMode();
    }

    public final void onStartRecord() {
        showBottomTab(false);
        if (!this.LLL) {
            P6(false);
        }
        this.LLLJL.LIZJ(false);
        if (!this.LLL) {
            m5().LIZJ(false);
        }
        ShortVideoContext shortVideoContext = getShortVideoContext();
        int i = shortVideoContext.shootedShootMode;
        int i2 = shortVideoContext.shootMode;
        if (i != i2) {
            shortVideoContext.shootedShootMode = i2;
            0DOH.LJIIIZ(i2);
        }
    }

    public final void q6(TabHost tabHost) {
        if (tabHost.getCurrentIndex() < tabHost.getTabCount() - 1) {
            tabHost.LJI(tabHost.getCurrentIndex() + 1, 3, true);
        }
    }

    public final 0nYO r5() {
        return (0nYO) this.LLLLII.getValue();
    }

    public void s3(0oS7 r5) {
        0Pa0 r3;
        if (((Boolean) 0nzZ.LIZ.getValue()).booleanValue() && (r3 = r5.LIZIZ) != null) {
            String tag = r3.getTag();
            if (this.LLLILZLLLI.contains(tag)) {
                return;
            }
            0nzq.LIZ(((0nzc) this).LL, this.LLLIZZ.contains(tag) ? 2131389256 : 2131389255, r3, tag);
            View view = ((Scene) v3()).mView;
            if (view != null) {
                view.bringToFront();
            }
            this.LLLILZLLLI.add(tag);
        }
    }

    public void selectDefaultSubTab() {
        if (this.LLL) {
            return;
        }
        L6(((0nzc) this).LL, ((0oS0) m5()).LJ);
    }

    public void showAllTabsAndExitDuetMode() {
        this.LLLJL.LJIIJJI();
        Iterator it2 = ((ArrayList) ((0oS0) this.LLLJL).LJ).iterator();
        int i = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            this.LLLJL.LIZ(i, (0oS7) next);
            i = i2;
        }
        setCurrentTab("record_mode_duet", true, 6, false);
    }

    public void showBottomTab(boolean z) {
        06D3 r0;
        b0 stickerApiComponent;
        AlbumOpenApiModel albumOpenApiModel;
        CustomRecordPageConfig customRecordPageConfigLIZ;
        b0 stickerApiComponent2;
        Effect effectLLIIIL;
        LiveEvent<Boolean> liveEventFN0;
        this.LLLLIILLL = z;
        if ((!getShortVideoContext().LJJJJLL() || getShortVideoContext().LJJIJIIJI()) && !getShortVideoContext().LJJJ() && (((r0 = getShortVideoContext().shareContext) == null || !((BaseShareContext) r0).isLinkShare) && !getShortVideoContext().LJJIIZI() && (((stickerApiComponent = getStickerApiComponent()) == null || (liveEventFN0 = stickerApiComponent.fN0()) == null || !Intrinsics.LJI(liveEventFN0.LJI(), Boolean.TRUE)) && !this.LLLLIILL))) {
            getShortVideoContext().getClass();
            if (!getShortVideoContext().creativeModel.aigcOfflineModel.isOfflineAIGCEffectGenerating && !C251620xQI.LJI(getShortVideoContext()) && ((!Intrinsics.LJI(this.LLLFF.Ux1().LIZJ(), Boolean.FALSE) || (stickerApiComponent2 = getStickerApiComponent()) == null || (effectLLIIIL = stickerApiComponent2.k0().LLIIIL()) == null || !C227880wo0.LIZIZ(effectLLIIIL)) && !C251030xPL.LIZ(getShortVideoContext()) && (((albumOpenApiModel = getShortVideoContext().creativeModel.albumOpenApiModel) == null || (albumOpenApiModel.getSupportFlags() & 4) == 0 || (albumOpenApiModel.getSupportFlags() & 1) != 0 || (albumOpenApiModel.getSupportFlags() & 2) != 0) && !C251050xPN.LIZ(getShortVideoContext()) && ((customRecordPageConfigLIZ = 0u5C.LIZ(getShortVideoContext().creativeModel.initialModel)) == null || !customRecordPageConfigLIZ.getHideRecordBottomTab())))) {
                TuxTextView tuxTextViewK5 = K5();
                if (tuxTextViewK5 != null) {
                    00fM.LLLLLZIL(tuxTextViewK5, 8);
                }
                ((0nzc) this).LLJL.LJIIJ(Boolean.valueOf(z));
                return;
            }
        }
        ((0nzc) this).LLJL.LJIIJ(Boolean.FALSE);
    }

    public void showComplexTab(int i, C242230xB9 c242230xB9) {
        if (this.LLL) {
            return;
        }
        r5().LLL = c242230xB9;
        this.LLLJ.LJII(Integer.valueOf(i));
    }

    public void showComplexTab(boolean z) {
        if (this.LLL) {
            return;
        }
        0nYO r3 = r5();
        View view = r3.LLJLLL;
        if (view == null) {
            view = null;
        }
        HandlerHook.viewPost(view, new ARunnableS23S0110000_22_I1(r3, z, 5));
    }

    public final boolean skipPermissionCheck(C242230xB9 c242230xB9) {
        if (c242230xB9.LIZ == null) {
            return Intrinsics.LJI("template_schema", getShortVideoContext().creativeModel.templateSchemaData.schemaTag) || Intrinsics.LJI("editor_tab", getShortVideoContext().creativeModel.landingModel.landingTab);
        }
        return false;
    }

    public void switchToPreviousTab() {
        if (this.LLL) {
            return;
        }
        TabHost tabHost = r5().LLJLLL;
        if (tabHost == null) {
            tabHost = null;
        }
        TabHost tabHost2 = r5().LLJLLL;
        tabHost.LJI((tabHost2 != null ? tabHost2 : null).getLastIndex(), 7, true);
    }

    public /* bridge */ /* synthetic */ 0oS0 u3() {
        return this.LLLJL;
    }

    public void v4(List<0oS7> list) {
        if (((Boolean) 0nzZ.LIZ.getValue()).booleanValue()) {
            return;
        }
        super.v4(list);
    }
}
