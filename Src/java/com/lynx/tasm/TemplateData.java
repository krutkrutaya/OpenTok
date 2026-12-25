package com.lynx.tasm;

import X.06DN;
import X.0BKB;
import X.0DPk;
import X.0FIQ;
import X.0FUL;
import X.0FUN;
import X.0NRA;
import X.0ht2;
import X.0qfD;
import X.C753602y4;
import android.text.TextUtils;
import bj7.u;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.base.TraceEvent;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class TemplateData {
    public volatile long LIZ;
    public volatile Map<String, Object> LIZIZ;
    public String LIZJ;
    public final AtomicBoolean LIZLLL;
    public volatile boolean LJ;
    public volatile long LJFF;
    public volatile boolean LJI;
    public final AtomicBoolean LJII;
    public WeakReference<u> LJIIIIZZ;
    public final Object LJIIIZ;
    public final Object LJIIJ;
    public final Object LJIIJJI;
    public final Object LJIIL;
    public final List<UpdateAction> LJIILIIL;

    public TemplateData() {
        this.LIZLLL = new AtomicBoolean(false);
        this.LJ = false;
        this.LJI = true;
        this.LJII = new AtomicBoolean(false);
        this.LJIIIZ = new Object();
        this.LJIIJ = new Object();
        this.LJIIJJI = new Object();
        this.LJIIL = new Object();
        this.LJIILIIL = new ArrayList();
        LynxEnv.inst();
        this.LIZJ = null;
    }

    public TemplateData(long j) {
        this.LIZLLL = new AtomicBoolean(false);
        this.LJ = false;
        this.LJI = true;
        this.LJII = new AtomicBoolean(false);
        this.LJIIIZ = new Object();
        this.LJIIJ = new Object();
        this.LJIIJJI = new Object();
        this.LJIIL = new Object();
        this.LJIILIIL = new ArrayList();
        LynxEnv.inst();
        this.LIZ = j;
        this.LJ = true;
        this.LIZJ = null;
        if (this.LIZ != 0) {
            long jNativeShallowCopy = nativeShallowCopy(this.LIZ);
            UpdateAction updateAction = new UpdateAction();
            updateAction.LIZ = 0FIQ.LLJJIJIIJIL;
            updateAction.LIZLLL = jNativeShallowCopy;
            LIZ(updateAction);
        }
    }

    public TemplateData(String str) {
        this.LIZLLL = new AtomicBoolean(false);
        this.LJ = false;
        this.LJI = true;
        this.LJII = new AtomicBoolean(false);
        this.LJIIIZ = new Object();
        this.LJIIJ = new Object();
        this.LJIIJJI = new Object();
        this.LJIIL = new Object();
        this.LJIILIIL = new ArrayList();
        if (TextUtils.isEmpty(str)) {
            return;
        }
        LynxEnv.inst();
        if (!LIZJ()) {
            try {
                LJIIZILJ(LJIILIIL(new JSONObject(str)));
                return;
            } catch (Throwable unused) {
                return;
            }
        }
        this.LIZ = nativeParseStringData(str);
        this.LIZJ = null;
        UpdateAction updateAction = new UpdateAction();
        updateAction.LIZ = 0FIQ.LL;
        updateAction.LIZJ = str;
        LIZ(updateAction);
    }

    public TemplateData(Map<String, Object> map) {
        this.LIZLLL = new AtomicBoolean(false);
        this.LJ = false;
        this.LJI = true;
        this.LJII = new AtomicBoolean(false);
        this.LJIIIZ = new Object();
        this.LJIIJ = new Object();
        this.LJIIJJI = new Object();
        this.LJIIL = new Object();
        this.LJIILIIL = new ArrayList();
        if (map == null || map.isEmpty()) {
            return;
        }
        LynxEnv.inst();
        if (!LIZJ()) {
            LJIIZILJ(map);
            return;
        }
        0DPk.LIZ.getClass();
        ByteBuffer byteBufferLIZIZ = 0DPk.LIZIZ(map);
        if (byteBufferLIZIZ == null || byteBufferLIZIZ.position() <= 0) {
            return;
        }
        this.LIZ = nativeParseData(byteBufferLIZIZ, byteBufferLIZIZ.position());
        this.LIZJ = null;
        UpdateAction updateAction = new UpdateAction();
        updateAction.LIZ = 0FIQ.LLJJIJI;
        updateAction.LIZIZ = byteBufferLIZIZ;
        LIZ(updateAction);
    }

    public static boolean LIZJ() {
        return LynxEnv.inst().isNativeLibraryLoaded();
    }

    public static TemplateData LJII(Map<String, Object> map) {
        TraceEvent.LIZIZ("TemplateData.FromMap");
        TemplateData templateData = new TemplateData(map);
        TraceEvent.LJIIIIZZ("TemplateData.FromMap");
        return templateData;
    }

    public static TemplateData LJIIIIZZ(String str) {
        TraceEvent.LIZIZ("TemplateData.FromString");
        TemplateData templateData = new TemplateData(str);
        TraceEvent.LJIIIIZZ("TemplateData.FromString");
        return templateData;
    }

    public static List<Object> LJIIL(JSONArray jSONArray) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < jSONArray.length(); i++) {
            try {
                Object objLJIIL = jSONArray.get(i);
                if (objLJIIL instanceof JSONObject) {
                    objLJIIL = LJIILIIL((JSONObject) objLJIIL);
                } else if (objLJIIL instanceof JSONArray) {
                    objLJIIL = LJIIL((JSONArray) objLJIIL);
                }
                arrayList.add(objLJIIL);
            } catch (Throwable th) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Failed to parse JSONArray at index ");
                sbLIZ.append(i);
                sbLIZ.append(": ");
                sbLIZ.append(th.getMessage());
                LynxLog.e("LynxTemplateData", C753602y4.LIZIZ(sbLIZ));
            }
        }
        return arrayList;
    }

    public static Map<String, Object> LJIILIIL(JSONObject jSONObject) {
        HashMap map = new HashMap();
        try {
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                Object objLJIIL = jSONObject.get(next);
                if (objLJIIL instanceof JSONObject) {
                    objLJIIL = LJIILIIL((JSONObject) objLJIIL);
                } else if (objLJIIL instanceof JSONArray) {
                    objLJIIL = LJIIL((JSONArray) objLJIIL);
                }
                map.put(next, objLJIIL);
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Failed to parse JSONObject: ");
            sbLIZ.append(th.getMessage());
            LynxLog.e("LynxTemplateData", C753602y4.LIZIZ(sbLIZ));
        }
        return map;
    }

    private void consumeUpdateActions() {
        06DN.LIZ().execute(new 0FUN(this));
    }

    public static Object decodeByteBuffer(ByteBuffer byteBuffer) {
        if (byteBuffer == null) {
            return null;
        }
        0DPk.LIZ.getClass();
        return 0DPk.LIZ(byteBuffer);
    }

    public static native long nativeClone(long j);

    public static native long nativeCreateObject();

    public static native long nativeCreateTemplateData(long j, boolean z, String str, Object obj);

    public static native Object nativeGetData(long j);

    public static native void nativeMergeTemplateData(long j, long j2);

    public static native long nativeParseData(ByteBuffer byteBuffer, int i);

    public static native long nativeParseStringData(String str);

    public static native void nativeReleaseData(long j);

    public static native void nativeReleaseTemplateData(long j);

    public static native void nativeRemoveData(long j, String str);

    public static native long nativeShallowCopy(long j);

    public static native void nativeUpdateData(long j, ByteBuffer byteBuffer, int i);

    public final void LIZ(UpdateAction updateAction) {
        if (this.LJI) {
            synchronized (this.LJIIIZ) {
                ((ArrayList) this.LJIILIIL).add(updateAction);
            }
        }
    }

    public final void LIZIZ(List<UpdateAction> list) {
        if (list != null && this.LJI) {
            synchronized (this.LJIIIZ) {
                this.LJIILIIL.addAll(list);
            }
        }
    }

    public final List<UpdateAction> LIZLLL(boolean z) {
        if (!this.LJI) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        synchronized (this.LJIIJJI) {
            if (this.LJFF != 0) {
                long jNativeShallowCopy = nativeShallowCopy(this.LJFF);
                UpdateAction updateAction = new UpdateAction();
                updateAction.LIZ = 0FIQ.LLJJIJIIJIL;
                updateAction.LIZLLL = jNativeShallowCopy;
                arrayList.add(updateAction);
            }
        }
        synchronized (this.LJIIIZ) {
            arrayList.addAll(this.LJIILIIL);
        }
        if (z) {
            consumeUpdateActions();
        }
        return arrayList;
    }

    public TemplateData LJ() {
        if (!LIZJ()) {
            LynxLog.e("LynxTemplateData", "deepClone failed since env not ready!");
            return new TemplateData();
        }
        LJI();
        TemplateData templateData = new TemplateData();
        if (this.LIZ != 0) {
            templateData.LIZ = nativeClone(this.LIZ);
        }
        templateData.LIZJ = this.LIZJ;
        templateData.LJ = this.LJ;
        templateData.LIZLLL.set(this.LIZLLL.get());
        templateData.LIZIZ(LIZLLL(true));
        return templateData;
    }

    public final void LJFF() {
        if (this.LIZIZ == null) {
            synchronized (this.LJIIJ) {
                if (this.LIZIZ == null) {
                    this.LIZIZ = this.LIZLLL.get() ? new 0qfD() : new HashMap();
                }
            }
        }
    }

    public void LJI() {
        if (!LIZJ()) {
            LynxLog.w("LynxTemplateData", "Env not ready!");
            return;
        }
        synchronized (this.LJIIJ) {
            if (this.LIZIZ == null || this.LIZIZ.isEmpty()) {
                synchronized (this.LJIIL) {
                    if (this.LIZ == 0) {
                        this.LIZ = nativeCreateObject();
                    }
                }
                return;
            }
            HashMap map = new HashMap(this.LIZIZ);
            this.LIZIZ.clear();
            0DPk.LIZ.getClass();
            ByteBuffer byteBufferLIZIZ = 0DPk.LIZIZ(map);
            if (byteBufferLIZIZ == null || byteBufferLIZIZ.position() <= 0) {
                return;
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("flush data.");
            sbLIZ.append(this);
            LynxLog.i("LynxTemplateData", C753602y4.LIZIZ(sbLIZ));
            UpdateAction updateAction = new UpdateAction();
            updateAction.LIZ = 0FIQ.LLJJIJI;
            updateAction.LIZIZ = byteBufferLIZIZ;
            LIZ(updateAction);
            synchronized (this.LJIIL) {
                if (this.LIZ == 0) {
                    this.LIZ = nativeParseData(byteBufferLIZIZ, byteBufferLIZIZ.position());
                } else {
                    nativeUpdateData(this.LIZ, byteBufferLIZIZ, byteBufferLIZIZ.position());
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:173:0x0043 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long LJIIIZ() throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 263
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.tasm.TemplateData.LJIIIZ():long");
    }

    public long LJIIJ() {
        return this.LIZ;
    }

    public boolean LJIIJJI() {
        return this.LIZ == 0;
    }

    public void LJIILJJIL(String str) {
        this.LIZJ = str;
    }

    public final List<UpdateAction> LJIILL() {
        ArrayList arrayList;
        synchronized (this.LJIIIZ) {
            arrayList = new ArrayList(this.LJIILIIL);
            this.LJIILIIL.clear();
        }
        return arrayList;
    }

    public final void LJIILLIIL(String str, Object obj) {
        if (this.LJ) {
            LynxLog.w("LynxTemplateData", "can not update readOnly TemplateData");
            return;
        }
        if (this.LJII.get()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("put data to consumed TemplateData,key:");
            sbLIZ.append(str);
            LynxLog.w("LynxTemplateData", C753602y4.LIZIZ(sbLIZ));
        }
        LJFF();
        this.LIZIZ.put(str, obj);
    }

    public final void LJIIZILJ(Map<String, Object> map) {
        if (map == null || map.isEmpty()) {
            return;
        }
        LJFF();
        this.LIZIZ.putAll(map);
    }

    public final void LJIJ() {
        u uVar;
        WeakReference<u> weakReference = this.LJIIIIZZ;
        if (weakReference == null || (uVar = weakReference.get()) == null) {
            LJIJJ();
            return;
        }
        0ht2 r1 = new 0ht2(this);
        0BKB r0 = uVar.LJIILJJIL();
        if (r0 != null) {
            r0.runOnTasmThread(r1);
        }
    }

    public final void LJIJI() {
        if (this.LJFF == 0) {
            return;
        }
        synchronized (this.LJIIJJI) {
            if (LIZJ() && this.LJFF != 0) {
                nativeReleaseData(this.LJFF);
                this.LJFF = 0L;
            }
        }
    }

    public final void LJIJJ() {
        if (this.LIZ == 0) {
            return;
        }
        synchronized (this.LJIIL) {
            if (LIZJ()) {
                if (this.LIZ != 0) {
                    nativeReleaseData(this.LIZ);
                    this.LIZ = 0L;
                }
            }
        }
    }

    public TemplateData LJIJJLI() {
        TraceEvent.LIZLLL("TemplateData.ShallowClone");
        if (!LIZJ()) {
            LynxLog.e("LynxTemplateData", "shallowClone failed since env not ready!");
            TraceEvent.LJIIIIZZ("TemplateData.ShallowClone");
            return new TemplateData();
        }
        LJI();
        TemplateData templateData = new TemplateData();
        if (this.LIZ != 0) {
            templateData.LIZ = nativeShallowCopy(this.LIZ);
        }
        templateData.LIZJ = this.LIZJ;
        templateData.LJ = this.LJ;
        templateData.LIZLLL.set(this.LIZLLL.get());
        templateData.LIZIZ(LIZLLL(true));
        TraceEvent.LJIIIIZZ("TemplateData.ShallowClone");
        return templateData;
    }

    public Map<Object, Object> LJIL() {
        if (!LIZJ()) {
            LynxLog.w("LynxTemplateData", "toMap failed since env not ready.");
            return null;
        }
        LJI();
        if (this.LIZ == 0) {
            LynxLog.w("LynxTemplateData", "toMap failed since mNativeData == 0.");
            return null;
        }
        Object objNativeGetData = nativeGetData(this.LIZ);
        HashMap map = new HashMap();
        if (objNativeGetData instanceof Map) {
            map.putAll((Map) objNativeGetData);
        }
        return map;
    }

    public final void LJJ(Map<String, Object> map) {
        if (this.LJ) {
            LynxLog.e("LynxTemplateData", "can not update readOnly TemplateData");
            return;
        }
        if (this.LJII.get()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("updateData to consumed TemplateData, diff:");
            sbLIZ.append(map.keySet());
            LynxLog.w("LynxTemplateData", C753602y4.LIZIZ(sbLIZ));
        }
        LJIIZILJ(map);
    }

    public void LJJI(TemplateData templateData) {
        if (templateData == null) {
            return;
        }
        if (templateData instanceof 0FUL) {
            LynxLog.e("LynxTemplateData", "updateWithTemplateData is not supported for static-page data");
            return;
        }
        if (this == templateData) {
            LynxLog.w("LynxTemplateData", "can not update TemplateData with self");
            return;
        }
        if (this.LJ) {
            LynxLog.w("LynxTemplateData", "can not update readOnly TemplateData");
            return;
        }
        if (!LIZJ()) {
            LynxLog.w("LynxTemplateData", "updateWithTemplateData failed since env not ready.");
            return;
        }
        if (this.LJII.get()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("updateWithTemplateData to consumed TemplateData, this:");
            sbLIZ.append(this);
            sbLIZ.append(",diff:");
            sbLIZ.append(templateData);
            LynxLog.w("LynxTemplateData", C753602y4.LIZIZ(sbLIZ));
        }
        LJI();
        templateData.LJI();
        LIZIZ(templateData.LIZLLL(true));
        if (templateData.LJIIJ() != 0) {
            nativeMergeTemplateData(LJIIJ(), templateData.LJIIJ());
        }
    }

    public final void finalize() throws Throwable {
        u uVar;
        LJIJ();
        WeakReference<u> weakReference = this.LJIIIIZZ;
        if (weakReference == null || (uVar = weakReference.get()) == null) {
            LJIJI();
        } else {
            0NRA r1 = new 0NRA(this);
            0BKB r0 = uVar.LJIILJJIL();
            if (r0 != null) {
                r0.runOnTasmThread(r1);
            }
        }
        super.finalize();
    }

    public long getDataForJSThread() {
        return LJIIIZ();
    }

    public long getNativeTemplateData() {
        return this.LIZ;
    }

    public TemplateData getTemplateDataForJSThread() {
        TemplateData templateData = new TemplateData();
        templateData.LJI = true;
        synchronized (this.LJIIJJI) {
            if (this.LJFF != 0) {
                templateData.LJFF = nativeClone(this.LJFF);
            }
        }
        templateData.LIZIZ(LIZLLL(false));
        return templateData;
    }
}
