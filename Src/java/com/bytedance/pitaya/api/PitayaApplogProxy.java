package com.bytedance.pitaya.api;

import X.00fM;
import X.02xh;
import X.02y4;
import X.038B;
import X.03ia;
import X.C049L;
import X.C05TD;
import X.C177004qV;
import X.InterfaceC177804qd;
import android.app.Application;
import android.content.Context;
import com.bytedance.pitaya.api.bean.PTYApplogEvent;
import com.bytedance.pitaya.api.bean.PTYApplogEventType;
import com.bytedance.pitaya.api.bean.PTYProxySetting;
import com.bytedance.pitaya.jniwrapper.ReflectionCall;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.text.Charsets;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class PitayaApplogProxy implements ReflectionCall, InterfaceC177804qd {
    public volatile C05TD<PTYApplogEvent> cache;
    public volatile boolean init;
    public volatile boolean stoped;
    public final String TAG = "PTY-ApplogProxy";
    public final String APPLOG_CFGPATH = "/Pitaya/CFG/APPLOG_CACHE_KEY";
    public volatile Set<String> filterSet = new LinkedHashSet();

    public static File INVOKEVIRTUAL_com_bytedance_pitaya_api_PitayaApplogProxy_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(Context context) throws Throwable {
        File file = 038B.LIZJ;
        if (file != null && 038B.LJ) {
            return file;
        }
        try {
            038B.LIZJ = context.getFilesDir();
        } catch (Throwable th) {
            Context applicationContext = null;
            try {
                Class<?> cls = Class.forName("android.app.ActivityThread");
                Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                Field declaredField = cls.getDeclaredField("mInitialApplication");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(objInvoke);
                if (obj instanceof Application) {
                    applicationContext = ((Application) obj).getApplicationContext();
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Application context obtained through ActivityThread: ");
                    sbLIZ.append(applicationContext);
                    printStream.println(02y4.LIZIZ(sbLIZ));
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Error: ");
                sbLIZ2.append(e.getMessage());
                printStream2.println(02y4.LIZIZ(sbLIZ2));
            }
            if (applicationContext == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(th.getMessage());
                sbLIZ3.append(":");
                sbLIZ3.append(C049L.LIZJ());
                sbLIZ3.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ3));
            }
            038B.LIZJ = applicationContext.getFilesDir();
            C049L.LIZ(applicationContext);
        }
        return 038B.LIZJ;
    }

    private final Set<String> stringToSet(String str) {
        List listLJJLIIIJLLLLLLLZ = str != null ? c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6) : null;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (listLJJLIIIJLLLLLLLZ != null && (!listLJJLIIIJLLLLLLLZ.isEmpty())) {
            Iterator it2 = listLJJLIIIJLLLLLLLZ.iterator();
            while (it2.hasNext()) {
                linkedHashSet.add(it2.next());
            }
        }
        return linkedHashSet;
    }

    public final int cacheSize() {
        int size;
        synchronized (this) {
            C05TD<PTYApplogEvent> c05td = this.cache;
            size = c05td != null ? c05td.LIZIZ.size() : 0;
        }
        return size;
    }

    public final String getAPPLOG_CFGPATH() {
        return this.APPLOG_CFGPATH;
    }

    public final boolean getInit() {
        return this.init;
    }

    public final String getTAG() {
        return this.TAG;
    }

    public final boolean init(PTYProxySetting pTYProxySetting) {
        File fileINVOKEVIRTUAL_com_bytedance_pitaya_api_PitayaApplogProxy_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir;
        if (pTYProxySetting.getUseCustomApplogEvents()) {
            this.filterSet = stringToSet(pTYProxySetting.getCustomApplogEvents());
            if (this.filterSet.size() == 0) {
                return false;
            }
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            Context contextLIZ = C177004qV.LIZ();
            sbLIZ.append((contextLIZ == null || (fileINVOKEVIRTUAL_com_bytedance_pitaya_api_PitayaApplogProxy_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir = INVOKEVIRTUAL_com_bytedance_pitaya_api_PitayaApplogProxy_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(contextLIZ)) == null) ? null : fileINVOKEVIRTUAL_com_bytedance_pitaya_api_PitayaApplogProxy_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir.getAbsolutePath());
            sbLIZ.append(this.APPLOG_CFGPATH);
            02xh r1 = new 02xh(02y4.LIZIZ(sbLIZ));
            if (!r1.exists()) {
                this.init = true;
                this.stoped = true;
                return false;
            }
            try {
                this.filterSet = stringToSet(03ia.LJI(r1, Charsets.UTF_8));
            } catch (Exception unused) {
                return false;
            }
        }
        this.cache = new C05TD<>(pTYProxySetting.getMaxApplogEventCacheNum());
        this.init = true;
        return true;
    }

    @Override // X.InterfaceC177804qd
    public boolean isValidEvent(String str) {
        return str.length() != 0 && this.init && this.filterSet.size() > 0 && this.filterSet.contains(str);
    }

    public final void onEvent(String str, String str2) {
        if (this.init && this.filterSet.size() > 0 && this.filterSet.contains(str)) {
            synchronized (this) {
                if (this.stoped) {
                    return;
                }
                C05TD<PTYApplogEvent> c05td = this.cache;
                if (c05td != null) {
                    PTYApplogEvent pTYApplogEvent = new PTYApplogEvent(str, str2, PTYApplogEventType.COLD_START);
                    if (c05td.LIZIZ.size() >= c05td.LIZ) {
                        c05td.LIZIZ.removeFirst();
                    }
                    c05td.LIZIZ.addLast(pTYApplogEvent);
                }
            }
        }
    }

    public final void onEvent(String str, JSONObject jSONObject) {
        String strI3;
        if (this.init && this.filterSet.size() > 0 && this.filterSet.contains(str)) {
            synchronized (this) {
                if (this.stoped) {
                    return;
                }
                if (jSONObject != null) {
                    try {
                        strI3 = 00fM.I3(jSONObject);
                    } catch (Throwable unused) {
                        return;
                    }
                } else {
                    strI3 = null;
                }
                C05TD<PTYApplogEvent> c05td = this.cache;
                if (c05td != null) {
                    PTYApplogEvent pTYApplogEvent = new PTYApplogEvent(str, strI3, PTYApplogEventType.COLD_START);
                    if (c05td.LIZIZ.size() >= c05td.LIZ) {
                        c05td.LIZIZ.removeFirst();
                    }
                    c05td.LIZIZ.addLast(pTYApplogEvent);
                }
            }
        }
    }

    public final void setInit(boolean z) {
        this.init = z;
    }

    public final void storeCache(PTYApplogImplCallback pTYApplogImplCallback) {
        if (this.stoped) {
            return;
        }
        synchronized (this) {
            this.stoped = true;
            if (cacheSize() == 0) {
                return;
            }
            Iterator<PTYApplogEvent> it2 = this.cache.LIZIZ.iterator();
            while (it2.hasNext()) {
                pTYApplogImplCallback.onEvent(it2.next());
            }
            C05TD<PTYApplogEvent> c05td = this.cache;
            if (c05td != null) {
                c05td.LIZIZ.clear();
            }
        }
    }
}
