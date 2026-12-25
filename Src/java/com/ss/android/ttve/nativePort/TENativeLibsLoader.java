package com.ss.android.ttve.nativePort;

import X.02y4;
import X.0xjC;
import X.EnumC187903oe;
import X.InterfaceC186203oN;
import X.InterfaceC189303os;
import android.content.Context;
import com.bef.effectsdk.EffectSDKBuildConfig;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ttve.nativePort.TENativeLibsLoader;
import com.ss.android.vesdk.runtime.VESafelyLibsLoader;
import com.ss.ttffmpeg.FFmpegLibLoaderWrapper;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class TENativeLibsLoader {
    public static Context sContext;
    public static boolean sIsSegmentalLoad;
    public static volatile EnumC187903oe sLibraryLoadStatus = EnumC187903oe.NOT_LOAD;
    public static final String TAG = "TENativeLibsLoader";
    public static InterfaceC189303os mLibraryLoader = null;
    public static InterfaceC186203oN mLibraryHooker = null;
    public static InterfaceC189303os sDefaultLibraryLoader = new InterfaceC189303os() { // from class: X.03p0
        @Override // X.InterfaceC189303os
        public final boolean onLoadNativeLibs(List<String> list) {
            0KvM.LIZ(4, "Load library start...");
            long jCurrentTimeMillis = System.currentTimeMillis();
            for (String str : list) {
                System.currentTimeMillis();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Start loadLibrary ");
                sbLIZ.append(str);
                0KvM.LIZ(3, 02y4.LIZIZ(sbLIZ));
                if (!VESafelyLibsLoader.loadLibrary(str, TENativeLibsLoader.sContext)) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("loadLibrary ");
                    sbLIZ2.append(str);
                    sbLIZ2.append(" failed");
                    0KvM.LIZ(4, 02y4.LIZIZ(sbLIZ2));
                    return false;
                }
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Load ");
                sbLIZ3.append(str);
                sbLIZ3.append(" cost ");
                sbLIZ3.append(jCurrentTimeMillis2 - jCurrentTimeMillis);
                sbLIZ3.append("ms");
                0KvM.LIZ(4, 02y4.LIZIZ(sbLIZ3));
                jCurrentTimeMillis = jCurrentTimeMillis2;
            }
            return true;
        }
    };
    public static InterfaceC186203oN sDefaultLibraryHooker = new InterfaceC186203oN() { // from class: X.03p9
        @Override // X.InterfaceC186203oN
        public final void LIZ(String[] strArr) {
        }
    };
    public static ArrayList<0xjC> sLibraryReferenceList = new ArrayList<>();
    public static List<String> sEffectLibs = EffectSDKBuildConfig.getEffectLibs();
    public static boolean isLibraryLoadedOpt = false;
    public static boolean sLoadOptLibrary = false;

    public static void enableLoadOptLibrary(boolean z) {
        sLoadOptLibrary = z;
    }

    public static void enableSegmentalLoading(boolean z) {
        sIsSegmentalLoad = z;
    }

    public static List<String> getAllLibsList() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("c++_shared");
        arrayList.add("iesapplogger");
        arrayList.add("bytevc0");
        arrayList.add("ByteVC1_dec");
        arrayList.add("byteVC2dec");
        arrayList.add("bvcparser");
        arrayList.add("fdk-aac");
        arrayList.add("sscronet");
        arrayList.addAll(FFmpegLibLoaderWrapper.LIZIZ());
        arrayList.add("yuv");
        arrayList.add("bytenn");
        arrayList.add("audioeffect");
        arrayList.add("ttheif_dec");
        for (String str : sEffectLibs) {
            if (!arrayList.contains(str)) {
                arrayList.add(str);
            }
        }
        arrayList.add("fastcv");
        arrayList.add("lens");
        arrayList.add("ttvesdk");
        arrayList.add("bytebench");
        return arrayList;
    }

    public static EnumC187903oe getLibraryLoadStatus() {
        return sLibraryLoadStatus;
    }

    public static int getLibraryLoadedVersion() {
        if (sLibraryLoadStatus != EnumC187903oe.LOADED) {
            return -1;
        }
        return isLibraryLoadedOpt ? 1 : 0;
    }

    public static void initLibReferenceList() {
        List<String> allLibsList = getAllLibsList();
        Collections.reverse(allLibsList);
        Iterator<String> it = allLibsList.iterator();
        while (it.hasNext()) {
            sLibraryReferenceList.add(new 0xjC(it.next()));
        }
    }

    public static boolean isSegmentalLoadEnable() {
        return sIsSegmentalLoad;
    }

    public static void loadAllLibs() {
        if (sLibraryLoadStatus == EnumC187903oe.LOADED) {
            return;
        }
        List<String> allLibsList = getAllLibsList();
        String[] strArr = new String[allLibsList.size()];
        for (int i = 0; i < allLibsList.size(); i++) {
            if (!((String) ListProtector.get(allLibsList, i)).contentEquals("c++_shared") && !((String) ListProtector.get(allLibsList, i)).contentEquals("ttboringssl") && !((String) ListProtector.get(allLibsList, i)).contentEquals("ttcrypto")) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("lib");
                sbLIZ.append((String) ListProtector.get(allLibsList, i));
                sbLIZ.append(".so");
                strArr[i] = 02y4.LIZIZ(sbLIZ);
            }
        }
        sLibraryLoadStatus = EnumC187903oe.LOADING;
        InterfaceC189303os interfaceC189303os = mLibraryLoader;
        if (interfaceC189303os != null) {
            if (!interfaceC189303os.onLoadNativeLibs(allLibsList)) {
                sLibraryLoadStatus = EnumC187903oe.NOT_LOAD;
                return;
            }
        } else if (!sDefaultLibraryLoader.onLoadNativeLibs(allLibsList)) {
            sLibraryLoadStatus = EnumC187903oe.NOT_LOAD;
            return;
        }
        sLibraryLoadStatus = EnumC187903oe.LOADED;
        InterfaceC186203oN interfaceC186203oN = mLibraryHooker;
        if (interfaceC186203oN != null) {
            interfaceC186203oN.LIZ(strArr);
        }
    }

    public static synchronized void loadBase() {
        loadLibrary();
    }

    public static synchronized void loadByteBench() {
        if (sIsSegmentalLoad) {
            segmentalLoad("bytebench");
        } else {
            loadAllLibs();
        }
    }

    public static synchronized void loadEditor() {
        loadLibrary();
    }

    public static synchronized void loadEffectSDK() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("bytenn");
        for (String str : sEffectLibs) {
            if (!arrayList.contains(str)) {
                arrayList.add(str);
            }
        }
        sDefaultLibraryLoader.onLoadNativeLibs(arrayList);
    }

    public static synchronized void loadImage() {
        loadLibrary();
    }

    public static synchronized void loadLibrary() {
        if (sIsSegmentalLoad) {
            segmentalLoad("ttvesdk");
        } else {
            loadAllLibs();
        }
    }

    public static synchronized void loadOldEditor() {
        loadLibrary();
    }

    public static synchronized void loadRecorder() {
        loadLibrary();
    }

    public static void segmentalLoad(String str) {
        if (sLibraryReferenceList.size() <= 0) {
            initLibReferenceList();
        }
        LinkedList linkedList = new LinkedList();
        Iterator<0xjC> it = sLibraryReferenceList.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            0xjC next = it.next();
            if (str == next.LIZ) {
                if (next.LIZIZ) {
                    return;
                }
                next.LIZIZ = true;
                linkedList.add(next.LIZ);
            }
        }
        while (it.hasNext()) {
            0xjC next2 = it.next();
            if (next2.LIZIZ) {
                break;
            }
            next2.LIZIZ = true;
            linkedList.add(next2.LIZ);
        }
        Collections.reverse(linkedList);
        String[] strArr = new String[linkedList.size()];
        for (int i = 0; i < linkedList.size(); i++) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("lib");
            sbLIZ.append((String) linkedList.get(i));
            sbLIZ.append(".so");
            strArr[i] = 02y4.LIZIZ(sbLIZ);
        }
        sLibraryLoadStatus = EnumC187903oe.LOADING;
        InterfaceC189303os interfaceC189303os = mLibraryLoader;
        if (interfaceC189303os != null) {
            if (!interfaceC189303os.onLoadNativeLibs(linkedList)) {
                sLibraryLoadStatus = EnumC187903oe.NOT_LOAD;
                return;
            }
        } else if (!sDefaultLibraryLoader.onLoadNativeLibs(linkedList)) {
            sLibraryLoadStatus = EnumC187903oe.NOT_LOAD;
            return;
        }
        sLibraryLoadStatus = EnumC187903oe.LOADED;
        InterfaceC186203oN interfaceC186203oN = mLibraryHooker;
        if (interfaceC186203oN != null) {
            interfaceC186203oN.LIZ(strArr);
        }
    }

    public static synchronized void setContext(Context context) {
        sContext = context;
    }

    public static void setLibraryHooker(InterfaceC186203oN interfaceC186203oN) {
        mLibraryHooker = interfaceC186203oN;
    }

    public static void setLibraryLoad(InterfaceC189303os interfaceC189303os) {
        mLibraryLoader = interfaceC189303os;
    }
}
