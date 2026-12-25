package X;

import Y.ARunnableS75S0000000_23_I1;
import android.content.Context;
import android.text.TextUtils;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadAsyncTask;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Enumeration;
import java.util.HashMap;
import java.util.List;
import java.util.Vector;
import java.util.concurrent.ExecutorService;
import org.json.JSONObject;

/* renamed from: X.0qvn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C204430qvn {
    public static volatile Context LJFF = null;
    public static volatile C204430qvn LJI = null;
    public static InterfaceC204790qwN LJII = null;
    public static InterfaceC204420qvm LJIIIIZZ = null;
    public static volatile boolean LJIIIZ = false;
    public static volatile String LJIIJ = "";
    public static String LJIIJJI;
    public final List<InterfaceC204780qwM> LIZIZ;
    public final ExecutorService LIZJ;
    public long LJ;
    public volatile HashMap<String, String> LIZLLL = new HashMap<>();
    public final Vector LIZ = new Vector(10);

    public C204430qvn() {
        ExecutorService executorService = (ExecutorService) 02xV.LIZ(PthreadAsyncTask.THREAD_POOL_EXECUTOR_V2);
        this.LIZJ = executorService;
        ArrayList arrayList = new ArrayList(20);
        arrayList.add(new AbstractC204600qw4() { // from class: X.0qw6
            public long LIZIZ;

            @Override // X.AbstractC204600qw4
            public final String LJFF() {
                return "new_file";
            }

            @Override // X.AbstractC204600qw4
            public final boolean LJI(C204440qvo c204440qvo) throws Throwable {
                02xh r8;
                JSONObject jSONObject = c204440qvo.LIZLLL;
                if (System.currentTimeMillis() - this.LIZIZ < 120000) {
                    C204660qwA.LIZ(0, c204440qvo.LIZJ, "2分钟不重复处理文件回捞", null);
                    return false;
                }
                this.LIZIZ = System.currentTimeMillis();
                String strOptString = jSONObject.optString("rootNode");
                String strOptString2 = jSONObject.optString("relativeFilename");
                if (strOptString2.contains("../")) {
                    throw new C204700qwE("it's not allowed to use the form `../` to route in path");
                }
                if (!"systemlib_so".equals(strOptString)) {
                    r8 = C0qJ5.LJI(strOptString, strOptString2);
                    if (r8 == null) {
                        throw new C204700qwE("目录参数解析失败");
                    }
                } else {
                    if (!strOptString2.endsWith(".so") && !strOptString2.endsWith(".odex") && !strOptString2.endsWith(".jar") && !strOptString2.endsWith(".vdex") && !strOptString2.endsWith(".art")) {
                        throw new C204700qwE("disallow uploading files which are not with suffix of so, jar, odex, vdex, art");
                    }
                    r8 = new 02xh(strOptString2);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("handling file upload:");
                sbLIZ.append(r8.getAbsolutePath());
                C204660qwA.LIZ(0, c204440qvo.LIZJ, 02y4.LIZIZ(sbLIZ), null);
                if (!r8.exists()) {
                    throw new C204700qwE("文件或目录不存在");
                }
                if (!r8.canRead()) {
                    throw new C204700qwE("文件或目录无可读权限");
                }
                if (r8.isDirectory() && 0IYH.LIZLLL(r8) > 134217728) {
                    throw new C204700qwE("回捞目录过大，禁止回捞");
                }
                C204590qw3 c204590qw3 = C204750qwJ.LIZ;
                File fileLIZ = c204590qw3.LIZ();
                if (fileLIZ == null) {
                    throw new C204700qwE("pending目录因拿不到context而未设置");
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(c204440qvo.LIZJ);
                sbLIZ2.append("_temp");
                02xh r4 = new 02xh(fileLIZ, 02y4.LIZIZ(sbLIZ2));
                if (r4.exists()) {
                    C0qJ5.LJII(r4.getAbsolutePath());
                }
                r4.mkdirs();
                C0qJ5.LIZJ(new 02xh(r4, "result.zip").getAbsolutePath(), r8.getAbsolutePath());
                c204590qw3.LIZIZ(c204440qvo, r4, jSONObject.optString("fileContentType", "unknown"));
                return true;
            }
        });
        arrayList.add(new C204580qw2());
        arrayList.add(new C204520qvw());
        arrayList.add(new C204540qvy());
        arrayList.add(new AbstractC204600qw4() { // from class: X.0qvs
            @Override // X.AbstractC204600qw4
            public final String LJFF() {
                return "route";
            }

            @Override // X.AbstractC204600qw4
            public final boolean LJI(C204440qvo c204440qvo) {
                if (!TextUtils.isEmpty(new JSONObject(c204440qvo.LIZ).optString("schema"))) {
                    return false;
                }
                AbstractC204600qw4.LJII("路由scheme为空", c204440qvo);
                return true;
            }
        });
        arrayList.add(new C204490qvt());
        arrayList.add(new C204630qw7());
        arrayList.add(new AbstractC204600qw4() { // from class: X.0qwC
            @Override // X.AbstractC204600qw4
            public final String LJFF() {
                return "sp";
            }

            @Override // X.AbstractC204600qw4
            public final synchronized boolean LJI(C204440qvo c204440qvo) {
                C204430qvn.LIZIZ().getClass();
                02xh r0 = 0OmI.LIZ(C204430qvn.LJFF);
                if (r0 == null) {
                    AbstractC204600qw4.LJII("sp文件拷贝失败", c204440qvo);
                    return true;
                }
                C204750qwJ.LIZ.LIZIZ(c204440qvo, r0.getParentFile(), "default_sp_file_type");
                return true;
            }
        });
        arrayList.add(new C204530qvx());
        arrayList.add(new C204550qvz());
        arrayList.add(new C204570qw1());
        arrayList.add(new AbstractC204600qw4() { // from class: X.0qvu
            @Override // X.AbstractC204600qw4
            public final String LJFF() {
                return "abtest";
            }

            @Override // X.AbstractC204600qw4
            public final boolean LJI(C204440qvo c204440qvo) {
                new JSONObject(c204440qvo.LIZ);
                return false;
            }
        });
        arrayList.add(new AbstractC204600qw4() { // from class: X.0qvv
            @Override // X.AbstractC204600qw4
            public final String LJFF() {
                return "patch";
            }

            @Override // X.AbstractC204600qw4
            public final boolean LJI(C204440qvo c204440qvo) {
                new JSONObject(c204440qvo.LIZ);
                return false;
            }
        });
        arrayList.add(new AbstractC204600qw4() { // from class: X.0qvp
            @Override // X.AbstractC204600qw4
            public final String LJFF() {
                return "plugin";
            }

            @Override // X.AbstractC204600qw4
            public final boolean LJI(C204440qvo c204440qvo) {
                new JSONObject(c204440qvo.LIZ);
                return false;
            }
        });
        arrayList.add(new C204640qw8());
        arrayList.add(new C204610qw5());
        arrayList.add(new AbstractC204600qw4() { // from class: X.0qvq
            @Override // X.AbstractC204600qw4
            public final String LJFF() {
                return "data_clear";
            }

            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
            /* JADX WARN: Removed duplicated region for block: B:7:0x0035  */
            @Override // X.AbstractC204600qw4
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean LJI(X.C204440qvo r19) {
                /*
                    Method dump skipped, instructions count: 428
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C204460qvq.LJI(X.0qvo):boolean");
            }
        });
        arrayList.add(new InterfaceC204780qwM() { // from class: X.0qvr
            @Override // X.InterfaceC204780qwM
            public final boolean LIZ(C204440qvo c204440qvo) {
                Enumeration enumerationElements = C204430qvn.LIZIZ().LIZ.elements();
                if (enumerationElements == null) {
                    return false;
                }
                while (enumerationElements.hasMoreElements()) {
                    InterfaceC204800qwO interfaceC204800qwO = (InterfaceC204800qwO) enumerationElements.nextElement();
                    if (interfaceC204800qwO != null && interfaceC204800qwO.LIZ()) {
                        C204560qw0.LIZJ(new C204670qwB(c204440qvo.LIZJ, null));
                        return true;
                    }
                }
                return false;
            }
        });
        this.LIZIZ = Collections.unmodifiableList(arrayList);
        InterfaceC204790qwN interfaceC204790qwN = LJII;
        if (interfaceC204790qwN != null) {
            LIZJ(interfaceC204790qwN);
            LJII = null;
        }
        InterfaceC204420qvm interfaceC204420qvm = LJIIIIZZ;
        if (interfaceC204420qvm != null) {
            LIZLLL(interfaceC204420qvm);
            LJIIIIZZ = null;
        }
        executorService.execute(new ARunnableS75S0000000_23_I1(12));
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            Context context = LJFF;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(00fM.s2(context, (String) null));
            sbLIZ2.append("/monitor");
            02xh r2 = new 02xh(02y4.LIZIZ(sbLIZ2));
            if (!r2.exists()) {
                r2.mkdir();
            }
            sbLIZ.append(r2.getAbsolutePath());
            sbLIZ.append("/dump.hprof");
            LJIIJ = 02y4.LIZIZ(sbLIZ);
        } catch (Exception unused) {
        }
    }

    public static C204430qvn LIZIZ() {
        if (LJI == null) {
            synchronized (C204430qvn.class) {
                if (LJI == null) {
                    if (!LJIIIZ) {
                        throw new RuntimeException("call CloudMessageManager.init() first");
                    }
                    LJI = new C204430qvn();
                }
            }
        }
        return LJI;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x00db, code lost:
    
        r4 = (java.lang.String) r1.getValue();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            Method dump skipped, instructions count: 361
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C204430qvn.LIZ():void");
    }

    public final void LIZJ(InterfaceC204790qwN interfaceC204790qwN) {
        if (interfaceC204790qwN != null) {
            for (InterfaceC204780qwM interfaceC204780qwM : this.LIZIZ) {
                if (interfaceC204780qwM instanceof C204570qw1) {
                    ((C204570qw1) interfaceC204780qwM).LIZIZ = interfaceC204790qwN;
                    return;
                }
            }
        }
    }

    public final void LIZLLL(InterfaceC204420qvm interfaceC204420qvm) {
        if (interfaceC204420qvm != null) {
            for (InterfaceC204780qwM interfaceC204780qwM : this.LIZIZ) {
                if (interfaceC204780qwM instanceof C204550qvz) {
                    ((C204550qvz) interfaceC204780qwM).LIZIZ = interfaceC204420qvm;
                    return;
                }
            }
        }
    }
}
