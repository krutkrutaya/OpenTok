package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.im.lightinteract.impl.analytics.LightInteractionEntranceAutoDebounceReporter;
import com.ss.android.ugc.aweme.im.lightinteract.impl.serviceimpl.LightInteractionManager;
import com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionCommonResource;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HTw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C36370HTw implements C0HQD {
    public static final C36370HTw LL = new C36370HTw();
    public static final Map<Lifecycle, LightInteractionEntranceAutoDebounceReporter> LLJJIJI = new ConcurrentHashMap();
    public static final Map<String, 0M6M> LLJJIJIIJIL = new ConcurrentHashMap();

    public static void LIZ(Integer num, String str, String str2) {
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("push_type", str);
        pairArr[1] = new Pair("light_interaction_name", str2);
        pairArr[2] = new Pair("error_code", num != null ? num.toString() : null);
        r3.sendEvent("light_interaction_push_show", 02y9.LJIIJJI(pairArr));
    }

    @Override // X.C0HQD
    public final 0M6K LIZIZ() {
        throw null;
    }

    @Override // X.C0HQD
    public final 0M6L LJIIIIZZ(String str) {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) LLJJIJIIJIL;
        Object obj = concurrentHashMap.get(str);
        if (obj == null) {
            obj = new 0M6M();
            concurrentHashMap.put(str, obj);
        }
        return (0M6L) obj;
    }

    @Override // X.C0HQD
    public final String LJIIJJI(0Eoa r5) {
        String str = (String) r5.getExt().get("a:light_interaction_name");
        if (str == null) {
            str = (String) r5.getLocalExt().get("a:light_interaction_name");
        }
        Object obj = r5.getExt().get("a:src");
        if (str == null) {
            str = "";
        }
        String strLJJIJIIJIL = LJJIJIIJIL(str);
        if (strLJJIJIIJIL.length() > 0) {
            return strLJJIJIIJIL;
        }
        if (Intrinsics.LJI(obj, "action_bar:nudge") || Intrinsics.LJI(obj, "action_bar:nudge_back")) {
            return "nudge";
        }
        if (Intrinsics.LJI(obj, "action_bar:spark") || Intrinsics.LJI(obj, "action_bar:spark_back")) {
            return "spark";
        }
        return null;
    }

    @Override // X.C0HQD
    public final 0M6K LJIIL(LifecycleOwner lifecycleOwner) {
        if (lifecycleOwner == null) {
            return 0M6N.LL;
        }
        Map<Lifecycle, LightInteractionEntranceAutoDebounceReporter> map = LLJJIJI;
        Lifecycle lifecycle = lifecycleOwner.getLifecycle();
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) map;
        Object lightInteractionEntranceAutoDebounceReporter = concurrentHashMap.get(lifecycle);
        if (lightInteractionEntranceAutoDebounceReporter == null) {
            lightInteractionEntranceAutoDebounceReporter = new LightInteractionEntranceAutoDebounceReporter(lifecycleOwner);
            concurrentHashMap.put(lifecycle, lightInteractionEntranceAutoDebounceReporter);
        }
        return (0M6K) lightInteractionEntranceAutoDebounceReporter;
    }

    @Override // X.C0HQD
    public final String LJJ(String str) {
        try {
            return UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "enter_method");
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x001f, code lost:
    
        if (r2.equals("spark_v1") == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0029, code lost:
    
        if (r2.equals("spark_back_v1") == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x002c, code lost:
    
        r0 = "spark";
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0037, code lost:
    
        if (r2.equals("v1_basic_nudge_back_src") == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0041, code lost:
    
        if (r2.equals("v1_basic_nudge_src") != false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0043, code lost:
    
        r0 = "nudge";
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0045, code lost:
    
        if (r0 != null) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:?, code lost:
    
        return r0;
     */
    @Override // X.C0HQD
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJJIJIIJIL(java.lang.String r2) {
        /*
            r1 = this;
            com.ss.android.ugc.aweme.im.lightinteract.impl.serviceimpl.LightInteractionManager r0 = com.ss.android.ugc.aweme.im.lightinteract.impl.serviceimpl.LightInteractionManager.LLJLILLLLZIIL
            com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionCommonResource r0 = r0.LJJJJJL(r2)
            if (r0 == 0) goto Le
            java.lang.String r0 = r0.getEventName()
            if (r0 != 0) goto L17
        Le:
            int r0 = r2.hashCode()
            switch(r0) {
                case -753553365: goto L3a;
                case 220956837: goto L30;
                case 644373873: goto L22;
                case 2061481757: goto L18;
                default: goto L15;
            }
        L15:
            java.lang.String r0 = ""
        L17:
            return r0
        L18:
            java.lang.String r0 = "spark_v1"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L2c
            goto L15
        L22:
            java.lang.String r0 = "spark_back_v1"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L2c
            goto L15
        L2c:
            java.lang.String r0 = "spark"
            goto L45
        L30:
            java.lang.String r0 = "v1_basic_nudge_back_src"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L43
            goto L15
        L3a:
            java.lang.String r0 = "v1_basic_nudge_src"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L15
        L43:
            java.lang.String r0 = "nudge"
        L45:
            if (r0 != 0) goto L17
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C36370HTw.LJJIJIIJIL(java.lang.String):java.lang.String");
    }

    @Override // X.C0HQD
    public final String LJJIJL(0Eoa r5) {
        String messageType;
        if (Intrinsics.LJI(r5.getLocalExt().get("story_viewer_list_redesign"), "1")) {
            return "light_interaction";
        }
        LightInteractionCommonResource lightInteractionCommonResourceLJJI = LightInteractionManager.LLJLILLLLZIIL.LJJI(r5);
        if (lightInteractionCommonResourceLJJI == null || (messageType = lightInteractionCommonResourceLJJI.getMessageType()) == null) {
            return null;
        }
        int iHashCode = messageType.hashCode();
        if (iHashCode == 53) {
            if (messageType.equals("5")) {
                return "gif";
            }
            return null;
        }
        if (iHashCode == 55) {
            if (messageType.equals("7")) {
                return "text";
            }
            return null;
        }
        if (iHashCode == 1515116 && messageType.equals("1805")) {
            return "sticker";
        }
        return null;
    }

    @Override // X.C0HQD
    public final String LJJLIIIJJIZ(Boolean bool) {
        return bool == null ? "-1" : bool.booleanValue() ? "1" : "0";
    }
}
