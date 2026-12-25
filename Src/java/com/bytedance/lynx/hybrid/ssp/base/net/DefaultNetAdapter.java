package com.bytedance.lynx.hybrid.ssp.base.net;

import X.04Sp;
import X.04Sw;
import X.0HHP;
import X.0HHV;
import X.C06EB;
import X.C06FZ;
import com.google.gson.n;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class DefaultNetAdapter {
    public final ArrayList<C06FZ> LIZ;

    public DefaultNetAdapter() {
        ArrayList<C06FZ> arrayList = new ArrayList<>();
        this.LIZ = arrayList;
        arrayList.add(new C06FZ("Content-Type", "application/json"));
    }

    public static String LIZ(InputStream inputStream) throws IOException {
        if (inputStream == null) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream));
        char[] cArr = new char[2048];
        while (true) {
            int i = bufferedReader.read(cArr);
            if (i == -1) {
                bufferedReader.close();
                return sb.toString();
            }
            sb.append(cArr, 0, i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:72:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:82:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.0HHP r25, java.lang.String r26, java.lang.String r27, java.util.List<X.C06FZ> r28, java.util.HashMap<java.lang.String, java.lang.String> r29, com.google.gson.n r30, X.C06E6 r31, X.0HHV r32, boolean r33) {
        /*
            Method dump skipped, instructions count: 487
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.lynx.hybrid.ssp.base.net.DefaultNetAdapter.LIZIZ(X.0HHP, java.lang.String, java.lang.String, java.util.List, java.util.HashMap, com.google.gson.n, X.06E6, X.0HHV, boolean):void");
    }

    public final void LIZJ(String str, 0HHV r14, boolean z) {
        C06EB c06eb = C06EB.LIZ;
        HashMap<String, String> map = new HashMap<>();
        map.put("ssp_sdk_version", "1");
        n nVar = new n();
        nVar.LJJII("url", str);
        nVar.LJJII("bid", r14.LIZ);
        nVar.LJJI(Boolean.valueOf(z), "need_all_page");
        nVar.LJJIFFI(Integer.valueOf(r14.LIZIZ), "source");
        n nVar2 = new n();
        nVar2.LJJI(Boolean.valueOf(r14.LIZLLL), "need_regex");
        nVar2.LJJI(Boolean.valueOf(r14.LJ), "ban_resource");
        nVar.LJJ("config", nVar2);
        n nVar3 = r14.LIZJ;
        if (nVar3 != null) {
            nVar.LJJII("resourceCustom", nVar3.toString());
        }
        04Sw.LIZIZ(04Sw.LIZ, "start fetch ssp single page response. https://scc.tiktokv.com/ssp_sdk/url_resource, url:" + str, (04Sp) null, "SspLifeCycle_", 2);
        LIZIZ(0HHP.POST, "https://scc.tiktokv.com/ssp_sdk/url_resource", str, this.LIZ, map, nVar, c06eb, r14, z);
    }
}
