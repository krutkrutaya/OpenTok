package X;

import Y.ARunnableS0S1310000_33_I1;
import Y.ARunnableS1S2000000_33_I1;
import Y.ARunnableS26S0400000_33_I1;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.MutableContextWrapper;
import android.content.res.AssetManager;
import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import com.bytedance.geckox.model.UpdatePackage;
import com.google.gson.Gson;
import com.tiktok.myna.preload.MynaGeckoChannelPreloadInfo;
import com.tiktok.myna.render.render.MynaElement;
import com.tiktok.myna.render.render.MynaTemplateProtocol;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import kotlin.jvm.internal.AwS117S1100000_33_I1;
import kotlin.jvm.internal.AwS374S0200000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS58S1000000_33_I1;
import kotlin.text.Charsets;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Djz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C167081Djz {
    public static final C167081Djz LIZ = new C167081Djz();
    public static final Gson LIZIZ = new Gson();
    public static final Executor LIZJ = 00fM.e4(6);
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(314));
    public static final 02zH LJ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(313));
    public static final HashMap<String, InterfaceC166971Djo> LJFF = new HashMap<>();
    public static final C167101Dk1 LJI = new C167101Dk1();
    public static final C167021Djt LJII = new C167021Djt();
    public static final 02zH LJIIIIZZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(312));
    public static final 02zH LJIIIZ;

    static {
        0A6T.LJIILJJIL(new 0ALi() { // from class: X.1DcI
            public final void LJIL(long j, UpdatePackage updatePackage) {
                String channel = updatePackage.getChannel();
                if (channel == null || channel.length() == 0) {
                    return;
                }
                C166521Dj5.LIZ(new AwS58S1000000_33_I1(channel, 15));
                Set<String> set = C167081Djz.LJI.LIZJ.get(channel);
                Object obj = null;
                if (set != null) {
                    Iterator<T> it = set.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        if (!c0.LJJJJJ((String) next)) {
                            obj = next;
                            break;
                        }
                    }
                    String str = (String) obj;
                    if (str != null) {
                        ARunnableS1S2000000_33_I1 aRunnableS1S2000000_33_I1 = new ARunnableS1S2000000_33_I1(channel, str, 0);
                        C167081Djz.LIZ.getClass();
                        C167081Djz.LIZJ.execute(aRunnableS1S2000000_33_I1);
                    }
                }
            }
        });
        C170161Dox c170161Dox = new C170161Dox();
        0ACb.LIZIZ.add(c170161Dox);
        0C2d.LIZ.LIZIZ(c170161Dox);
        LJIIIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(311));
    }

    public static void LIZ(String str) {
        C167021Djt c167021Djt = LJII;
        synchronized (c167021Djt) {
            C166941Djl c166941Djl = c167021Djt.LIZ.get(str);
            if (c166941Djl == null) {
                return;
            }
            c166941Djl.LIZ.clear();
        }
    }

    public static C166951Djm LIZIZ(C167071Djy c167071Djy, MynaTemplateProtocol mynaTemplateProtocol, String str) throws JSONException {
        String strI3;
        String string;
        String str2;
        C167111Dk2 c167111Dk2;
        byte[] bArr;
        List<String> list;
        C167111Dk2 c167111Dk22 = c167071Djy.LJII;
        long j = c167111Dk22 != null ? c167111Dk22.LIZJ : 0L;
        C167111Dk2 c167111Dk23 = c167071Djy.LJII;
        int i = c167111Dk23 != null ? c167111Dk23.LJIIIIZZ : 0;
        C167111Dk2 c167111Dk24 = c167071Djy.LJII;
        if (c167111Dk24 == null) {
            strI3 = null;
        } else {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("res_error_msg", c167111Dk24.LJIIIZ);
            jSONObject.put("http_status_code", String.valueOf(c167111Dk24.LJIIJ));
            jSONObject.put("use_forestx", c167111Dk24.LJIIJJI);
            strI3 = 00fM.I3(jSONObject);
        }
        String strLIZLLL = c167071Djy.LIZLLL();
        if (C253681Wnk.LJII()) {
            C167111Dk2 c167111Dk25 = c167071Djy.LJII;
            if (c167111Dk25 == null || (list = c167111Dk25.LJII) == null || (string = list.toString()) == null) {
                string = "";
            }
        } else {
            string = null;
        }
        if (C253681Wnk.LJII()) {
            try {
                c167111Dk2 = c167071Djy.LJII;
            } catch (Throwable th) {
                C253681Wnk.LJFF(th, th.getMessage());
            }
            str2 = (c167111Dk2 == null || (bArr = c167111Dk2.LIZLLL) == null) ? null : new String(bArr, Charsets.UTF_8);
        } else {
            str2 = null;
        }
        long j2 = c167071Djy.LJFF;
        long j3 = c167071Djy.LJI;
        C167111Dk2 c167111Dk26 = c167071Djy.LJII;
        return new C166951Djm(mynaTemplateProtocol, j, i, strI3, strLIZLLL, string, str2, c167111Dk26 != null ? c167111Dk26.LIZIZ : false, C253681Wnk.LJII() ? str : null, Long.valueOf(j2), Long.valueOf(j3), 6);
    }

    public static String LIZJ(Context context) {
        while ((context instanceof ContextWrapper) && !(context instanceof Activity)) {
            context = ((ContextWrapper) context).getBaseContext();
        }
        if (!(context instanceof Activity)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("nonAct=");
            sbLIZ.append(context != null ? context.getClass().getSimpleName() : null);
            sbLIZ.append('@');
            sbLIZ.append(System.identityHashCode(context));
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("act=");
        sbLIZ2.append(context.getClass().getSimpleName());
        sbLIZ2.append('@');
        sbLIZ2.append(System.identityHashCode(context));
        sbLIZ2.append(" finishing=");
        Activity activity = (Activity) context;
        sbLIZ2.append(activity.isFinishing());
        sbLIZ2.append(" destroyed=");
        sbLIZ2.append(activity.isDestroyed());
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static C166951Djm LIZLLL(InterfaceC167141Dk5 interfaceC167141Dk5, C167071Djy c167071Djy, boolean z, boolean z2, AbstractC166621DjF abstractC166621DjF) {
        C167151Dk6 c167151Dk6LIZIZ;
        String str;
        Character chLJZ;
        C167111Dk2 c167111Dk2;
        boolean zLIZJ = C166931Djk.LIZJ();
        try {
            System.currentTimeMillis();
            String str2 = c167071Djy.LIZIZ;
            C166521Dj5.LIZ(new AwS117S1100000_33_I1(str2, c167071Djy, 10));
            c167151Dk6LIZIZ = C167121Dk3.LIZIZ(interfaceC167141Dk5, str2, c167071Djy.LIZLLL);
            try {
                c167071Djy.LJII = c167151Dk6LIZIZ.LJ;
                String str3 = c167151Dk6LIZIZ.LIZ;
                if (str3 == null || c0.LJJJJJ(str3)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("getGeckoResourceSync, result content is empty: ");
                    sbLIZ.append(str2);
                    sbLIZ.append(", ");
                    sbLIZ.append(c167151Dk6LIZIZ.LIZIZ);
                    sbLIZ.append(';');
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    if (z) {
                        new C166631DjG(EnumC167311DkM.PRELOAD_ERROR, 7002, strLIZIZ, null, 24).LIZJ(0GNB.LIZIZ(c167071Djy));
                    }
                    if (abstractC166621DjF != null) {
                        String str4 = c167071Djy.LIZJ;
                        String str5 = c167071Djy.LIZIZ;
                        C167111Dk2 c167111Dk22 = c167151Dk6LIZIZ.LJ;
                        abstractC166621DjF.LIZJ(7002, str4, str5, c167111Dk22 != null ? c167111Dk22.LIZ : null, strLIZIZ);
                    }
                    return LIZIZ(c167071Djy, null, null);
                }
                c167071Djy.LJFF = System.currentTimeMillis();
                MynaTemplateProtocol mynaTemplateProtocol = (MynaTemplateProtocol) LIZIZ.LJI(c167151Dk6LIZIZ.LIZ, MynaTemplateProtocol.class);
                c167071Djy.LJI = System.currentTimeMillis();
                MynaElement uiInfo = mynaTemplateProtocol.getUiInfo();
                if (z2 && uiInfo != null) {
                    ARunnableS26S0400000_33_I1 aRunnableS26S0400000_33_I1 = new ARunnableS26S0400000_33_I1(uiInfo, LJI.LIZ(c167071Djy.LIZ), abstractC166621DjF, c167071Djy, 1);
                    if (zLIZJ) {
                        LIZJ.execute(aRunnableS26S0400000_33_I1);
                    } else {
                        aRunnableS26S0400000_33_I1.run();
                    }
                }
                C166521Dj5.LIZ(new AwS58S1000000_33_I1(str2, 16));
                C166951Djm c166951DjmLIZIZ = LIZIZ(c167071Djy, mynaTemplateProtocol, null);
                if (LJIILJJIL(c167071Djy.LIZ)) {
                    C167101Dk1 c167101Dk1 = LJI;
                    c167101Dk1.getClass();
                    if (c166951DjmLIZIZ.LIZ != null) {
                        c167101Dk1.LIZ.put(str2, c166951DjmLIZIZ);
                    }
                }
                if (abstractC166621DjF == null) {
                    return c166951DjmLIZIZ;
                }
                String str6 = c167071Djy.LIZJ;
                String str7 = c167071Djy.LIZIZ;
                C167111Dk2 c167111Dk23 = c167151Dk6LIZIZ.LJ;
                abstractC166621DjF.LIZJ(0, str6, str7, c167111Dk23 != null ? c167111Dk23.LIZ : null, null);
                return c166951DjmLIZIZ;
            } catch (Throwable th) {
                th = th;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("fetch template exception: ");
                sbLIZ2.append(c167071Djy.LIZIZ);
                sbLIZ2.append(' ');
                sbLIZ2.append(th.getMessage());
                sbLIZ2.append(",content:");
                sbLIZ2.append(c167151Dk6LIZIZ != null ? c167151Dk6LIZIZ.LIZ : null);
                sbLIZ2.append(' ');
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                if (abstractC166621DjF != null) {
                    abstractC166621DjF.LIZJ(7003, c167071Djy.LIZJ, c167071Djy.LIZIZ, (c167151Dk6LIZIZ == null || (c167111Dk2 = c167151Dk6LIZIZ.LJ) == null) ? null : c167111Dk2.LIZ, strLIZIZ2);
                }
                if (z) {
                    new C166631DjG(EnumC167311DkM.PRELOAD_ERROR, 7003, strLIZIZ2, null, 24).LIZJ(0GNB.LIZIZ(c167071Djy));
                }
                if (c167151Dk6LIZIZ != null && (str = c167151Dk6LIZIZ.LIZ) != null && (chLJZ = C05pX.LJZ(0, str)) != null && chLJZ.charValue() == '{') {
                    C253681Wnk.LJFF(th, strLIZIZ2);
                }
                return LIZIZ(c167071Djy, null, null);
            }
        } catch (Throwable th2) {
            th = th2;
            c167151Dk6LIZIZ = null;
        }
    }

    public static void LJ(InterfaceC167141Dk5 interfaceC167141Dk5, C167071Djy c167071Djy, Function2 function2) {
        c167071Djy.getClass();
        System.currentTimeMillis();
        String str = c167071Djy.LIZIZ;
        C166521Dj5.LIZ(new AwS117S1100000_33_I1(str, c167071Djy, 12));
        String str2 = c167071Djy.LIZ;
        C166921Djj c166921Djj = c167071Djy.LIZLLL;
        C167091Dk0 c167091Dk0 = new C167091Dk0(c167071Djy, function2, str, interfaceC167141Dk5);
        if (interfaceC167141Dk5 instanceof C174901Dwb) {
            interfaceC167141Dk5.LJIILL(str, new C174861DwX(str2, null, null, new C174871DwY(false, false, false), null, 22), new AwS117S1100000_33_I1(str, c167091Dk0, 19));
            return;
        }
        04GW r3 = 04GW.LIZ;
        if (((Boolean) 04GW.LJI("legacy_forest_cdn_request")).booleanValue()) {
            interfaceC167141Dk5.LJIILL(str, new C174861DwX(null, null, null, new C174871DwY(c166921Djj.LIZIZ, c166921Djj.LIZ, c166921Djj.LIZJ), null, 23), new AwS117S1100000_33_I1(str, c167091Dk0, 19));
            return;
        }
        0ACg r32 = C167121Dk3.LIZ(str);
        if (r32 == null) {
            c167091Dk0.invoke(new C167151Dk6(null, "parse url failed", null, "parse_url", null, false, 53));
        } else {
            interfaceC167141Dk5.LJIILL(str, new C174861DwX(null, r32.LIZIZ, r32.LIZJ, new C174871DwY(c166921Djj.LIZIZ, c166921Djj.LIZ, c166921Djj.LIZJ), null, 17), new AwS117S1100000_33_I1(str, c167091Dk0, 19));
        }
    }

    public static C255021Wpu LJFF(Context context, String str) {
        C255021Wpu c255021WpuLIZIZ = LJI.LIZIZ(str);
        if (c255021WpuLIZIZ == null) {
            return null;
        }
        C167081Djz c167081Djz = LIZ;
        Context context2 = c255021WpuLIZIZ.LIZ;
        c167081Djz.getClass();
        LJIILIIL(context2, context);
        return c255021WpuLIZIZ;
    }

    public static InterfaceC167141Dk5 LJI(String str) {
        InterfaceC167141Dk5 interfaceC167141Dk5 = LJI.LIZIZ.get(str);
        return interfaceC167141Dk5 == null ? (InterfaceC167141Dk5) LJIIIZ.getValue() : interfaceC167141Dk5;
    }

    public static InterfaceC166971Djo LJII(Object obj, String str) {
        JSONObject jSONObjectLJ;
        JSONObject jSONObjectLJ2;
        HashMap<String, InterfaceC166971Djo> map = LJFF;
        synchronized (map) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(obj.hashCode());
            sbLIZ.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            InterfaceC166971Djo interfaceC166971Djo = map.get(strLIZIZ);
            if (interfaceC166971Djo != null) {
                return interfaceC166971Djo;
            }
            C167081Djz c167081Djz = LIZ;
            c167081Djz.getClass();
            InterfaceC167141Dk5 interfaceC167141Dk5LJI = LJI(str);
            if (interfaceC167141Dk5LJI == null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append(" not initialized yet: need to call initChannel first");
                throw new IllegalStateException(02y4.LIZIZ(sbLIZ2));
            }
            C167001Djr c167001Djr = new C167001Djr(strLIZIZ, str, interfaceC167141Dk5LJI, LJI.LIZ(str), c167081Djz);
            04GW r0 = 04GW.LIZ;
            InterfaceC174581Dw5 interfaceC174581Dw5 = (InterfaceC174581Dw5) 04GW.LJIIIIZZ().get(str);
            c167001Djr.LJ = (interfaceC174581Dw5 == null || (jSONObjectLJ2 = interfaceC174581Dw5.LJ()) == null || !jSONObjectLJ2.optBoolean("enable_fully_async_fetch", false)) ? false : true;
            InterfaceC174581Dw5 interfaceC174581Dw52 = (InterfaceC174581Dw5) 04GW.LJIIIIZZ().get(str);
            c167001Djr.LJFF = (interfaceC174581Dw52 == null || (jSONObjectLJ = interfaceC174581Dw52.LJ()) == null || !jSONObjectLJ.optBoolean("disable_sync_fetch", false)) ? false : true;
            map.put(strLIZIZ, c167001Djr);
            return c167001Djr;
        }
    }

    public static boolean LJIIIIZZ(String str) {
        04GW r0 = 04GW.LIZ;
        C166181DiX c166181DiX = (C166181DiX) 04GW.LJIIIZ().get(str);
        return !((c166181DiX == null || ((Boolean) c166181DiX.LIZ("enable_template_cache")).booleanValue()) ? false : true);
    }

    public static void LJIIIZ(final String str, final Context context, final MynaGeckoChannelPreloadInfo mynaGeckoChannelPreloadInfo, boolean z, final AbstractC166621DjF abstractC166621DjF) {
        C166521Dj5.LIZ(AFwS218S0000000_33_I1.get$arr$(136));
        InterfaceC167141Dk5 interfaceC167141Dk5LJI = LJI(str);
        if (interfaceC167141Dk5LJI != null) {
            LIZJ.execute(new ARunnableS0S1310000_33_I1(mynaGeckoChannelPreloadInfo, new AbstractC166621DjF() { // from class: X.1DjE
                /* JADX WARN: Removed duplicated region for block: B:16:0x003a  */
                /* JADX WARN: Removed duplicated region for block: B:27:0x0061 A[PHI: r2
  0x0061: PHI (r2v4 com.tiktok.myna.preload.MynaTemplatePreloadInfo) = (r2v2 com.tiktok.myna.preload.MynaTemplatePreloadInfo), (r2v7 com.tiktok.myna.preload.MynaTemplatePreloadInfo) binds: [B:26:0x005f, B:15:0x0038] A[DONT_GENERATE, DONT_INLINE]] */
                @Override // X.AbstractC166621DjF
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZJ(int r21, java.lang.String r22, java.lang.String r23, java.lang.String r24, java.lang.String r25) {
                    /*
                        Method dump skipped, instructions count: 306
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C166611DjE.LIZJ(int, java.lang.String, java.lang.String, java.lang.String, java.lang.String):void");
                }
            }, z, interfaceC167141Dk5LJI, str, 0));
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preloadMynaContainer, forest not registered for ");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (abstractC166621DjF != null) {
            abstractC166621DjF.LIZIZ(7000, "", "", strLIZIZ);
        }
        new C166631DjG(EnumC167311DkM.PRELOAD_ERROR, 7000, strLIZIZ, null, 24).LIZJ(02y8.LJ(new Pair("biz", str)));
    }

    public static void LJIIJJI(String str, MynaGeckoChannelPreloadInfo mynaGeckoChannelPreloadInfo, boolean z, AbstractC166621DjF abstractC166621DjF) {
        InterfaceC167141Dk5 interfaceC167141Dk5LJI = LJI(str);
        if (interfaceC167141Dk5LJI != null) {
            LIZJ.execute(new ARunnableS0S1310000_33_I1(mynaGeckoChannelPreloadInfo, abstractC166621DjF, z, interfaceC167141Dk5LJI, str, 0));
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preloadTemplate, forest not register for ");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (abstractC166621DjF != null) {
            abstractC166621DjF.LIZJ(7000, null, null, null, strLIZIZ);
        }
        new C166631DjG(EnumC167311DkM.PRELOAD_ERROR, 7000, strLIZIZ, null, 24).LIZJ(02y8.LJ(new Pair("biz", str)));
    }

    @InterfaceC233106mP
    public static void LJIIL(String str, String str2, final Forest forest) {
        Set<String> setPutIfAbsent;
        if (c0.LJJJJJ(str) || c0.LJJJJJ(str2)) {
            C253681Wnk.LJFF(null, "initBiz,biz or channel is empty");
            return;
        }
        C167101Dk1 c167101Dk1 = LJI;
        c167101Dk1.LIZIZ.put(str, new InterfaceC167141Dk5(forest) { // from class: X.1DwW
            public final Forest LIZ;

            {
                this.LIZ = forest;
            }

            public static RequestParams LIZ(C174861DwX c174861DwX) {
                C167081Djz.LIZ.getClass();
                RequestParams requestParams = new RequestParams(EnumC158106aJ.MYNA_TEMPLATE);
                C174871DwY c174871DwY = c174861DwX.LIZLLL;
                requestParams.disableBuiltin = c174871DwY.LIZ;
                requestParams.disableOffline = c174871DwY.LIZIZ;
                requestParams.disableCdn = c174871DwY.LIZJ;
                requestParams.accessKey = "";
                requestParams.channel = c174861DwX.LIZIZ;
                requestParams.bundle = c174861DwX.LIZJ;
                Class<?> cls = c174861DwX.LJ;
                if (cls != null) {
                    requestParams.consumeType = cls;
                }
                return requestParams;
            }

            @Override // X.InterfaceC167141Dk5
            public final AssetManager LJIILJJIL() {
                return this.LIZ.getApplication().getAssets();
            }

            @Override // X.InterfaceC167141Dk5
            public final Object LJIILL(String str3, C174861DwX c174861DwX, Function1<? super C167111Dk2, Unit> function1) {
                return this.LIZ.fetchResourceAsync(str3, LIZ(c174861DwX), new AwS554S0100000_33_I1(function1, (Function1<? super AbstractC131621CLl, Unit>) 259));
            }

            @Override // X.InterfaceC167141Dk5
            public final C167111Dk2 LJIILLIIL(String str3, C174861DwX c174861DwX) {
                0AVU r8;
                0AX4 r0 = this.LIZ.createSyncRequest(str3, LIZ(c174861DwX));
                if (r0 == null || (r8 = r0.LIZIZ()) == null) {
                    return null;
                }
                0AFr r9 = r8.LIZ;
                boolean z = r8.LIZIZ;
                String str4 = r8.LJ;
                long j = r8.LJIIIZ;
                byte[] bArrLJIIJ = r8.LJIIJ();
                String strLIZLLL = r8.LIZLLL();
                List list = r8.LIZ.LJJJLZIJ;
                0AX2 r02 = r8.LIZLLL;
                return new C167111Dk2(str4, z, j, bArrLJIIJ, strLIZLLL, r8, r9, list, r02.LIZIZ, r02.toString(), Integer.valueOf(r8.LIZLLL.LIZJ), false);
            }
        });
        ConcurrentHashMap<String, Set<String>> concurrentHashMap = c167101Dk1.LIZJ;
        Set<String> setNewSetFromMap = concurrentHashMap.get(str2);
        if (setNewSetFromMap == null && (setPutIfAbsent = concurrentHashMap.putIfAbsent(str2, (setNewSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap())))) != null) {
            setNewSetFromMap = setPutIfAbsent;
        }
        setNewSetFromMap.add(str);
    }

    public static void LJIILIIL(Context context, Context context2) {
        if (context2 instanceof MutableContextWrapper) {
            context2 = ((ContextWrapper) context2).getBaseContext();
        }
        if (context instanceof MutableContextWrapper) {
            C166521Dj5.LIZ(new AwS374S0200000_33_I1(context, context2, 47));
            ((MutableContextWrapper) context).setBaseContext(context2);
        }
    }

    public static boolean LJIILJJIL(String str) {
        boolean z = false;
        if (!LJIIIIZZ(str)) {
            return false;
        }
        if (C253681Wnk.LJII()) {
            04GW r0 = 04GW.LIZ;
            C166181DiX c166181DiX = (C166181DiX) 04GW.LJIIIZ().get(str);
            if (c166181DiX != null && ((Boolean) c166181DiX.LIZ("use_mock_data")).booleanValue()) {
                z = true;
            }
        }
        return !z;
    }
}
