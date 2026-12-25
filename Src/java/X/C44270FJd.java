package X;

import android.view.View;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import com.ss.android.ugc.feed.platform.monitor.infra.FeedInfraTimingSensor;
import com.ss.android.ugc.feed.platform.monitor.infra.FeedVisibilityOptConfig;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0FJd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C44270FJd implements InterfaceC44140FIq {
    public static final C44270FJd LIZ = new C44270FJd();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C44280FJe());
    public static boolean LIZJ;

    public static Map LJIIJ(Map map, boolean z) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            Pair pair = new Pair(entry.getValue(), 0INP.LJ(((0IXX) entry.getKey()).getUpLevelSearch(), (View) entry.getValue(), z));
            if (entry.getKey() == 0IXX.INFO_TITLE && pair.getSecond() == 0IN3.SIZE) {
                pair = new Pair(pair.getFirst(), 0IN3.NONE);
            }
            linkedHashMap.put(entry.getKey(), pair);
        }
        return linkedHashMap;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003e A[PHI: r5
  0x003e: PHI (r5v7 android.view.View) = (r5v4 android.view.View), (r5v8 android.view.View) binds: [B:14:0x003c, B:10:0x002c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LJIIJJI(java.util.Map r8, android.view.View r9, android.view.View r10, android.view.View r11) {
        /*
            Method dump skipped, instructions count: 247
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C44270FJd.LJIIJJI(java.util.Map, android.view.View, android.view.View, android.view.View):java.util.Map");
    }

    public static final void LJIILIIL(Map<String, String> map, 08fs r5, Map<String, Object> map2, String str) {
        String str2 = (String) ((HashMap) map).get(str);
        if (str2 != null) {
            for (String str3 : c0.LJJLIIIJLLLLLLLZ(str2, new String[]{","}, 0, 6)) {
                Set set = (Set) FeedVisibilityOptConfig.LJIIZILJ.getValue();
                if (!(set instanceof Collection) || !set.isEmpty()) {
                    Iterator it = set.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        if (w.LJJIIZ(str3, (String) it.next(), false)) {
                            09Nf r0 = (09Nf) r5.LJJIJIIJI().get(str3);
                            if (r0 != null || (r0 = (09Nf) r5.LJJJI().get(str3)) != null) {
                                ComponentPriorityProtocol componentPriorityProtocol = r0.LL;
                                if (componentPriorityProtocol != null) {
                                    map2.put(str3, componentPriorityProtocol);
                                    08jl r02 = 0INP.LJI(componentPriorityProtocol);
                                    if (r02 != null) {
                                        map2.put(str3, r02);
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    public static final 050b LJIILJJIL() {
        return (050b) LIZIZ.getValue();
    }

    @Override // X.InterfaceC44140FIq
    public final void LIZ(C0FE2 c0fe2, 04Lu r4) throws Exception {
        LJIILJJIL().LIZJ(new 0Iio());
        FeedInfraTimingSensor.LL.getClass();
        LJIIL(r4, c0fe2, FeedInfraTimingSensor.LLJJJJ);
    }

    @Override // X.InterfaceC44140FIq
    public final void LIZIZ(C0FE2 c0fe2) {
    }

    @Override // X.InterfaceC44140FIq
    public final void LIZJ() {
    }

    @Override // X.InterfaceC44140FIq
    public final void LIZLLL(C0FE2 c0fe2) throws Exception {
        FeedInfraTimingSensor.LL.getClass();
        LJIIL(FeedInfraTimingSensor.LIZIZ(), c0fe2, FeedInfraTimingSensor.LLJJJJ);
    }

    @Override // X.InterfaceC44140FIq
    public final void LJ(C0FE2 c0fe2) throws Exception {
        FeedInfraTimingSensor.LL.getClass();
        LJIIL(FeedInfraTimingSensor.LIZIZ(), c0fe2, FeedInfraTimingSensor.LLJJJJ);
    }

    @Override // X.InterfaceC44140FIq
    public final void LJFF(C0FE2 c0fe2) {
    }

    @Override // X.InterfaceC44140FIq
    public final void LJI(C0FE2 c0fe2) {
    }

    @Override // X.InterfaceC44140FIq
    public final void LJII(C0FE2 c0fe2) {
    }

    @Override // X.InterfaceC44140FIq
    public final void LJIIIIZZ(C0FE2 c0fe2) throws Exception {
        FeedInfraTimingSensor.LL.getClass();
        LJIIL(FeedInfraTimingSensor.LIZIZ(), c0fe2, FeedInfraTimingSensor.LLJJJJ);
    }

    @Override // X.InterfaceC44140FIq
    public final void LJIIIZ() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0396 A[Catch: Exception -> 0x0541, TryCatch #0 {Exception -> 0x0541, blocks: (B:11:0x0032, B:13:0x0038, B:15:0x005d, B:17:0x0076, B:19:0x007d, B:23:0x0084, B:25:0x008b, B:27:0x0091, B:29:0x0097, B:30:0x009e, B:34:0x00e1, B:36:0x00ed, B:42:0x0136, B:43:0x014f, B:44:0x015c, B:46:0x0162, B:48:0x017c, B:49:0x0188, B:53:0x0191, B:55:0x0195, B:57:0x019c, B:61:0x01a6, B:62:0x01b0, B:64:0x01b4, B:66:0x01b8, B:71:0x01cf, B:72:0x020b, B:73:0x0243, B:74:0x0250, B:76:0x0256, B:78:0x0270, B:79:0x027c, B:81:0x0285, B:82:0x028c, B:84:0x0290, B:86:0x0297, B:88:0x029b, B:90:0x02a2, B:92:0x02ad, B:94:0x02b3, B:96:0x02b7, B:97:0x02cf, B:98:0x02dc, B:100:0x02e2, B:102:0x02fc, B:103:0x0308, B:105:0x0311, B:106:0x0313, B:108:0x0317, B:109:0x0324, B:111:0x032a, B:113:0x0342, B:114:0x034e, B:116:0x0357, B:118:0x035d, B:119:0x035f, B:121:0x0363, B:131:0x0385, B:133:0x0396, B:145:0x03b9, B:147:0x03bd, B:149:0x03c1, B:151:0x03c5, B:153:0x03cb, B:155:0x03d8, B:157:0x03f4, B:158:0x03fc, B:160:0x0402, B:164:0x0439, B:165:0x044b, B:167:0x044f, B:185:0x04ec, B:187:0x0512, B:189:0x0516, B:191:0x051a, B:193:0x051e, B:169:0x0453, B:170:0x0460, B:172:0x0466, B:174:0x0480, B:175:0x048c, B:176:0x0494, B:178:0x049a, B:180:0x04d5, B:182:0x04d9, B:184:0x04df, B:138:0x039f, B:144:0x03b5, B:124:0x0369, B:126:0x0370, B:128:0x0376, B:130:0x0381, B:41:0x0108, B:143:0x03a7), top: B:201:0x0032 }] */
    /* JADX WARN: Removed duplicated region for block: B:137:0x039d  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0108 A[Catch: Exception -> 0x0541, TryCatch #0 {Exception -> 0x0541, blocks: (B:11:0x0032, B:13:0x0038, B:15:0x005d, B:17:0x0076, B:19:0x007d, B:23:0x0084, B:25:0x008b, B:27:0x0091, B:29:0x0097, B:30:0x009e, B:34:0x00e1, B:36:0x00ed, B:42:0x0136, B:43:0x014f, B:44:0x015c, B:46:0x0162, B:48:0x017c, B:49:0x0188, B:53:0x0191, B:55:0x0195, B:57:0x019c, B:61:0x01a6, B:62:0x01b0, B:64:0x01b4, B:66:0x01b8, B:71:0x01cf, B:72:0x020b, B:73:0x0243, B:74:0x0250, B:76:0x0256, B:78:0x0270, B:79:0x027c, B:81:0x0285, B:82:0x028c, B:84:0x0290, B:86:0x0297, B:88:0x029b, B:90:0x02a2, B:92:0x02ad, B:94:0x02b3, B:96:0x02b7, B:97:0x02cf, B:98:0x02dc, B:100:0x02e2, B:102:0x02fc, B:103:0x0308, B:105:0x0311, B:106:0x0313, B:108:0x0317, B:109:0x0324, B:111:0x032a, B:113:0x0342, B:114:0x034e, B:116:0x0357, B:118:0x035d, B:119:0x035f, B:121:0x0363, B:131:0x0385, B:133:0x0396, B:145:0x03b9, B:147:0x03bd, B:149:0x03c1, B:151:0x03c5, B:153:0x03cb, B:155:0x03d8, B:157:0x03f4, B:158:0x03fc, B:160:0x0402, B:164:0x0439, B:165:0x044b, B:167:0x044f, B:185:0x04ec, B:187:0x0512, B:189:0x0516, B:191:0x051a, B:193:0x051e, B:169:0x0453, B:170:0x0460, B:172:0x0466, B:174:0x0480, B:175:0x048c, B:176:0x0494, B:178:0x049a, B:180:0x04d5, B:182:0x04d9, B:184:0x04df, B:138:0x039f, B:144:0x03b5, B:124:0x0369, B:126:0x0370, B:128:0x0376, B:130:0x0381, B:41:0x0108, B:143:0x03a7), top: B:201:0x0032 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0162 A[Catch: Exception -> 0x0541, TryCatch #0 {Exception -> 0x0541, blocks: (B:11:0x0032, B:13:0x0038, B:15:0x005d, B:17:0x0076, B:19:0x007d, B:23:0x0084, B:25:0x008b, B:27:0x0091, B:29:0x0097, B:30:0x009e, B:34:0x00e1, B:36:0x00ed, B:42:0x0136, B:43:0x014f, B:44:0x015c, B:46:0x0162, B:48:0x017c, B:49:0x0188, B:53:0x0191, B:55:0x0195, B:57:0x019c, B:61:0x01a6, B:62:0x01b0, B:64:0x01b4, B:66:0x01b8, B:71:0x01cf, B:72:0x020b, B:73:0x0243, B:74:0x0250, B:76:0x0256, B:78:0x0270, B:79:0x027c, B:81:0x0285, B:82:0x028c, B:84:0x0290, B:86:0x0297, B:88:0x029b, B:90:0x02a2, B:92:0x02ad, B:94:0x02b3, B:96:0x02b7, B:97:0x02cf, B:98:0x02dc, B:100:0x02e2, B:102:0x02fc, B:103:0x0308, B:105:0x0311, B:106:0x0313, B:108:0x0317, B:109:0x0324, B:111:0x032a, B:113:0x0342, B:114:0x034e, B:116:0x0357, B:118:0x035d, B:119:0x035f, B:121:0x0363, B:131:0x0385, B:133:0x0396, B:145:0x03b9, B:147:0x03bd, B:149:0x03c1, B:151:0x03c5, B:153:0x03cb, B:155:0x03d8, B:157:0x03f4, B:158:0x03fc, B:160:0x0402, B:164:0x0439, B:165:0x044b, B:167:0x044f, B:185:0x04ec, B:187:0x0512, B:189:0x0516, B:191:0x051a, B:193:0x051e, B:169:0x0453, B:170:0x0460, B:172:0x0466, B:174:0x0480, B:175:0x048c, B:176:0x0494, B:178:0x049a, B:180:0x04d5, B:182:0x04d9, B:184:0x04df, B:138:0x039f, B:144:0x03b5, B:124:0x0369, B:126:0x0370, B:128:0x0376, B:130:0x0381, B:41:0x0108, B:143:0x03a7), top: B:201:0x0032 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0195 A[Catch: Exception -> 0x0541, TryCatch #0 {Exception -> 0x0541, blocks: (B:11:0x0032, B:13:0x0038, B:15:0x005d, B:17:0x0076, B:19:0x007d, B:23:0x0084, B:25:0x008b, B:27:0x0091, B:29:0x0097, B:30:0x009e, B:34:0x00e1, B:36:0x00ed, B:42:0x0136, B:43:0x014f, B:44:0x015c, B:46:0x0162, B:48:0x017c, B:49:0x0188, B:53:0x0191, B:55:0x0195, B:57:0x019c, B:61:0x01a6, B:62:0x01b0, B:64:0x01b4, B:66:0x01b8, B:71:0x01cf, B:72:0x020b, B:73:0x0243, B:74:0x0250, B:76:0x0256, B:78:0x0270, B:79:0x027c, B:81:0x0285, B:82:0x028c, B:84:0x0290, B:86:0x0297, B:88:0x029b, B:90:0x02a2, B:92:0x02ad, B:94:0x02b3, B:96:0x02b7, B:97:0x02cf, B:98:0x02dc, B:100:0x02e2, B:102:0x02fc, B:103:0x0308, B:105:0x0311, B:106:0x0313, B:108:0x0317, B:109:0x0324, B:111:0x032a, B:113:0x0342, B:114:0x034e, B:116:0x0357, B:118:0x035d, B:119:0x035f, B:121:0x0363, B:131:0x0385, B:133:0x0396, B:145:0x03b9, B:147:0x03bd, B:149:0x03c1, B:151:0x03c5, B:153:0x03cb, B:155:0x03d8, B:157:0x03f4, B:158:0x03fc, B:160:0x0402, B:164:0x0439, B:165:0x044b, B:167:0x044f, B:185:0x04ec, B:187:0x0512, B:189:0x0516, B:191:0x051a, B:193:0x051e, B:169:0x0453, B:170:0x0460, B:172:0x0466, B:174:0x0480, B:175:0x048c, B:176:0x0494, B:178:0x049a, B:180:0x04d5, B:182:0x04d9, B:184:0x04df, B:138:0x039f, B:144:0x03b5, B:124:0x0369, B:126:0x0370, B:128:0x0376, B:130:0x0381, B:41:0x0108, B:143:0x03a7), top: B:201:0x0032 }] */
    /* JADX WARN: Type inference failed for: r6v11, types: [java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL(X.04Lu r32, X.C0FE2 r33, long r34) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 1372
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C44270FJd.LJIIL(X.04Lu, X.0FE2, long):void");
    }

    @Override // X.InterfaceC44140FIq
    public final void onAppBackground() {
    }
}
