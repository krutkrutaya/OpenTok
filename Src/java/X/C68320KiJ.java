package X;

import com.bef.effectsdk.ResourceFinder;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ttve.nativePort.TEInterface;
import com.ss.android.ttve.nativePort.TELogcat;
import com.ss.android.ugc.asve.context.DropFrameParams;
import com.ss.android.vesdk.VEConfigCenter;
import com.ss.android.vesdk.VEEditor;
import com.ss.android.vesdk.VEException;
import com.ss.android.vesdk.VEGetABManager;
import com.ss.android.vesdk.runtime.VEMem;
import com.ss.android.vesdk.runtime.VERuntime;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0KiJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C68320KiJ {
    public static final C68320KiJ LIZ = new C68320KiJ();
    public static final Object LIZIZ = new Object();
    public static volatile boolean LIZJ;
    public static volatile boolean LIZLLL;
    public static volatile boolean LJ;

    public static final void LIZ() {
        InterfaceC68160Ki3 interfaceC68160Ki3LIZJ;
        if (LIZLLL || (interfaceC68160Ki3LIZJ = 03rL.LIZJ()) == null || !interfaceC68160Ki3LIZJ.LJIILLIIL()) {
            return;
        }
        synchronized (LIZIZ) {
            if (LIZLLL) {
                return;
            }
            if (!LIZJ) {
                C68350KiM.LIZIZ = true;
                VEConfigCenter.setEnableReadABFromJava(true);
                LIZJ();
                LIZJ = true;
            }
            C76410KvM.LIZ = new C76960KwF(interfaceC68160Ki3LIZJ.getLogger());
            try {
                C76410KvM.LIZIZ = VEConfigCenter.getInstance().getValue("ve_log_java_direct_dispatch", false).booleanValue();
            } catch (Throwable unused) {
                C76410KvM.LIZIZ = false;
            }
            LIZLLL = true;
        }
    }

    public static void LIZJ() {
        if (03rL.LIZIZ().LJIIJ()) {
            Map<String, Object> mapLJI = 03rL.LIZIZ().LJI();
            if (mapLJI != null) {
                VEConfigCenter vEConfigCenter = VEConfigCenter.getInstance();
                for (Map.Entry<String, Object> entry : mapLJI.entrySet()) {
                    vEConfigCenter.updateValue(entry.getKey(), entry.getValue());
                }
                return;
            }
            return;
        }
        Map<String, Object> mapLJJIFFI = 03rL.LIZIZ().LJJIFFI();
        if (mapLJJIFFI != null) {
            VEConfigCenter vEConfigCenter2 = VEConfigCenter.getInstance();
            for (Map.Entry<String, Object> entry2 : mapLJJIFFI.entrySet()) {
                entry2.getKey().equals("ve_enable_set_preview_surface_priority");
                vEConfigCenter2.updateValue(entry2.getKey(), entry2.getValue());
            }
        }
    }

    public final synchronized void LIZIZ() {
        if (LJ) {
            return;
        }
        final InterfaceC68160Ki3 interfaceC68160Ki3LIZIZ = 03rL.LIZIZ();
        InterfaceC68330KiK logger = 03rL.LIZIZ().getLogger();
        if (!LIZJ) {
            synchronized (LIZIZ) {
                if (!LIZJ) {
                    if (interfaceC68160Ki3LIZIZ.LJIILLIIL()) {
                        C68350KiM.LIZIZ = true;
                        VEConfigCenter.setEnableReadABFromJava(true);
                    }
                    if (interfaceC68160Ki3LIZIZ.LJJ()) {
                        VEGetABManager.setABProvider(new 0qGP());
                        C68350KiM.LIZ = true;
                        VEConfigCenter.setEnableReadABFromABManager(true);
                    } else {
                        LIZJ();
                    }
                    LIZJ = true;
                }
            }
        }
        VEMem.getInstance().setIsLocalTest(03rL.LIZIZ().isLocalTest());
        VERuntime.getInstance().enableNewRecorder(true);
        ResourceFinder resourceFinderLJJII = interfaceC68160Ki3LIZIZ.LJJII();
        if (resourceFinderLJJII != null) {
            C68350KiM.LJ(resourceFinderLJJII);
        }
        InterfaceC76510KvW interfaceC76510KvWLIZJ = interfaceC68160Ki3LIZIZ.LIZJ();
        if (interfaceC76510KvWLIZJ != null) {
            VERuntime.getInstance().registerApplog(interfaceC76510KvWLIZJ);
        }
        interfaceC68160Ki3LIZIZ.LJIILJJIL();
        VEConfigCenter.getInstance().setABSetType(interfaceC68160Ki3LIZIZ.LJIILIIL().LIZIZ);
        C68350KiM.LIZJ(03rL.LIZ(), interfaceC68160Ki3LIZIZ.getWorkspace().getAbsolutePath());
        interfaceC68160Ki3LIZIZ.LJII();
        int effectAsynAPI = VERuntime.getInstance().setEffectAsynAPI(false);
        if (effectAsynAPI == -108) {
            throw new VEException(effectAsynAPI, "please set VEEnv or VEEnv#init");
        }
        C68350KiM.LJFF();
        int iLIZLLL = interfaceC68160Ki3LIZIZ.LIZLLL();
        if (iLIZLLL > 0) {
            VEEditor.LJJJJ(iLIZLLL);
        }
        if (!Intrinsics.LJI(interfaceC68160Ki3LIZIZ.LJJI(), "")) {
            String strLJJI = interfaceC68160Ki3LIZIZ.LJJI();
            boolean z = C76860Kw5.LIZ;
            try {
                JSONObject jSONObject = new JSONObject(strLJJI);
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    try {
                        ((HashMap) C76860Kw5.LJ).put(next, Long.valueOf(JSONObjectProtectorUtils.getLong(jSONObject, next)));
                    } catch (JSONException unused) {
                    }
                }
            } catch (JSONException unused2) {
            }
        }
        int iEnableImport10BitByteVC1Video = VERuntime.getInstance().enableImport10BitByteVC1Video(interfaceC68160Ki3LIZIZ.LJIJJLI());
        if (iEnableImport10BitByteVC1Video == -108) {
            throw new VEException(iEnableImport10BitByteVC1Video, "please set VEEnv or VEEnv#init");
        }
        int pageModeCodecConfig = VERuntime.getInstance().setPageModeCodecConfig(interfaceC68160Ki3LIZIZ.LJIILL(), interfaceC68160Ki3LIZIZ.LJIJJ());
        if (pageModeCodecConfig == -108) {
            throw new VEException(pageModeCodecConfig, "please set VEEnv or VEEnv#init");
        }
        int iEnableHDH264HWDecoder = VERuntime.getInstance().enableHDH264HWDecoder(interfaceC68160Ki3LIZIZ.LJFF(), interfaceC68160Ki3LIZIZ.LJIIZILJ());
        if (iEnableHDH264HWDecoder == -108) {
            throw new VEException(iEnableHDH264HWDecoder, "please set VEEnv or VEEnv#init");
        }
        int iEnableHighFpsH264HWDecoder = VERuntime.getInstance().enableHighFpsH264HWDecoder(interfaceC68160Ki3LIZIZ.LJFF(), interfaceC68160Ki3LIZIZ.LJIIIIZZ(), interfaceC68160Ki3LIZIZ.LJIJ());
        if (iEnableHighFpsH264HWDecoder == -108) {
            throw new VEException(iEnableHighFpsH264HWDecoder, "please set VEEnv or VEEnv#init");
        }
        int iEnableByteVC1Decoder = VERuntime.getInstance().enableByteVC1Decoder(interfaceC68160Ki3LIZIZ.LJJIIJZLJL());
        if (iEnableByteVC1Decoder == -108) {
            throw new VEException(iEnableByteVC1Decoder, "please set VEEnv or VEEnv#init");
        }
        int iEnableHDByteVC1HWDecoder = VERuntime.getInstance().enableHDByteVC1HWDecoder(interfaceC68160Ki3LIZIZ.LJIL(), interfaceC68160Ki3LIZIZ.LJJIII());
        if (iEnableHDByteVC1HWDecoder == -108) {
            throw new VEException(iEnableHDByteVC1HWDecoder, "please set VEEnv or VEEnv#init");
        }
        int iEnableHighFpsByteVC1HWDecoder = VERuntime.getInstance().enableHighFpsByteVC1HWDecoder(interfaceC68160Ki3LIZIZ.LJIL(), interfaceC68160Ki3LIZIZ.LIZIZ(), interfaceC68160Ki3LIZIZ.LJIJI());
        if (iEnableHighFpsByteVC1HWDecoder == -108) {
            throw new VEException(iEnableHighFpsByteVC1HWDecoder, "please set VEEnv or VEEnv#init");
        }
        int serverDecoderConfigMask = VERuntime.getInstance().setServerDecoderConfigMask(interfaceC68160Ki3LIZIZ.LJJIIJ());
        if (serverDecoderConfigMask == -108) {
            throw new VEException(serverDecoderConfigMask, "please set VEEnv or VEEnv#init");
        }
        interfaceC68160Ki3LIZIZ.LJJIJIIJI();
        VERuntime.getInstance().setUseNewEffectAlgorithmApi(true);
        C68350KiM.LIZLLL(new C76960KwF(logger), interfaceC68160Ki3LIZIZ.isLocalTest());
        interfaceC68160Ki3LIZIZ.LJIIJJI();
        interfaceC68160Ki3LIZIZ.LJJIJ();
        boolean zLJIIL = interfaceC68160Ki3LIZIZ.LJIIL();
        C76400KvL.LIZJ = zLJIIL;
        TELogcat.nativeSetEnableNonErrorLog(zLJIIL);
        VERuntime.getInstance().registerExceptionMonitor(new InterfaceC76990KwI() { // from class: X.0KwJ
            @Override // X.InterfaceC76990KwI
            public final void onException(Throwable th) {
                InterfaceC77040KwN interfaceC77040KwNLJJIIZI = interfaceC68160Ki3LIZIZ.LJJIIZI();
                if (interfaceC77040KwNLJJIIZI != null) {
                    interfaceC77040KwNLJJIIZI.ensureNotReachHere(th);
                }
            }
        });
        logger.LJJLIIJ("AVEnv initVESDK end");
        EnumC76610Kvg.LLJJIJI.LL.LIZIZ(interfaceC68160Ki3LIZIZ.LJIILIIL().LIZ, "KEY_DEVICEID", true);
        VERuntime.getInstance().registerMonitor(interfaceC68160Ki3LIZIZ.LJJIIZI());
        DropFrameParams dropFrameParamsLJIIIZ = 03rL.LIZIZ().LJIIIZ();
        if (dropFrameParamsLJIIIZ != null && dropFrameParamsLJIIIZ.isSetParams()) {
            TEInterface.nativeSetDropFrameParam(true, dropFrameParamsLJIIIZ.delayTime, dropFrameParamsLJIIIZ.maxDropCount);
        }
        LJ = true;
    }
}
