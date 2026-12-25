package X;

import java.net.URI;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.00nB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C176500nB {
    public static final C176500nB LIZ = new C176500nB();
    public static final Set<String> LIZIZ = Collections.singleton("remoteCanvasEvent");
    public static final Set<String> LIZJ = 03BU.LJLZ(new String[]{"minis.getABSettings", "getABSettings", "getProperty", "minis.getProperty"});
    public static final Map<String, Set<String>> LIZLLL;

    static {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LIZ(0304.LJIIJJI(new String[]{"request", "operateRequest", "innerRequestTaskStateChange"}), 03BU.LJLZ(new String[]{"params.header", "params.headers", "params.data", "result.header", "result.headers", "result.data", "payload.header", "payload.headers", "payload.data"}), linkedHashMap);
        LIZ(0304.LJIIJJI(new String[]{"downloadFile", "operateDownload", "innerDownloadTaskStateChange"}), 03BU.LJLZ(new String[]{"params.header", "params.headers", "params.filePath", "result.tempFilePath", "payload.tempFilePath", "payload.filePath", "payload.data"}), linkedHashMap);
        LIZ(0304.LJIIJJI(new String[]{"connectSocket", "operateSocketTask", "operateSocket", "SocketTask.send", "SocketTask.close", "createUDPSocket", "operateUDPSocket", "SocketTaskStateChange", "UDPSocketTaskStateChange"}), 03BU.LJLZ(new String[]{"params.header", "params.headers", "params.data", "params.message", "payload.data", "payload.message", "payload.remoteInfo", "payload.localPort", "payload.localInfo"}), linkedHashMap);
        LIZ(Collections.singletonList("onWindowResize"), Collections.singleton("payload.*"), linkedHashMap);
        LIZ(0304.LJIIJJI(new String[]{"access", "accessSync", "close", "closeSync", "ftruncate", "ftruncateSync", "read", "readSync", "readFile", "readFileSync", "readFileBuffer", "readFileBufferSync", "readFileArrayBuffer", "readFileArrayBufferSync", "write", "writeSync", "writeFile", "writeFileSync", "writeFileBuffer", "writeFileBufferSync", "writeFileArrayBuffer", "writeFileArrayBufferSync", "mkdir", "mkdirSync", "readDir", "readDirSync", "readdir", "readdirSync", "rmdir", "rmdirSync", "unlink", "unlinkSync", "stat", "statSync", "fstat", "fstatSync", "rename", "renameSync", "copyFile", "copyFileSync", "saveFile", "saveFileSync", "removeSavedFile", "removeSavedFileSync", "getSavedFileList", "getSavedFileListSync", "readCompressedFile", "readCompressedFileSync", "readZipEntry", "readZipEntrySync", "unzip", "appendFile", "appendFileSync", "truncate", "truncateSync", "open", "openSync", "getFileInfo", "getFileInfoSync"}), 03BU.LJLZ(new String[]{"params.encoding", "params.data", "params.arrayBuffer", "result.data", "result.arrayBuffer", "result.fileList", "result.savedFilePath", "result.tempFilePath", "result.digest"}), linkedHashMap);
        LIZ(0304.LJIIJJI(new String[]{"setStorage", "setStorageSync", "getStorage", "getStorageSync", "removeStorage", "removeStorageSync", "clearStorage", "clearStorageSync", "getStorageInfo", "getStorageInfoSync"}), 03BU.LJLZ(new String[]{"params.data", "params.value", "result.data", "result.keys"}), linkedHashMap);
        LIZ(0304.LJIIJJI(new String[]{"getSystemInfo", "getSystemInfoSync", "getSystemInfoAsync", "getSystemSetting", "getDeviceInfo", "getWindowInfo", "getEnvInfoSync"}), 03BU.LJLZ(new String[]{"result.platform", "result.brand", "result.model", "result.system", "result.version", "result.screenWidth", "result.screenHeight", "result.windowWidth", "result.windowHeight", "result.pixelRatio", "result.SDKVersion", "result.appName", "result.safeArea", "result.statusBarHeight", "result.language"}), linkedHashMap);
        LIZ(0304.LJIIJJI(new String[]{"showKeyboard", "updateKeyboard", "hideKeyboard", "vibrateShort", "vibrateLong", "setKeepScreenOn", "getScreenBrightness", "setScreenBrightness", "getBatteryInfo", "getBatteryInfoSync", "setClipboardData", "getClipboardData", "startAccelerometer", "stopAccelerometer", "startDeviceMotionListening", "stopDeviceMotionListening", "startGyroscope", "stopGyroscope", "startCompass", "stopCompass", "setDeviceOrientation", "onKeyboardComplete", "onKeyboardConfirm", "onKeyboardInput", "onKeyboardHeightChange", "DeviceOrientationChange", "AccelerometerChange", "DeviceMotionChange", "GyroscopeChange", "CompassChange"}), 03BU.LJLZ(new String[]{"params.defaultValue", "params.maxLength", "params.multiple", "params.confirmType", "params.confirmHold", "params.value", "params.type", "params.keepScreenOn", "params.data", "result.data", "result.value", "payload.value", "payload.alpha", "payload.beta", "payload.gamma", "payload.direction", "payload.height", "payload.x", "payload.y", "payload.z"}), linkedHashMap);
        LIZ(0304.LJIIJJI(new String[]{"touchstart", "onTouchMove", "onTouchEnd", "onTouchCancel"}), Collections.singleton("payload.*"), linkedHashMap);
        LIZ(0304.LJIIJJI(new String[]{"minis.getLaunchOptionsSync", "getLaunchOptionsSync", "minis.getEnterOptionsSync", "getEnterOptionsSync", "onShow", "onHide", "onError"}), 03BU.LJLZ(new String[]{"result.scene", "result.query", "result.referrerInfo", "payload.scene", "payload.query", "payload.referrerInfo", "payload.reason", "payload.message"}), linkedHashMap);
        LIZLLL = linkedHashMap;
    }

    public static final void LIZ(List list, Set set, Map map) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            map.put(it.next(), set);
        }
    }

    public static String LIZJ(C176500nB c176500nB, String str) {
        c176500nB.getClass();
        if (str.length() <= 1024) {
            return str;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(05pX.LLFF(1024, str));
        sbLIZ.append("...(truncated)");
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final JSONObject LIZIZ(String str, String str2, JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        String string = c0.LJLJJI(str).toString();
        if (LIZJ.contains(string)) {
            return null;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append('.');
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        03D8 r0 = (Set) ((LinkedHashMap) LIZLLL).get(string);
        if (r0 == null) {
            r0 = 03D8.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = r0.iterator();
        while (true) {
            String strLJJJZ = "*";
            if (!it.hasNext()) {
                break;
            }
            String str3 = (String) it.next();
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(str2);
            sbLIZ2.append(".*");
            if (Intrinsics.LJI(str3, C753602y4.LIZIZ(sbLIZ2)) || (w.LJJIIZ(str3, strLIZIZ, false) && (strLJJJZ = c0.LJJJZ(strLIZIZ, str3)) != null)) {
                arrayList.add(strLJJJZ);
            }
        }
        Set setLLILII = 03SI.LLILII(arrayList);
        if (setLLILII.contains("*")) {
            return null;
        }
        JSONObject jSONObjectLJ = setLLILII.isEmpty() ? LJ(0, jSONObject) : LIZLLL(0, "", setLLILII, jSONObject);
        if (jSONObjectLJ.length() > 0) {
            return jSONObjectLJ;
        }
        return null;
    }

    public final JSONObject LIZLLL(int i, String str, Set set, JSONObject jSONObject) throws JSONException {
        String strLIZIZ;
        JSONObject jSONObject2 = new JSONObject();
        List listLJZL = 03SI.LJZL(03dE.LJJIJIIJIL(03d4.LIZIZ(jSONObject.keys())));
        for (String str2 : 03SI.LLI(listLJZL, 50)) {
            if (str.length() == 0) {
                strLIZIZ = str2;
            } else {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append('.');
                sbLIZ.append(str2);
                strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            }
            if (!set.contains(strLIZIZ)) {
                Object objLJI = LJI(jSONObject.opt(str2), str2, strLIZIZ, set, i);
                if (!(objLJI instanceof JSONObject) || ((JSONObject) objLJI).length() != 0) {
                    jSONObject2.put(str2, objLJI);
                }
            }
        }
        if (listLJZL.size() > 50) {
            jSONObject2.put("_truncated_key_count", listLJZL.size() - 50);
        }
        return jSONObject2;
    }

    public final JSONObject LJ(int i, JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2 = new JSONObject();
        List listLJZL = 03SI.LJZL(03dE.LJJIJIIJIL(03d4.LIZIZ(jSONObject.keys())));
        for (String str : 03SI.LLI(listLJZL, 50)) {
            jSONObject2.put(str, LJFF(i, jSONObject.opt(str)));
        }
        if (listLJZL.size() > 50) {
            jSONObject2.put("_truncated_key_count", listLJZL.size() - 50);
        }
        return jSONObject2;
    }

    public final Object LJFF(int i, Object obj) {
        if (i >= 3) {
            return "<max-depth>";
        }
        if (obj == null || Intrinsics.LJI(obj, JSONObject.NULL)) {
            return JSONObject.NULL;
        }
        if (obj instanceof String) {
            return LIZJ(this, (String) obj);
        }
        if ((obj instanceof Number) || (obj instanceof Boolean)) {
            return obj;
        }
        if (obj instanceof JSONObject) {
            return LJ(i + 1, (JSONObject) obj);
        }
        if (!(obj instanceof JSONArray)) {
            if (obj instanceof byte[]) {
                return new JSONObject().put("byte_length", ((byte[]) obj).length);
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("<unsupported:");
            sbLIZ.append(obj.getClass().getName());
            sbLIZ.append('>');
            return C753602y4.LIZIZ(sbLIZ);
        }
        JSONArray jSONArray = (JSONArray) obj;
        JSONArray jSONArray2 = new JSONArray();
        int iMin = Math.min(jSONArray.length(), 20);
        for (int i2 = 0; i2 < iMin; i2++) {
            jSONArray2.put(LJFF(i + 1, jSONArray.opt(i2)));
        }
        if (jSONArray.length() > iMin) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("<truncated:");
            sbLIZ2.append(jSONArray.length() - iMin);
            sbLIZ2.append('>');
            jSONArray2.put(C753602y4.LIZIZ(sbLIZ2));
        }
        return jSONArray2;
    }

    public final Object LJI(Object obj, String str, String str2, Set<String> set, int i) {
        String lowerCase;
        String str3 = str2;
        if (i >= 3) {
            return "<max-depth>";
        }
        if (obj == null || Intrinsics.LJI(obj, JSONObject.NULL)) {
            return JSONObject.NULL;
        }
        int i2 = 0;
        if (obj instanceof String) {
            if (str != null && (lowerCase = str.toLowerCase(Locale.ROOT)) != null && c0.LJJIJIIJI(lowerCase, "url", false)) {
                i2 = 1;
            }
            String string = (String) obj;
            if (i2 != 0) {
                try {
                    URI uri = new URI(string);
                    string = new URI(uri.getScheme(), uri.getAuthority(), uri.getPath(), null, null).toString();
                } catch (Throwable unused) {
                }
            }
            return LIZJ(this, string);
        }
        if ((obj instanceof Number) || (obj instanceof Boolean)) {
            return obj;
        }
        if (obj instanceof JSONObject) {
            JSONObject jSONObject = (JSONObject) obj;
            if (str3 == null) {
                str3 = "";
            }
            return LIZLLL(i + 1, str3, set, jSONObject);
        }
        if (!(obj instanceof JSONArray)) {
            if (obj instanceof byte[]) {
                return new JSONObject().put("byte_length", ((byte[]) obj).length);
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("<unsupported:");
            sbLIZ.append(obj.getClass().getName());
            sbLIZ.append('>');
            return C753602y4.LIZIZ(sbLIZ);
        }
        JSONArray jSONArray = (JSONArray) obj;
        JSONArray jSONArray2 = new JSONArray();
        int iMin = Math.min(jSONArray.length(), 20);
        while (i2 < iMin) {
            jSONArray2.put(LJI(jSONArray.opt(i2), null, null, set, i + 1));
            i2++;
        }
        if (jSONArray.length() > iMin) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("<truncated:");
            sbLIZ2.append(jSONArray.length() - iMin);
            sbLIZ2.append('>');
            jSONArray2.put(C753602y4.LIZIZ(sbLIZ2));
        }
        return jSONArray2;
    }
}
