package X;

import android.app.job.JobParameters;
import android.os.Build;
import android.text.TextUtils;
import com.bytedance.memdump.data.DataBean;
import com.bytedance.memdump.data.HeaderBean;
import com.bytedance.memdump.upload.HprofUploadJobService;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.heytap.mcssdk.utils.a;
import java.io.BufferedReader;
import java.io.File;
import java.io.FilenameFilter;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import org.json.JSONObject;

/* renamed from: X.0qyC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C205920qyC {
    public static C205930qyD LIZ(File file, String str) throws IOException {
        StringBuilder sb = new StringBuilder();
        try {
            BufferedReader bufferedReader = new BufferedReader(new 03GM(file));
            while (true) {
                try {
                    String line = bufferedReader.readLine();
                    if (line != null) {
                        sb.append(line);
                    } else {
                        try {
                            break;
                        } catch (IOException unused) {
                        }
                    }
                } finally {
                }
            }
            bufferedReader.close();
            try {
                JSONObject jSONObject = new JSONObject(sb.toString());
                String strOptString = jSONObject.optString("app_version");
                String strOptString2 = jSONObject.optString("update_version_code");
                String strOptString3 = jSONObject.optString("current_update_version_code");
                String strOptString4 = jSONObject.optString("release_build");
                String strOptString5 = jSONObject.optString("build_timestamp");
                String strOptString6 = jSONObject.optString("version_name");
                String strOptString7 = jSONObject.optString("version_code");
                String strOptString8 = jSONObject.optString("process_name");
                if (TextUtils.isEmpty(str)) {
                    str = jSONObject.optString("channel");
                }
                long jOptLong = jSONObject.optLong("event_time");
                String strOptString9 = jSONObject.optString("activity");
                jSONObject.optString("access");
                String strOptString10 = jSONObject.optString("exception_type");
                C205950qyF c205950qyF = new C205950qyF();
                c205950qyF.LIZ = strOptString;
                c205950qyF.LIZIZ = strOptString2;
                c205950qyF.LJFF = strOptString6;
                c205950qyF.LJI = strOptString7;
                c205950qyF.LIZJ = strOptString3;
                c205950qyF.LIZLLL = strOptString4;
                c205950qyF.LJ = strOptString5;
                c205950qyF.LJII = strOptString8;
                c205950qyF.LJIIIIZZ = str;
                c205950qyF.LJIIIZ = jOptLong;
                c205950qyF.LJIIJ = strOptString9;
                c205950qyF.LJIIJJI = strOptString10;
                return new C205930qyD(c205950qyF);
            } catch (Throwable unused2) {
                return null;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [X.0qtX] */
    public static void LIZIZ(final C203080qtc c203080qtc, final File file, final File file2, C205930qyD c205930qyD, final HprofUploadJobService hprofUploadJobService, final JobParameters jobParameters) throws InterruptedException {
        if (!file.exists() || file.length() == 0) {
            return;
        }
        if (C203340qu2.LJFF) {
            if (hprofUploadJobService != null) {
                hprofUploadJobService.LL.incrementAndGet();
            }
            C203020qtW c203020qtW = new C203020qtW(c203080qtc, file2, hprofUploadJobService, jobParameters);
            try {
                C206000qyK.LIZ(c205930qyD, file, c203020qtW);
                return;
            } catch (Throwable th) {
                c203020qtW.onFailure(th);
                return;
            }
        }
        DataBean dataBean = new DataBean("memory_object_monitor", c205930qyD.LJIIIZ);
        if (C205940qyE.LJ == null) {
            C205940qyE.LJ = new C205940qyE(C203010qtV.LIZ);
        }
        C205940qyE c205940qyE = C205940qyE.LJ;
        HashMap map = new HashMap();
        map.put("aid", String.valueOf(c205940qyE.LIZ));
        map.put("device_id", c205940qyE.LIZIZ);
        map.put("os_version", Build.VERSION.RELEASE);
        map.put("os_api", String.valueOf(Build.VERSION.SDK_INT));
        map.put("device_model", Build.BRAND);
        map.put("device_brand", Build.MODEL);
        map.put("device_manufacturer", Build.MANUFACTURER);
        map.put("region", "xx");
        map.put("device_platform", C0yCR.LLLFF);
        map.put("package", c205940qyE.LIZLLL);
        map.put("rom", "xx");
        map.put("access", "");
        map.put("is_background", "1");
        map.put("is_64_runtime", "true");
        map.put("cpu_abi", "");
        map.put("app_version", c205930qyD.LIZ);
        map.put("update_version_code", c205930qyD.LIZIZ);
        map.put("current_update_version_code", c205930qyD.LIZJ);
        map.put("version_name", c205930qyD.LJFF);
        map.put("version_code", c205930qyD.LJI);
        map.put("release_build", c205930qyD.LIZLLL);
        map.put("process_name", c205930qyD.LJII);
        String str = c205930qyD.LJIIIIZZ;
        map.put("channel", str);
        map.put("current_activity", c205930qyD.LJIIJ);
        map.put("exception_type", c205930qyD.LJIIJJI);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getQueryParamsMap channel:");
        sbLIZ.append(str);
        C190750qZj.LIZ("MemDump", 02y4.LIZIZ(sbLIZ));
        HeaderBean headerBeanLIZ = C205820qy2.LIZ(map);
        ArrayList arrayList = new ArrayList();
        String name = file.getName();
        final 03K2 r0 = 0Jgz.LJFF;
        arrayList.add(0HY9.LIZIZ(a.a, name, new 063i() { // from class: X.0r20
            public final long LIZ() {
                return file.length();
            }

            public final 03K2 LIZIZ() {
                return r0;
            }

            public final void LJFF(05rf r10) {
                try {
                    09tI r8 = 09t8.LIZIZ(file);
                    try {
                        05rn r7 = new 05rn();
                        for (long j = r8.read(r7, 2048L); j != -1; j = r8.read(r7, 2048L)) {
                            r10.LLJIJIL(r7, j);
                        }
                        r10.flush();
                        r8.close();
                    } finally {
                    }
                } catch (Exception unused) {
                }
            }
        }));
        arrayList.add(0HY9.LIZIZ("header", (String) null, 063i.LIZJ((03K2) null, GsonProtectorUtils.toJson(new Gson(), headerBeanLIZ))));
        arrayList.add(0HY9.LIZIZ("data", (String) null, 063i.LIZJ((03K2) null, GsonProtectorUtils.toJson(new Gson(), dataBean))));
        if (hprofUploadJobService != null) {
            hprofUploadJobService.LL.incrementAndGet();
        }
        C205990qyJ c205990qyJ = new C205990qyJ();
        final ?? r3 = new InterfaceC206050qyP<String>() { // from class: X.0qtX
            @Override // X.InterfaceC206050qyP
            public final void LIZ(String str2, boolean z) {
                if (!z) {
                    if (c203080qtc.LIZ) {
                        C190750qZj.LIZ("MemDump", "uploadFile onResponse fail");
                    }
                    C203050qtZ.LIZ().LIZ(6, 0L, false);
                    HprofUploadJobService hprofUploadJobService2 = hprofUploadJobService;
                    if (hprofUploadJobService2 != null) {
                        hprofUploadJobService2.LIZ(jobParameters, false, false);
                        return;
                    }
                    return;
                }
                if (c203080qtc.LIZ) {
                    C190750qZj.LIZ("MemDump", "uploadFile onResponse success");
                }
                C203050qtZ.LIZ().LIZ(5, 0L, false);
                C190740qZi.LIZ(file2);
                HprofUploadJobService hprofUploadJobService3 = hprofUploadJobService;
                if (hprofUploadJobService3 != null) {
                    hprofUploadJobService3.LIZ(jobParameters, true, false);
                }
            }

            @Override // X.InterfaceC206050qyP
            public final void onFailure(Throwable th2) {
                if (c203080qtc.LIZ) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("uploadFile onFailure, error: ");
                    sbLIZ2.append(th2.getMessage());
                    C190750qZj.LIZ("MemDump", 02y4.LIZIZ(sbLIZ2));
                }
                C203050qtZ.LIZ().LIZ(6, 0L, false);
                HprofUploadJobService hprofUploadJobService2 = hprofUploadJobService;
                if (hprofUploadJobService2 != null) {
                    hprofUploadJobService2.LIZ(jobParameters, false, false);
                }
            }
        };
        06NA r5 = new 06NA();
        r5.LIZIZ("https://api-va.tiktokv.com/monitor/collect/c/mom_dump_collect/");
        r5.LIZJ(c205990qyJ.LIZ);
        r5.LIZ(new 1QV1(new Gson()));
        if (c203080qtc.LIZ) {
            r5.LJFF = 00fM.i4();
        }
        0PsH<064O> r1 = ((C0r6K) 03Ir.o0(r5, new 03Iq("dzBzEgAjS8/YVFkiQFyJY1ijT845PLaACxHLp5cV5EA8C3oiuIehVJorDJKMHOAZZwXZ48YkqXeVY1w8GbT++KHIJfBlEnMyRRYnwpPBnQCqFrd/P674RXxqkfbk2AQE7WjNReXPEkK1yAWMW6y9Xn+8EPCbwO3mLjGMoAS+MOwTprOEeLP28d1E1164Macv7oqYA/pAacTMUdPJU+uoz/1MULbN3c/0BjrLeouZeu/LTS5JwlQWz/169ojsb4omUBkPBR0087kbIB9/FeRuwug=", (String[]) null)).LIZIZ(C0r6K.class)).upload("https://api-va.tiktokv.com/monitor/collect/c/mom_dump_collect/", arrayList);
        if (!c203080qtc.LIZ) {
            r1.LJJLIIIJL(new 0OlL<064O>() { // from class: X.0qyG
                public final void onFailure(0PsH<064O> r2, Throwable th2) {
                    r3.onFailure(th2);
                }

                public final void onResponse(0PsH<064O> r4, 0QOy<064O> r52) {
                    r3.LIZ(r52.toString(), r52.LIZ());
                }
            });
            return;
        }
        final 0QOy[] r6 = new 0QOy[1];
        final Throwable[] thArr = new Throwable[1];
        final CountDownLatch countDownLatch = new CountDownLatch(1);
        r1.LJJLIIIJL(new 0OlL<064O>() { // from class: X.0qyH
            public final void onFailure(0PsH<064O> r32, Throwable th2) {
                thArr[0] = th2;
                countDownLatch.countDown();
            }

            public final void onResponse(0PsH<064O> r32, 0QOy<064O> r4) {
                r6[0] = r4;
                countDownLatch.countDown();
            }
        });
        try {
            countDownLatch.await(c203080qtc.LIZIZ, TimeUnit.SECONDS);
        } catch (InterruptedException unused) {
        }
        0QOy r02 = r6[0];
        if (r02 != null) {
            r3.LIZ(r02.toString(), r6[0].LIZ());
            return;
        }
        Throwable th2 = thArr[0];
        if (th2 != null) {
            r3.onFailure(th2);
        } else {
            r3.onFailure(new TimeoutException("Request timeout"));
        }
    }

    public static void LIZJ(C203080qtc c203080qtc, File file, String str, HprofUploadJobService hprofUploadJobService, JobParameters jobParameters) {
        File[] fileArrListFiles = file.listFiles(new FilenameFilter() { // from class: X.0quW
            @Override // java.io.FilenameFilter
            public final boolean accept(File file2, String str2) {
                return str2.endsWith(".info");
            }
        });
        if (fileArrListFiles == null || fileArrListFiles.length != 1) {
            if (c203080qtc.LIZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("info file error in directory: ");
                sbLIZ.append(file.getName());
                C190750qZj.LIZ("MemDump", 02y4.LIZIZ(sbLIZ));
            }
            C190740qZi.LIZ(file);
            return;
        }
        File[] fileArrListFiles2 = file.listFiles(new FilenameFilter() { // from class: X.0qyI
            @Override // java.io.FilenameFilter
            public final boolean accept(File file2, String str2) {
                return str2.endsWith(".zip");
            }
        });
        if (fileArrListFiles2 == null || fileArrListFiles2.length != 1) {
            if (c203080qtc.LIZ) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("hprof file error in directory: ");
                sbLIZ2.append(file.getName());
                C190750qZj.LIZ("MemDump", 02y4.LIZIZ(sbLIZ2));
            }
            C190740qZi.LIZ(file);
            return;
        }
        File file2 = fileArrListFiles[0];
        try {
            C205930qyD c205930qyDLIZ = LIZ(file2, str);
            File file3 = fileArrListFiles2[0];
            try {
                if (c203080qtc.LIZ) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("uploadSingleHprofZipFileWithAppInfo: ");
                    sbLIZ3.append(file3.getAbsolutePath());
                    C190750qZj.LIZ("MemDump", 02y4.LIZIZ(sbLIZ3));
                }
                LIZIZ(c203080qtc, file3, file, c205930qyDLIZ, hprofUploadJobService, jobParameters);
            } catch (Throwable th) {
                if (c203080qtc.LIZ) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("Failed to upload zip file: ");
                    sbLIZ4.append(file3.getName());
                    sbLIZ4.append(", error: ");
                    sbLIZ4.append(th.getMessage());
                    C190750qZj.LIZ("MemDump", 02y4.LIZIZ(sbLIZ4));
                }
            }
        } catch (Throwable th2) {
            if (c203080qtc.LIZ) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("Failed to read info file: ");
                sbLIZ5.append(file2.getName());
                sbLIZ5.append(", error: ");
                sbLIZ5.append(th2.getMessage());
                C190750qZj.LIZ("MemDump", 02y4.LIZIZ(sbLIZ5));
            }
            C190740qZi.LIZ(file);
        }
    }
}
