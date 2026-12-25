package X;

import android.net.Uri;
import com.bytedance.forest.Forest;
import com.bytedance.forest.chain.fetchers.GeckoXAdapter;
import com.bytedance.forest.model.RequestParams;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.text.Charsets;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1Dwo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RunnableC175031Dwo implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Forest LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ RequestParams LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;

    public RunnableC175031Dwo(String str, Forest forest, String str2, String str3, String str4, RequestParams requestParams, boolean z) {
        this.LL = str;
        this.LLJJIJI = forest;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = requestParams;
        this.LLJJJJ = z;
    }

    public final void LIZ() {
        LinkedHashMap linkedHashMap;
        Map map;
        Double d;
        Uri uri = UriProtector.parse(this.LL);
        GeckoXAdapter.Companion companion = GeckoXAdapter.Companion;
        String path = uri.getPath();
        if (path == null) {
            path = "";
        }
        0ACg r8 = 0FYd.LIZ(this.LL, companion.getPrefixAsGeckoCDN(path));
        if (r8 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Can not parse ak/channel/bundle from ");
            sbLIZ.append(this.LL);
            0AJU.LIZIZ("PreloadAPI", 02y4.LIZIZ(sbLIZ), (Throwable) null);
            return;
        }
        String strLJJII = w.LJJII(this.LL, r8.LIZJ, "preload.json", false);
        Forest forest = this.LLJJIJI;
        RequestParams requestParams = new RequestParams(EnumC158106aJ.PRELOAD_CONFIG);
        String str = this.LLJJIJIL;
        String str2 = this.LLJJJ;
        String str3 = str != null ? str : "";
        requestParams.groupId = str3;
        requestParams.sessionId = str2;
        requestParams.customParams.put("rl_container_uuid", str3);
        requestParams.loadToMemory = true;
        requestParams.needLocalFile = Boolean.FALSE;
        requestParams.channel = r8.LIZIZ;
        requestParams.bundle = "preload.json";
        0AX4 r0 = forest.createSyncRequest(strLJJII, requestParams);
        if (r0 == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Can not build RequestOperation for ");
            sbLIZ2.append(r8.LIZ);
            sbLIZ2.append('/');
            sbLIZ2.append(r8.LIZIZ);
            sbLIZ2.append("/preload.json");
            0AJU.LIZIZ("PreloadAPI", 02y4.LIZIZ(sbLIZ2), (Throwable) null);
            return;
        }
        0AVU r7 = r0.LIZIZ();
        if (r7 == null || !r7.LIZIZ) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Getting ");
            sbLIZ3.append(r8.LIZ);
            sbLIZ3.append('/');
            sbLIZ3.append(r8.LIZIZ);
            sbLIZ3.append("/preload.json failed, msg: ");
            sbLIZ3.append(r7 != null ? r7.LIZLLL : null);
            0AJU.LIZIZ("PreloadAPI", 02y4.LIZIZ(sbLIZ3), (Throwable) null);
            return;
        }
        try {
            Map map2 = (Map) 0ABD.LIZIZ.LIZ.LJI(new String(r7.LJIIJ(), Charsets.UTF_8), Map.class);
            Map mapLIZ = 0A5U.LIZ(UriProtector.parse(this.LLJJIJIIJIL));
            Object obj = map2.get(this.LL);
            if (obj == null) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("Building PreloadConfig for ");
                sbLIZ4.append(this.LLJJIJIIJIL);
                sbLIZ4.append(" failed, no matched item in preload.json");
                0AJU.LIZIZ("PreloadAPI", 02y4.LIZIZ(sbLIZ4), (Throwable) null);
                return;
            }
            boolean z = this.LLJJJJ;
            RequestParams requestParams2 = this.LLJJJIL;
            EnumC175061Dwr enumC175061Dwr = z ? EnumC175061Dwr.WEB : EnumC175061Dwr.LYNX;
            if (!(obj instanceof Map) || (map = (Map) obj) == null) {
                linkedHashMap = null;
            } else {
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(map);
                linkedHashMap2.remove(NotificationBroadcastReceiver.TYPE);
                Set<Map.Entry> setEntrySet = linkedHashMap2.entrySet();
                int i = 10;
                int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(setEntrySet, 10));
                if (iLIZLLL < 16) {
                    iLIZLLL = 16;
                }
                linkedHashMap = new LinkedHashMap(iLIZLLL);
                for (Map.Entry entry : setEntrySet) {
                    String str4 = (String) entry.getKey();
                    List<Map> list = (List) entry.getValue();
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(list, i));
                    for (Map map3 : list) {
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append((String) map3.get("url"));
                        sbLIZ5.append('?');
                        sbLIZ5.append(03SI.LJJLIIIJLJLI(((LinkedHashMap) mapLIZ).entrySet(), "&", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                        String strLJJLIIIIJ = c0.LJJLIIIIJ("?", 02y4.LIZIZ(sbLIZ5));
                        boolean zBooleanValue = ((Boolean) map3.get("enableMemory")).booleanValue();
                        Object obj2 = map3.get("size");
                        if ((obj2 instanceof Double) && (d = (Double) obj2) != null) {
                            d.doubleValue();
                        }
                        arrayList.add(new C175081Dwt(strLJJLIIIIJ, zBooleanValue, requestParams2.disableCdn));
                    }
                    Pair pair = new Pair(str4, arrayList);
                    linkedHashMap.put(pair.getFirst(), pair.getSecond());
                    i = 10;
                }
            }
            C175071Dws c175071Dws = new C175071Dws(null, enumC175061Dwr, linkedHashMap);
            c175071Dws.LIZLLL = requestParams2.customParams;
            this.LLJJIJI.preload(c175071Dws, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL.source);
        } catch (Throwable th) {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("Building PreloadConfig for ");
            sbLIZ6.append(this.LLJJIJIIJIL);
            sbLIZ6.append(" failed, ");
            sbLIZ6.append(th);
            0AJU.LIZIZ("PreloadAPI", 02y4.LIZIZ(sbLIZ6), (Throwable) null);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("Forest@c4a6.preload$7");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("Forest@c4a6.preload$7");
        }
        02xm.LIZIZ("Forest@c4a6.preload$7");
    }
}
