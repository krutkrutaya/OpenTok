package sw7;

import X.02y4;
import X.02zF;
import X.02zH;
import X.07e7;
import X.0KvL;
import X.0wR7;
import X.0wR8;
import X.0wTJ;
import X.0wj2;
import X.0wzu;
import X.0xVg;
import X.18S6;
import X.19Nt;
import X.1URM;
import X.1URm;
import X.C0PEA;
import X.C1Vi2;
import X.C1Vi5;
import X.C1Vi8;
import X.C1Vi9;
import X.C1ViF;
import X.C1ViO;
import X.C1ViR;
import X.C1VpO;
import X.C228931Vgd;
import X.C229361Vhu;
import X.C229371Vhv;
import X.C229391Vhx;
import X.C229401Vhy;
import X.C229411Vhz;
import X.C229421Via;
import X.C229531Vil;
import X.C229861Vjs;
import X.C229881Vju;
import X.C230121Vks;
import X.EnumC229331Vhr;
import X.EnumC229341Vhs;
import X.InterfaceC228431Vef;
import X.InterfaceC228691Vff;
import X.InterfaceC229311Vhp;
import X.InterfaceC230261Vlg;
import X.InterfaceC230301Vlk;
import X.InterfaceC230311Vll;
import X.InterfaceC64560PXs;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Rect;
import com.bef.effectsdk.EffectWrapper;
import com.bef.effectsdk.message.MessageCenter;
import com.ss.android.medialib.presenter.IStickerRequestCallback;
import com.ss.android.ttve.model.VEFrame;
import com.ss.android.ttve.nativePort.TEBundle;
import com.ss.android.ugc.asve.recorder.effect.composer.ComposerInfo;
import com.ss.android.ugc.asve.wrap.ASSimpleFaceInfo;
import com.ss.android.vesdk.VECherEffectParam;
import com.ss.android.vesdk.VEConfigCenter;
import com.ss.android.vesdk.VERecorder;
import com.ss.android.vesdk.VETouchPointer;
import com.ss.android.vesdk.faceinfo.VEFaceAttribute;
import com.ss.android.vesdk.faceinfo.VEFaceAttributeInfo;
import com.ss.android.vesdk.faceinfo.VEFaceDetectInfo;
import com.ss.android.vesdk.faceinfo.VESkeleton;
import com.ss.android.vesdk.faceinfo.VESkeletonInfo;
import com.ss.android.vesdk.filterparam.VEBaseFilterParam;
import com.ss.android.vesdk.filterparam.VEEffectFilterParam;
import com.ss.android.vesdk.model.VEPrePlayParams;
import com.ss.android.vesdk.r;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import m4r.a;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class b implements C1VpO {
    public final VERecorder LIZ;
    public final Function0<Boolean> LIZIZ;
    public final InterfaceC228431Vef LIZJ;
    public volatile boolean LJFF;
    public volatile boolean LJII;
    public final 02zH LJIIJJI;
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 439));
    public final List<1URm> LJ = new ArrayList();
    public final List<MessageCenter.Listener> LJIIIIZZ = new ArrayList();
    public final C229361Vhu LJIIIZ = new MessageCenter.Listener() { // from class: X.1Vhu
        public final void onMessageReceived(int i, int i2, int i3, String str) {
            if (((Boolean) this.LL.LIZIZ.invoke()).booleanValue() || ((ArrayList) this.LL.LJIIIIZZ).isEmpty()) {
                return;
            }
            Iterator it = new ArrayList(this.LL.LJIIIIZZ).iterator();
            while (it.hasNext()) {
                MessageCenter.Listener listener = (MessageCenter.Listener) it.next();
                if (listener != null) {
                    listener.onMessageReceived(i, i2, i3, str);
                }
            }
        }
    };
    public final C230121Vks LJIIJ = new InterfaceC230301Vlk() { // from class: X.1Vks
        @Override // X.InterfaceC230301Vlk
        public final void LIZ(VEFaceAttributeInfo vEFaceAttributeInfo, VEFaceDetectInfo vEFaceDetectInfo) {
            ASSimpleFaceInfo[] aSSimpleFaceInfoArr;
            if (((Boolean) this.LIZ.LIZIZ.invoke()).booleanValue()) {
                return;
            }
            for (1URm r6 : 03SI.LLIIL(this.LIZ.LJ)) {
                Rect[] rectArr = null;
                if (vEFaceAttributeInfo != null) {
                    ArrayList arrayList = new ArrayList();
                    for (VEFaceAttribute vEFaceAttribute : vEFaceAttributeInfo.getInfo()) {
                        arrayList.add(new ASSimpleFaceInfo(vEFaceAttribute.getBoyProb()));
                    }
                    aSSimpleFaceInfoArr = (ASSimpleFaceInfo[]) arrayList.toArray(new ASSimpleFaceInfo[0]);
                } else {
                    aSSimpleFaceInfoArr = null;
                }
                if (vEFaceDetectInfo != null) {
                    ArrayList arrayList2 = new ArrayList();
                    C230321Vlm[] info = vEFaceDetectInfo.getInfo();
                    if (info != null) {
                        for (C230321Vlm c230321Vlm : info) {
                            arrayList2.add(c230321Vlm.LIZ);
                        }
                    }
                    rectArr = (Rect[]) arrayList2.toArray(new Rect[0]);
                }
                r6.LIZ(aSSimpleFaceInfoArr, rectArr);
            }
        }
    };
    public volatile boolean LJI = false;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1Vhu] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.1Vks] */
    public b(InterfaceC228431Vef interfaceC228431Vef, VERecorder vERecorder, Function0 function0) {
        this.LIZ = vERecorder;
        this.LIZIZ = function0;
        this.LIZJ = interfaceC228431Vef;
        boolean zBooleanValue = ((Boolean) interfaceC228431Vef.LJIILL().invoke()).booleanValue();
        this.LJII = !zBooleanValue;
        if (!((Boolean) interfaceC228431Vef.LJIJJ().invoke()).booleanValue() && !zBooleanValue) {
            LJJJJ();
        }
        this.LJIIJJI = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 438));
    }

    public static void LJIJI(b bVar, final int i, final long j, final long j2, final String str) {
        0wj2 r2 = 0wj2.Async_GLThread;
        C1ViF c1ViFLJIJ = bVar.LJIJ();
        c1ViFLJIJ.LL.callEffectAPI(new VERecorder.IVECallEffectAPIRunnable() { // from class: X.1Vhg
            @Override // com.ss.android.vesdk.VERecorder.IVECallEffectAPIRunnable
            public final void run(long j3) {
                if (j3 >= 0) {
                    EffectWrapper.nativeSendMessage(j3, i, j, j2, str);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("client call callEffectAPI directly with handle: ");
                    sbLIZ.append(j3);
                    02y4.LIZIZ(sbLIZ);
                }
            }
        }, r2, "client call callEffectAPI directly");
    }

    @Override // X.C1VpO
    public final float LIZ(String str) {
        return LJIJ().LJIIJ(str);
    }

    @Override // X.C1VpO
    public final int LIZIZ(String str, String str2) {
        return LJIJ().LIZJ(str, str2);
    }

    @Override // X.C1VpO
    public final void LIZJ(boolean z) {
        LJIJ().getClass();
        0KvL.LIZ("VEEffect", "Not supported yet.");
    }

    @Override // X.C1VpO
    public final void LIZLLL() {
        LJIJ().getClass();
        0KvL.LIZ("VEEffect", "Not supported yet.");
    }

    @Override // X.C1VpO
    public final void LJ(String str) {
        C1ViF c1ViFLJIJ = LJIJ();
        c1ViFLJIJ.getClass();
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("effectInterfaceName", 102);
        tEBundleObtain.setString("Language", str);
        c1ViFLJIJ.LL.callEffectInterface(tEBundleObtain);
    }

    @Override // X.C1VpO
    public final void LJFF() {
        this.LIZ.LJIJI();
    }

    @Override // X.C1VpO
    public final void LJI(int i, int i2, String str, String str2) {
        LJIJ().LJJIIJ(i, i2, str, str2);
    }

    @Override // X.C1VpO
    public final void LJII(int i, int i2, InterfaceC64560PXs interfaceC64560PXs) {
        this.LIZ.LJJIIZI(i, i2, false, true, interfaceC64560PXs, false);
    }

    @Override // X.C1VpO
    public final void LJIIIIZZ(boolean z) {
        C1ViF c1ViFLJIJ = LJIJ();
        c1ViFLJIJ.getClass();
        String str = C1ViF.LLJLIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setEffectBgmEnable... enable: ");
        sbLIZ.append(z);
        0KvL.LJII(str, 02y4.LIZIZ(sbLIZ));
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("effectInterfaceName", 28);
        tEBundleObtain.setBool("enable", z);
        c1ViFLJIJ.LL.callEffectInterface(tEBundleObtain);
    }

    @Override // X.C1VpO
    public final void LJIIIZ(boolean z) {
        C1ViF c1ViFLJIJ = LJIJ();
        c1ViFLJIJ.getClass();
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("effectInterfaceName", 41);
        tEBundleObtain.setBool("setBgmMute", z);
        c1ViFLJIJ.LL.callEffectInterface(tEBundleObtain);
    }

    @Override // X.C1VpO
    public final int LJIIJ(List<String> list, List<? extends VEFrame> list2) {
        return LJIJ().LIZLLL(list, list2);
    }

    @Override // X.C1VpO
    public final void LJIIJJI(C1ViR c1ViR) {
        LJIJ().LJIJ(c1ViR);
    }

    @Override // X.C1VpQ
    public final void LJIIL(boolean z) {
        LJIIZILJ().LJIIL(z);
    }

    @Override // X.C1VpO
    public final boolean LJIILIIL(VETouchPointer vETouchPointer, int i) {
        return LJIJ().LJIILJJIL(vETouchPointer, i);
    }

    @Override // X.C1VpO
    public final void LJIILJJIL(final InterfaceC229311Vhp interfaceC229311Vhp) {
        LJIJ().LJJIII(new InterfaceC230261Vlg() { // from class: X.1Vhq
            @Override // X.InterfaceC230261Vlg
            public final void LIZ(String[] strArr) {
            }

            @Override // X.InterfaceC230261Vlg
            public final void LIZIZ(int i) {
                interfaceC229311Vhp.onResult(i);
            }
        });
    }

    @Override // X.C1VpO
    public final int LJIILL(VEEffectFilterParam vEEffectFilterParam) {
        return this.LIZ.LJJJJJ(vEEffectFilterParam);
    }

    @Override // X.C1VpQ
    public final 0xVg LJIILLIIL() {
        C229861Vjs c229861VjsLJIIZILJ = LJIIZILJ();
        c229861VjsLJIIZILJ.getClass();
        return new C229881Vju(c229861VjsLJIIZILJ);
    }

    public final C229861Vjs LJIIZILJ() {
        return (C229861Vjs) this.LJIIJJI.getValue();
    }

    public final C1ViF LJIJ() {
        return (C1ViF) this.LIZLLL.getValue();
    }

    @Override // X.C1VpO
    public final void LJJIII(final 0wTJ r5) {
        C1ViF c1ViFLJIJ = LJIJ();
        c1ViFLJIJ.LL.setARTextParagraphContentCallback(new InterfaceC230261Vlg() { // from class: X.1Vi3
            @Override // X.InterfaceC230261Vlg
            public final void LIZ(String[] strArr) {
                r5.onResult(strArr);
            }

            @Override // X.InterfaceC230261Vlg
            public final void LIZIZ(int i) {
            }
        });
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("effectInterfaceName", 10);
        tEBundleObtain.setInt("FlagType", 5);
        C1ViF.LJIIJJI();
        tEBundleObtain.setInt("flag", 1);
        c1ViFLJIJ.LL.callEffectInterface(tEBundleObtain);
    }

    @Override // X.C1VpO
    public final void LJJIIJZLJL(String[] strArr, double[] dArr, boolean[] zArr) {
        C1ViF c1ViFLJIJ = LJIJ();
        new VECherEffectParam(strArr, dArr, zArr);
        c1ViFLJIJ.getClass();
        0KvL.LIZ("VEEffect", "Not supported yet.");
    }

    @Override // X.C1VpO
    public final int LJJIIZ(String str, String str2) {
        a aVarLJIIL = this.LIZ.LJIIL();
        aVarLJIIL.getClass();
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("effectInterfaceName", 60);
        tEBundleObtain.setString("EffectConfigKey", str);
        tEBundleObtain.setString("EffectConfigValue", str2);
        return aVarLJIIL.LL.callEffectInterface(tEBundleObtain);
    }

    @Override // X.C1VpO
    public final void LJJIIZI(MessageCenter.Listener listener) {
        synchronized (this.LJIIIIZZ) {
            ((ArrayList) this.LJIIIIZZ).remove(listener);
            if (this.LJFF && ((ArrayList) this.LJIIIIZZ).isEmpty()) {
                LJIJ().LJJ(null);
                this.LJFF = false;
            }
        }
    }

    @Override // X.C1VpO
    public final void LJJIJ(InterfaceC230311Vll interfaceC230311Vll, int i) {
        C1ViF c1ViFLJIJ = LJIJ();
        if (i != 0) {
            c1ViFLJIJ.getClass();
            return;
        }
        c1ViFLJIJ.LL.setFaceDetectListener(new C1Vi9(interfaceC230311Vll));
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("effectInterfaceName", 10);
        tEBundleObtain.setInt("FlagType", 2);
        tEBundleObtain.setInt("flag", 1);
        c1ViFLJIJ.LL.callEffectInterface(tEBundleObtain);
    }

    @Override // X.C1VpO
    public final void LJJIJIIJI(boolean z) {
        a aVar = this.LIZ.LIZIZ.LJJIZ;
        if (!(aVar instanceof C1ViF) || aVar == null) {
            return;
        }
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setBool("DefaultAudioDevice", z);
        tEBundleObtain.setInt("effectInterfaceName", 47);
        aVar.LL.callEffectInterface(tEBundleObtain);
    }

    @Override // X.C1VpO
    public final void LJJIJIIJIL(double d) {
        r rVar = this.LIZ.LIZIZ;
        synchronized (rVar.LJLJLLL) {
            C229421Via c229421ViaLJJIIJZLJL = rVar.LJJIIJZLJL();
            if (c229421ViaLJJIIJZLJL != null) {
                c229421ViaLJJIIJZLJL.LJIJ((float) d);
            }
        }
    }

    @Override // X.C1VpO
    public final void LJJIJIL(Context context) {
        LJIJ().getClass();
        0KvL.LIZ("VEEffect", "Not supported yet.");
    }

    @Override // X.C1VpO
    public final void LJJIJL() {
        this.LJFF = false;
    }

    @Override // X.C1VpO
    public final int LJJIJLIJ(C229391Vhx c229391Vhx) {
        r rVar = this.LIZ.LIZIZ;
        if (rVar == null) {
            return -1;
        }
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setBool("SetBMFColorCorrectionParam", true);
        tEBundleObtain.setFloat("gamma", c229391Vhx.LIZ);
        tEBundleObtain.setFloat("brightness", c229391Vhx.LIZIZ);
        tEBundleObtain.setFloat("contrast", c229391Vhx.LIZJ);
        tEBundleObtain.setFloat("saturation", c229391Vhx.LIZLLL);
        tEBundleObtain.setFloat("hueShift", c229391Vhx.LJ);
        tEBundleObtain.setFloat("opacity", c229391Vhx.LJFF);
        tEBundleObtain.setInt("addColor", c229391Vhx.LJI);
        tEBundleObtain.setInt("mulColor", c229391Vhx.LJII);
        return rVar.LJJJ.LJJI("SetBMFColorCorrectionParam", tEBundleObtain);
    }

    @Override // X.C1VpO
    public final void LJJIL(int i, int i2, boolean z, InterfaceC64560PXs interfaceC64560PXs, boolean z2, VERecorder.IVEFrameShotScreenCallback iVEFrameShotScreenCallback, boolean z3) {
        this.LIZ.LJJIIZ(i, i2, z, interfaceC64560PXs, z2, iVEFrameShotScreenCallback, z3);
    }

    @Override // X.C1VpO
    public final 19Nt LJJIZ() {
        19Nt r4;
        r rVar = this.LIZ.LIZIZ;
        rVar.getClass();
        if (VEConfigCenter.getInstance().getValue("veabtest_enable_remove_effect_deprecatingAPI", false).booleanValue()) {
            19Nt r42 = new 19Nt();
            r42.LIZ = 0.0f;
            r42.LIZLLL = 0.0f;
            r42.LIZIZ = 0.0f;
            r42.LIZJ = 0.0f;
            return r42;
        }
        a aVar = rVar.LJJIZ;
        aVar.getClass();
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("effectInterfaceName", 55);
        TEBundle tEBundleObtain2 = TEBundle.obtain();
        if (aVar.LL.callEffectInterfaceWithResult(tEBundleObtain, tEBundleObtain2) == 0) {
            r4 = new 19Nt();
            r4.LIZ = tEBundleObtain2.getFloat("processTextureTime");
            r4.LIZIZ = tEBundleObtain2.getFloat("pureRenderTime");
            r4.LIZJ = tEBundleObtain2.getFloat("waitAlgorithmTime");
            r4.LIZLLL = tEBundleObtain2.getFloat("pureAlgorithmTime");
            String str = C1ViF.LLJLIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getFrameCostStatistics processTextureTime = ");
            sbLIZ.append(r4.LIZ);
            sbLIZ.append(", pureRenderTime = ");
            sbLIZ.append(r4.LIZIZ);
            sbLIZ.append(", waitAlgorithmTime = ");
            sbLIZ.append(r4.LIZJ);
            sbLIZ.append(", pureAlgorithmTime = ");
            sbLIZ.append(r4.LIZLLL);
            0KvL.LJII(str, 02y4.LIZIZ(sbLIZ));
        } else {
            r4 = null;
        }
        tEBundleObtain2.recycle();
        return r4;
    }

    @Override // X.C1VpO
    public final String LJJJ() {
        C1ViF c1ViFLJIJ = LJIJ();
        c1ViFLJIJ.getClass();
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("effectInterfaceName", 21);
        tEBundleObtain.setInt("effectEngineType", 0);
        TEBundle tEBundleObtain2 = TEBundle.obtain();
        if (c1ViFLJIJ.LL.callEffectInterfaceWithResult(tEBundleObtain, tEBundleObtain2) != 0) {
            return "";
        }
        String string = tEBundleObtain2.getString("Result");
        tEBundleObtain2.recycle();
        return string;
    }

    @Override // X.C1VpO
    public final VEFrame LJJJI(String str) {
        C1Vi8 c1Vi8 = new C1Vi8();
        c1Vi8.LIZIZ = str;
        c1Vi8.LIZ = 1;
        r rVar = this.LIZ.LIZIZ;
        rVar.getClass();
        if (c1Vi8.LIZ != 1) {
            return null;
        }
        a aVar = rVar.LJJIZ;
        String str2 = c1Vi8.LIZIZ;
        aVar.getClass();
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("effectInterfaceName", 25);
        tEBundleObtain.setInt("effectEngineType", 0);
        tEBundleObtain.setString("FrameKey", str2);
        return (VEFrame) aVar.LL.callEffectInterfaceWithResult(tEBundleObtain);
    }

    @Override // X.C1VpO
    public final void LJJJIL(List<? extends VEEffectFilterParam> list) {
        this.LIZ.LIZIZ.LJJIZ.releasePreparedEffects(list);
    }

    @Override // X.C1VpO
    public final void LJJJJ() {
        if (this.LJI) {
            return;
        }
        LJIJ().LJIILL(this.LJIIJ);
        this.LJI = true;
    }

    @Override // X.C1VpO
    public final void LJJJJI(InterfaceC228691Vff interfaceC228691Vff) {
        LJIJ().getClass();
        0KvL.LIZ("VEEffect", "Not supported yet.");
    }

    @Override // X.C1VpO
    public final void LJJJJIZL(Context context, String str, String str2) {
        this.LIZ.LJIL(str, str2);
    }

    @Override // X.C1VpO
    public final void LJJJJJ() {
        C1ViF c1ViFLJIJ = LJIJ();
        c1ViFLJIJ.getClass();
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("effectInterfaceName", 10);
        tEBundleObtain.setInt("FlagType", 9);
        tEBundleObtain.setInt("flag", 0);
        c1ViFLJIJ.LL.callEffectInterface(tEBundleObtain);
        c1ViFLJIJ.LL.setSkeletonDetectCallback((C1ViO) null);
    }

    @Override // X.C1VpO
    public final void LJJJJJL(List<? extends VEEffectFilterParam> list) {
        this.LIZ.LIZIZ.LJJIZ.prepareEffects(list);
    }

    @Override // X.C1VpO
    public final 0wzu LJJJJL() {
        0wzu r3;
        a aVar = this.LIZ.LIZIZ.LJJIZ;
        aVar.getClass();
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("effectInterfaceName", 56);
        TEBundle tEBundleObtain2 = TEBundle.obtain();
        if (aVar.LL.callEffectInterfaceWithResult(tEBundleObtain, tEBundleObtain2) == 0) {
            r3 = new 0wzu();
            int[] intArray = tEBundleObtain2.getIntArray("stickerLagInfo");
            String str = C1ViF.LLJLIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getStickerLagInfo, bundle handle = ");
            sbLIZ.append(tEBundleObtain2.getHandle());
            0KvL.LJII(str, 02y4.LIZIZ(sbLIZ));
            if (intArray.length == 3) {
                r3.LIZ = intArray[0];
                r3.LIZIZ = intArray[1];
                r3.LIZJ = intArray[2];
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("getStickerLagInfo lagCount = ");
                sbLIZ2.append(r3.LIZ);
                sbLIZ2.append(", lagTotalDuration = ");
                sbLIZ2.append(r3.LIZIZ);
                sbLIZ2.append(", stickerDuration = ");
                sbLIZ2.append(r3.LIZJ);
                0KvL.LJII(str, 02y4.LIZIZ(sbLIZ2));
            }
        } else {
            r3 = null;
        }
        tEBundleObtain2.recycle();
        return r3;
    }

    @Override // X.C1VpO
    public final void LJJJJLI() {
        if (((Boolean) this.LIZJ.LJIILL().invoke()).booleanValue()) {
            if (!this.LJII) {
                this.LJII = true;
            }
            LJJJJ();
            a aVar = this.LIZ.LIZIZ.LJJIZ;
            if (aVar.LLJJIJIL) {
                return;
            }
            aVar.LLJJIJIL = true;
            TEBundle tEBundleObtain = TEBundle.obtain();
            tEBundleObtain.setInt("effectInterfaceName", 65);
            aVar.LL.callEffectInterface(tEBundleObtain);
        }
    }

    @Override // X.C1VpO
    public final void LJJJJLL(1URm r2) {
        ((ArrayList) this.LJ).remove(r2);
    }

    @Override // X.C1VpO
    public final void LJJJJZ(InterfaceC230301Vlk interfaceC230301Vlk) {
        this.LIZ.LJIIL().LJIIZILJ(interfaceC230301Vlk);
    }

    @Override // X.C1VpO
    public final void LJJJJZI(1URm r2) {
        ((ArrayList) this.LJ).add(r2);
    }

    @Override // X.C1VpO
    public final int LJJJLIIL(Bitmap bitmap) {
        LJIJ().getClass();
        0KvL.LIZ("VEEffect", "Not supported yet.");
        return -200;
    }

    @Override // X.C1VpO
    public final void LJJJLL(float f, float f2) {
        r rVar = this.LIZ.LIZIZ;
        rVar.getClass();
        rVar.LJJIZ.LJIILIIL(C229371Vhv.LIZ(f, f2));
    }

    @Override // X.C1VpO
    public final void LJJJLZIJ(String str) {
        C1ViF c1ViFLJIJ = LJIJ();
        c1ViFLJIJ.getClass();
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("effectInterfaceName", 40);
        tEBundleObtain.setInt("effectEngineType", 0);
        tEBundleObtain.setString("Path", str);
        c1ViFLJIJ.LL.callEffectInterface(tEBundleObtain);
    }

    @Override // X.C1VpO
    public final void LJJJZ(C1ViR c1ViR) {
        LJIJ().LIZIZ(c1ViR);
    }

    @Override // X.C1VpO
    public final void LJJL(float f, float f2) {
        r rVar = this.LIZ.LIZIZ;
        rVar.getClass();
        EnumC229341Vhs enumC229341Vhs = EnumC229341Vhs.DB_CLICK;
        EnumC229331Vhr enumC229331Vhr = EnumC229331Vhr.TAP;
        C229371Vhv c229371Vhv = new C229371Vhv();
        c229371Vhv.LIZ = new C1Vi2(enumC229341Vhs, enumC229331Vhr, f, f2);
        rVar.LJJIZ.LJIILIIL(c229371Vhv);
    }

    @Override // X.C1VpO
    public final void LJJLI(float f, float f2) {
        r rVar = this.LIZ.LIZIZ;
        rVar.getClass();
        C229371Vhv c229371Vhv = new C229371Vhv();
        c229371Vhv.LIZ = new C229411Vhz(f, f2);
        rVar.LJJIZ.LJIILIIL(c229371Vhv);
    }

    @Override // X.C1VpO
    public final void LJJLIIIIJ(float f, float f2, float f3, float f4, float f5) {
        this.LIZ.LJJIJIIJI(f, f2, f3, f4, f5);
    }

    @Override // X.C1VpO
    public final void LJJLIIIJ(int i, int i2, boolean z, boolean z2, InterfaceC64560PXs interfaceC64560PXs) {
        this.LIZ.LJJIIZ(i, i2, z2, interfaceC64560PXs, z, null, false);
    }

    @Override // X.C1VpO
    public final void LJJLIIIJILLIZJL(int i, int i2, boolean z, boolean z2, InterfaceC64560PXs interfaceC64560PXs, boolean z3) {
        this.LIZ.LJJIIZI(i, i2, z, z2, interfaceC64560PXs, z3);
    }

    @Override // X.C1VpO
    public final void LJJLIIIJJI(float f, float f2, int i, int i2) {
        this.LIZ.LJJIJIIJIL(f, f2, i, i2);
    }

    @Override // X.C1VpO
    public final void LJJLIIIJJIZ(final 1URM r5) {
        C1ViF c1ViFLJIJ = LJIJ();
        c1ViFLJIJ.LL.setSkeletonDetectCallback(new C1ViO() { // from class: X.1ViC
            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.C1ViO
            public final void LIZ(VESkeletonInfo vESkeletonInfo) {
                VESkeleton[] info;
                C1ViD[] c1ViDArr = 0;
                c1ViDArr = 0;
                c1ViDArr = 0;
                if (vESkeletonInfo != null && (info = vESkeletonInfo.getInfo()) != null) {
                    if (info.length != 0) {
                        int length = info.length;
                        c1ViDArr = new C1ViD[length];
                        for (int i = 0; i < length; i++) {
                            info[i].getID();
                            c1ViDArr[i] = new Object() { // from class: X.1ViD
                            };
                        }
                    }
                }
                r5.LIZ(c1ViDArr);
            }
        });
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("effectInterfaceName", 10);
        tEBundleObtain.setInt("FlagType", 9);
        tEBundleObtain.setInt("flag", 1);
        c1ViFLJIJ.LL.callEffectInterface(tEBundleObtain);
    }

    @Override // X.C1VpO
    public final void LJJLIIIJL(int i, String[] strArr, String[] strArr2, float[] fArr) {
        a aVarLJIIL = this.LIZ.LJIIL();
        if (aVarLJIIL != null) {
            aVarLJIIL.LJJIIZ(i, strArr, strArr2, fArr);
        }
    }

    @Override // X.C1VpO
    public final int LJJLIIIJLJLI(List<String> list, List<? extends VEFrame> list2) {
        return LJIJ().LIZLLL(list, list2);
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b8  */
    @Override // X.C1VpO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIIJLLLLLLLZ(java.lang.String r11, java.lang.String r12, float r13, float r14, float r15) {
        /*
            r10 = this;
            com.ss.android.vesdk.VERecorder r4 = r10.LIZ
            r4.getClass()
            X.18S6 r3 = new X.18S6
            r3.<init>()
            boolean r0 = android.text.TextUtils.isEmpty(r11)
            r6 = 1
            java.lang.String r8 = ""
            if (r0 != 0) goto Lb8
            java.lang.String r0 = java.io.File.separator
            java.lang.String[] r1 = r11.split(r0)
            int r0 = r1.length
            if (r0 <= 0) goto Lb8
            int r0 = r1.length
            int r0 = r0 - r6
            r7 = r1[r0]
        L20:
            boolean r0 = android.text.TextUtils.isEmpty(r12)
            if (r0 != 0) goto Lb5
            java.lang.String r0 = java.io.File.separator
            java.lang.String[] r1 = r12.split(r0)
            int r0 = r1.length
            if (r0 <= 0) goto Lb5
            int r0 = r1.length
            int r0 = r0 - r6
            r2 = r1[r0]
        L33:
            r5 = 1065353216(0x3f800000, float:1.0)
            int r0 = (r14 > r5 ? 1 : (r14 == r5 ? 0 : -1))
            if (r0 <= 0) goto L3b
            r14 = 1065353216(0x3f800000, float:1.0)
        L3b:
            int r0 = (r15 > r5 ? 1 : (r15 == r5 ? 0 : -1))
            if (r0 > 0) goto L40
            r5 = r15
        L40:
            r1 = 0
            int r0 = (r14 > r1 ? 1 : (r14 == r1 ? 0 : -1))
            if (r0 >= 0) goto L47
            r14 = -1082130432(0xffffffffbf800000, float:-1.0)
        L47:
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 >= 0) goto L4d
            r5 = -1082130432(0xffffffffbf800000, float:-1.0)
        L4d:
            java.lang.String r0 = "iesve_verecorder_set_filter_slide_left_id"
            r3.LIZJ(r0, r7)
            java.lang.String r0 = "iesve_verecorder_set_filter_slide_right_id"
            r3.LIZJ(r0, r2)
            r3.LIZ()
            com.ss.android.vesdk.r r3 = r4.LIZIZ
            java.util.Map<java.lang.Integer, android.util.Pair<com.ss.android.vesdk.filterparam.VEBaseFilterParam, java.lang.Integer>> r1 = r3.LJLI
            r0 = 7
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            java.util.HashMap r1 = (java.util.HashMap) r1
            java.lang.Object r4 = r1.get(r2)
            android.util.Pair r4 = (android.util.Pair) r4
            if (r4 == 0) goto Lae
            java.lang.Object r7 = r4.first
            com.ss.android.vesdk.filterparam.VEColorFilterParam r7 = (com.ss.android.vesdk.filterparam.VEColorFilterParam) r7
            java.lang.Object r0 = r4.second
            java.lang.Integer r0 = (java.lang.Integer) r0
            int r1 = r0.intValue()
        L79:
            if (r11 != 0) goto L7c
            r11 = r8
        L7c:
            r7.leftFilterPath = r11
            if (r12 != 0) goto L81
            r12 = r8
        L81:
            r7.rightFilterPath = r12
            r7.position = r13
            r7.intensity = r14
            r7.rightIntensity = r5
            r7.useFilterV3 = r6
            if (r1 < 0) goto L9a
            m4r.a r0 = r3.LJJIZ
            r0.updateTrackFilterParam(r1, r7)
        L92:
            java.util.Map<java.lang.Integer, android.util.Pair<com.ss.android.vesdk.filterparam.VEBaseFilterParam, java.lang.Integer>> r0 = r3.LJLI
            java.util.HashMap r0 = (java.util.HashMap) r0
            r0.put(r2, r4)
            return
        L9a:
            m4r.a r4 = r3.LJJIZ
            r5 = 0
            r8 = -1
            r6 = r5
            r9 = r8
            int r0 = r4.addTrackFilter(r5, r6, r7, r8, r9)
            android.util.Pair r4 = new android.util.Pair
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r4.<init>(r7, r0)
            goto L92
        Lae:
            com.ss.android.vesdk.filterparam.VEColorFilterParam r7 = new com.ss.android.vesdk.filterparam.VEColorFilterParam
            r7.<init>()
            r1 = -1
            goto L79
        Lb5:
            r2 = r8
            goto L33
        Lb8:
            r7 = r8
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: sw7.b.LJJLIIIJLLLLLLLZ(java.lang.String, java.lang.String, float, float, float):void");
    }

    @Override // X.C1VpO
    public final void LJJLIIJ(InterfaceC230301Vlk interfaceC230301Vlk) {
        this.LIZ.LJIIL().LJIILL(interfaceC230301Vlk);
    }

    @Override // X.C1VpO
    public final void LJJLIL(Context context, String str, String str2, String str3) {
        this.LIZ.LJJ(str, str2, str3);
    }

    @Override // X.C1VpO
    public final void LJJLJ(C228931Vgd c228931Vgd) {
        a aVarLJIIL = this.LIZ.LJIIL();
        aVarLJIIL.getClass();
        c228931Vgd.setAlgorithmType(0);
        c228931Vgd.setForInit(true);
        aVarLJIIL.LIZ(c228931Vgd, -1, -1, 0);
    }

    @Override // X.C1VpO
    public final C229391Vhx LJJLJLI() {
        r rVar = this.LIZ.LIZIZ;
        if (rVar == null) {
            return new C229391Vhx();
        }
        TEBundle tEBundleObtain = TEBundle.obtain();
        rVar.LJJJ.LJI(tEBundleObtain);
        C229391Vhx c229391Vhx = new C229391Vhx();
        c229391Vhx.LIZ = tEBundleObtain.getFloat("gamma");
        c229391Vhx.LIZIZ = tEBundleObtain.getFloat("brightness");
        c229391Vhx.LIZJ = tEBundleObtain.getFloat("contrast");
        c229391Vhx.LIZLLL = tEBundleObtain.getFloat("saturation");
        c229391Vhx.LJ = tEBundleObtain.getFloat("hueShift");
        c229391Vhx.LJFF = tEBundleObtain.getFloat("opacity");
        c229391Vhx.LJI = (int) tEBundleObtain.getLong("addColor");
        c229391Vhx.LJII = (int) tEBundleObtain.getLong("mulColor");
        tEBundleObtain.recycle();
        return c229391Vhx;
    }

    @Override // X.C1VpO
    public final void LJJLL(boolean z) {
        C1ViF c1ViFLJIJ = LJIJ();
        c1ViFLJIJ.getClass();
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("effectInterfaceName", 23);
        tEBundleObtain.setInt("effectEngineType", 0);
        tEBundleObtain.setBool("LargeMattingModelEnable", z);
        c1ViFLJIJ.LL.callEffectInterface(tEBundleObtain);
    }

    @Override // X.C1VpO
    public final void LJJZ(boolean z) {
        C1ViF c1ViFLJIJ = LJIJ();
        c1ViFLJIJ.getClass();
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("effectInterfaceName", 101);
        tEBundleObtain.setBool("isFinished", z);
        c1ViFLJIJ.LL.callEffectInterface(tEBundleObtain);
    }

    @Override // X.C1VpO
    public final void LJJZZI(MessageCenter.Listener listener) {
        synchronized (this.LJIIIIZZ) {
            if (!((ArrayList) this.LJIIIIZZ).contains(listener)) {
                ((ArrayList) this.LJIIIIZZ).add(listener);
            }
            if (!this.LJFF && (!((ArrayList) this.LJIIIIZZ).isEmpty())) {
                this.LJFF = true;
                LJIJ().LJJ(this.LJIIIZ);
            }
        }
    }

    @Override // X.C1VpO
    public final 0wR7 LJJZZIII() {
        r rVar = this.LIZ.LIZIZ;
        synchronized (rVar.LJLJLLL) {
            C229421Via c229421Via = rVar.LJLJL;
            if (c229421Via != null) {
                return new 0wR8(c229421Via);
            }
            0wR7 r1 = rVar.LJLJJLL;
            if (r1 == null || !(r1 instanceof 0wR7)) {
                return new 0wR7() { // from class: X.1ViA
                    public final void LIZ(boolean z) {
                    }

                    public final void LIZJ(0wR5 r12) {
                    }

                    public final void pause() {
                    }

                    public final void start() {
                    }
                };
            }
            return new 0wR8(r1);
        }
    }

    @Override // X.C1VpO
    public final void LJL(float f) {
        VERecorder vERecorder = this.LIZ;
        vERecorder.getClass();
        18S6 r2 = new 18S6();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("iesve_verecorder_");
        sbLIZ.append("beauty_brighten");
        sbLIZ.append("_level");
        r2.LIZIZ(f, 02y4.LIZIZ(sbLIZ));
        r2.LIZ();
        vERecorder.LIZIZ.getClass();
    }

    @Override // X.C1VpQ
    public final void LJLI(List<ComposerInfo> list) {
        LJIIZILJ().LJLI(list);
    }

    @Override // X.C1VpO
    public final void LJLIIIL(float f, float f2) {
        r rVar = this.LIZ.LIZIZ;
        rVar.getClass();
        C229371Vhv c229371Vhv = new C229371Vhv();
        c229371Vhv.LIZ = new C229401Vhy(f, f2);
        rVar.LJJIZ.LJIILIIL(c229371Vhv);
    }

    @Override // X.C1VpO
    public final void LJLIIL(int i) {
        C1ViF c1ViFLJIJ = LJIJ();
        c1ViFLJIJ.getClass();
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("effectInterfaceName", 23);
        tEBundleObtain.setInt("effectEngineType", 0);
        tEBundleObtain.setInt("ForceAlgorithmExecuteCount", i);
        c1ViFLJIJ.LL.callEffectInterface(tEBundleObtain);
    }

    @Override // X.C1VpO
    public final void LJLIL(C229531Vil c229531Vil) {
        this.LIZ.LJIIJJI(c229531Vil);
    }

    @Override // X.C1VpO
    public final int[] LJLILLLLZI(String str, String str2) {
        return LJIJ().LJFF(str, str2);
    }

    @Override // X.C1VpQ
    public final void LLJILJILJ() {
        LJIIZILJ().LLJILJILJ();
    }

    @Override // X.C1VpO
    public final void LLJJJIL(boolean z, boolean z2, boolean z3) {
        this.LIZ.LJJJJJL(z, z || z2 || z3, z2, z3);
        if (z) {
            this.LIZ.LJJIL(new VEPrePlayParams(-1, true, 0));
        } else {
            this.LIZ.LJJJJ(new C0PEA() { // from class: X.1Vi6
                @Override // X.C0PEA
                public final void onDone(int i) {
                }
            });
        }
    }

    @Override // X.C1VpO
    public final String LLJJJJ(int i) {
        String string;
        a aVar = this.LIZ.LIZIZ.LJJIZ;
        aVar.getClass();
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("effectInterfaceName", 58);
        tEBundleObtain.setInt("etType", i);
        TEBundle tEBundleObtain2 = TEBundle.obtain();
        if (aVar.LL.callEffectInterfaceWithResult(tEBundleObtain, tEBundleObtain2) == 0) {
            string = tEBundleObtain2.getString("Result");
            String str = C1ViF.LLJLIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getETData etData = ");
            sbLIZ.append(string);
            0KvL.LJII(str, 02y4.LIZIZ(sbLIZ));
        } else {
            string = null;
        }
        tEBundleObtain2.recycle();
        return string;
    }

    @Override // X.C1VpO
    public final int LLJL(int i, int i2, int i3, int i4, String str, int i5, int i6) {
        r rVar = this.LIZ.LIZIZ;
        if (rVar == null || rVar.LJJJ == null) {
            return -1;
        }
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setBool("InitBMFStreamHd", true);
        tEBundleObtain.setLong("algVersion", i);
        tEBundleObtain.setLong("backend", i2);
        tEBundleObtain.setLong("algSubType", 1L);
        tEBundleObtain.setLong("poolSize", i3);
        tEBundleObtain.setLong("maxWidth", i4);
        tEBundleObtain.setLong("maxHeight", i5);
        tEBundleObtain.setLong("abStrategy", 0L);
        tEBundleObtain.setLong("strongStreamhdIsoTh", 0L);
        tEBundleObtain.setLong("mediumStreamhdIsoTh", 0L);
        tEBundleObtain.setLong("weakStreamhdIsoTh", 0L);
        tEBundleObtain.setLong("aesType", i6);
        tEBundleObtain.setFloat("sharpStrength", 0.0f);
        tEBundleObtain.setFloat("sharpThreshLow", 0.0f);
        tEBundleObtain.setFloat("sharpThreshHigh", 0.0f);
        tEBundleObtain.setString("modelNamePrefix", "");
        tEBundleObtain.setString("programCacheDir", str);
        tEBundleObtain.setString("aesWeightPath", "");
        return rVar.LJJJ.LJJI("InitBMFStreamHd", tEBundleObtain);
    }

    @Override // X.C1VpO
    public final int LLLLLZ(String str, String str2, float f) {
        return LJIJ().LJJIIJZLJL(str, str2, f);
    }

    @Override // X.C1VpQ
    public final void N5(List<ComposerInfo> list, int i) {
        LJIIZILJ().N5(list, i);
    }

    @Override // X.C1VpQ
    public final void S2(List<ComposerInfo> list, int i) {
        LJIIZILJ().S2(list, i);
    }

    @Override // X.C1VpO
    public final int addTrackFilter(int i, int i2, VEBaseFilterParam vEBaseFilterParam, int i3, int i4) {
        a aVar = this.LIZ.LIZIZ.LJJIZ;
        if (aVar != null) {
            return aVar.addTrackFilter(i, i2, vEBaseFilterParam, i3, i4);
        }
        return -1;
    }

    @Override // X.C1VpO
    public final void enableBMFColorCorrection(boolean z) {
        r rVar = this.LIZ.LIZIZ;
        if (rVar != null) {
            rVar.LJJJ.LJJ("enableBMFColorCorrection", z);
        }
    }

    @Override // X.C1VpO
    public final void enableEffect(boolean z) {
        LJIJ().LJII(z);
    }

    @Override // X.C1VpO
    public final float getGLESVersion() {
        return this.LIZ.LIZIZ.LLJI;
    }

    @Override // X.C1VpO
    public final List<VEEffectFilterParam> getPreparedEffectList() {
        return this.LIZ.LIZIZ.LJJIZ.getPreparedEffectList();
    }

    @Override // X.C1VpO
    public final long hv() {
        return this.LIZ.LIZIZ.LJJIZ.LJIIIZ();
    }

    @Override // X.C1VpQ
    public final void p4(List<ComposerInfo> list, int i) {
        LJIIZILJ().p4(list, i);
    }

    @Override // X.C1VpO
    public final void pauseEffectAudio(boolean z) {
        C1ViF c1ViFLJIJ = LJIJ();
        c1ViFLJIJ.getClass();
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("effectInterfaceName", 27);
        tEBundleObtain.setBool("effectaudio", z);
        c1ViFLJIJ.LL.callEffectInterface(tEBundleObtain);
    }

    @Override // X.C1VpO
    public final void processTouchEvent(float f, float f2) {
        LJIJ().LJIILIIL(C229371Vhv.LIZ(f, f2));
    }

    @Override // X.C1VpO
    public final int removeTrackFilter(int i) {
        a aVar = this.LIZ.LIZIZ.LJJIZ;
        if (aVar != null) {
            return aVar.removeTrackFilter(i);
        }
        return -1;
    }

    @Override // X.C1VpO
    public final void sendEffectMsg(int i, long j, long j2, String str) {
        if (this.LIZJ.LJIIJ().LJIILIIL()) {
            LJIJI(this, i, j, j2, str);
        } else {
            07e7.LJ(new C1Vi5(this, i, j, j2, str));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0085  */
    @Override // X.C1VpO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setFilter(java.lang.String r14) throws org.json.JSONException {
        /*
            r13 = this;
            com.ss.android.vesdk.VERecorder r6 = r13.LIZ
            r6.getClass()
            X.18S6 r3 = new X.18S6
            r3.<init>()
            boolean r0 = android.text.TextUtils.isEmpty(r14)
            r2 = 1
            java.lang.String r8 = ""
            if (r0 != 0) goto L85
            java.lang.String r0 = java.io.File.separator
            java.lang.String[] r1 = r14.split(r0)
            int r0 = r1.length
            if (r0 <= 0) goto L85
            int r0 = r1.length
            int r0 = r0 - r2
            r5 = r1[r0]
        L20:
            r0 = 0
            float r1 = java.lang.Math.max(r0, r0)
            r0 = 1065353216(0x3f800000, float:1.0)
            float r4 = java.lang.Math.min(r0, r1)
            java.lang.String r0 = "iesve_verecorder_set_filter_click_idfilter_id"
            r3.LIZJ(r0, r5)
            r3.LIZ()
            com.ss.android.vesdk.r r6 = r6.LIZIZ
            java.util.Map<java.lang.Integer, android.util.Pair<com.ss.android.vesdk.filterparam.VEBaseFilterParam, java.lang.Integer>> r1 = r6.LJLI
            r0 = 7
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
            java.util.HashMap r1 = (java.util.HashMap) r1
            java.lang.Object r7 = r1.get(r3)
            android.util.Pair r7 = (android.util.Pair) r7
            if (r7 == 0) goto L7e
            java.lang.Object r10 = r7.first
            com.ss.android.vesdk.filterparam.VEColorFilterParam r10 = (com.ss.android.vesdk.filterparam.VEColorFilterParam) r10
            java.lang.Object r0 = r7.second
            java.lang.Integer r0 = (java.lang.Integer) r0
            int r1 = r0.intValue()
        L52:
            if (r14 != 0) goto L55
            r14 = r8
        L55:
            r10.leftFilterPath = r14
            r10.intensity = r4
            r10.useFilterResIntensity = r2
            if (r1 < 0) goto L6a
            m4r.a r0 = r6.LJJIZ
            r0.updateTrackFilterParam(r1, r10)
        L62:
            java.util.Map<java.lang.Integer, android.util.Pair<com.ss.android.vesdk.filterparam.VEBaseFilterParam, java.lang.Integer>> r0 = r6.LJLI
            java.util.HashMap r0 = (java.util.HashMap) r0
            r0.put(r3, r7)
            goto L87
        L6a:
            m4r.a r7 = r6.LJJIZ
            r8 = 0
            r11 = -1
            r9 = r8
            r12 = r11
            int r0 = r7.addTrackFilter(r8, r9, r10, r11, r12)
            android.util.Pair r7 = new android.util.Pair
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r7.<init>(r10, r0)
            goto L62
        L7e:
            com.ss.android.vesdk.filterparam.VEColorFilterParam r10 = new com.ss.android.vesdk.filterparam.VEColorFilterParam
            r10.<init>()
            r1 = -1
            goto L52
        L85:
            r5 = r8
            goto L20
        L87:
            org.json.JSONObject r3 = new org.json.JSONObject     // Catch: org.json.JSONException -> Lae
            r3.<init>()     // Catch: org.json.JSONException -> Lae
            java.lang.String r0 = "filterId"
            r3.put(r0, r5)     // Catch: org.json.JSONException -> Lae
            java.lang.String r1 = "intensity"
            java.lang.String r0 = java.lang.String.valueOf(r4)     // Catch: org.json.JSONException -> Lae
            r3.put(r1, r0)     // Catch: org.json.JSONException -> Lae
            java.lang.String r1 = "tag"
            java.lang.String r0 = "setFilter"
            r3.put(r1, r0)     // Catch: org.json.JSONException -> Lae
            java.lang.String r1 = "resultCode"
            r0 = 0
            r3.put(r1, r0)     // Catch: org.json.JSONException -> Lae
            java.lang.String r1 = "vesdk_event_recorder_single_filter"
            java.lang.String r0 = "business"
            tu7.c.LIZIZ(r1, r0, r3, r2)     // Catch: org.json.JSONException -> Lae
        Lae:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: sw7.b.setFilter(java.lang.String):void");
    }

    @Override // X.C1VpO
    public final void setFilter(String str, float f) {
        this.LIZ.LJJIFFI(f, str);
    }

    @Override // X.C1VpO
    public final void setHandDetectLowpower(boolean z) {
        C1ViF c1ViFLJIJ = LJIJ();
        c1ViFLJIJ.getClass();
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("effectInterfaceName", 23);
        tEBundleObtain.setInt("effectEngineType", 0);
        tEBundleObtain.setBool("HandDetectLowpowerEnable", z);
        c1ViFLJIJ.LL.callEffectInterface(tEBundleObtain);
    }

    @Override // X.C1VpO
    public final void setRenderCacheString(String str, String str2) {
        LJIJ().LJJI(str, str2);
    }

    @Override // X.C1VpO
    public final void setStickerRequestCallback(IStickerRequestCallback iStickerRequestCallback) {
        C1ViF c1ViFLJIJ = LJIJ();
        c1ViFLJIJ.LL.setStickerRequestCallback(iStickerRequestCallback);
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("effectInterfaceName", 10);
        tEBundleObtain.setInt("FlagType", 7);
        tEBundleObtain.setInt("flag", (C1ViF.LJIIJJI() && iStickerRequestCallback == null) ? 0 : 1);
        c1ViFLJIJ.LL.callEffectInterface(tEBundleObtain);
    }

    @Override // X.C1VpQ
    public final void w4(List<ComposerInfo> list, List<ComposerInfo> list2, int i) {
        LJIIZILJ().w4(list, list2, i);
    }

    @Override // X.C1VpQ
    public final void y3(List<ComposerInfo> list, int i) {
        LJIIZILJ().y3(list, i);
    }
}
