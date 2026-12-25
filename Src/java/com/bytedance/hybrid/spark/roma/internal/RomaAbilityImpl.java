package com.bytedance.hybrid.spark.roma.internal;

import X.02zH;
import X.030D;
import X.03SI;
import X.04Rj;
import X.04Rm;
import X.0Fqg;
import X.0IDm;
import X.0Oj7;
import X.1DyT;
import X.C0Bk7;
import X.C0CZE;
import X.C0D9R;
import X.C0D9T;
import X.C0D9X;
import X.C107280Com;
import X.C109650Csb;
import X.C116650D9h;
import X.C117020DAs;
import X.C117040DAu;
import X.C753602y4;
import X.C95450CPt;
import X.C95470CPv;
import X.EnumC116640D9g;
import X.InterfaceC110040CtE;
import android.content.Context;
import android.net.Uri;
import android.util.LruCache;
import com.bytedance.hybrid.spark.roma.IRomaAbility;
import com.bytedance.hybrid.spark.roma.RomaFreezeConfigGlobal;
import com.bytedance.hybrid.spark.roma.SparkPageSampleRatioConfig;
import com.bytedance.hybrid.spark.roma.config.ShortLinkConfig;
import com.bytedance.lynx.hybrid.service.IResourceServiceX;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Stack;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RomaAbilityImpl implements IRomaAbility, IRomaInternalAbility {
    public static volatile /* synthetic */ RomaAbilityImpl LIZ;
    public static volatile /* synthetic */ RomaAbilityImpl LIZIZ;

    public static boolean LJI(String str) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        C95470CPv.LIZIZ.getClass();
        if (!C95470CPv.LIZIZ().enable || !c0.LJJIJIIJI(str, "spark_page", false)) {
            return false;
        }
        Uri uriLJ = C0Bk7.LJ(str);
        if (!uriLJ.isHierarchical() || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLJ, "spark_page")) == null || c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
            return false;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLJ, "spark_page_session");
        return strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null || c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
    }

    public static /* synthetic */ RomaAbilityImpl LJII() {
        RomaAbilityImpl romaAbilityImpl;
        RomaAbilityImpl romaAbilityImpl2 = LIZIZ;
        if (romaAbilityImpl2 != null) {
            return romaAbilityImpl2;
        }
        synchronized (RomaAbilityImpl.class) {
            romaAbilityImpl = LIZIZ;
            if (romaAbilityImpl == null) {
                romaAbilityImpl = new RomaAbilityImpl();
                LIZIZ = romaAbilityImpl;
            }
        }
        return romaAbilityImpl;
    }

    public static /* synthetic */ RomaAbilityImpl LJIIIIZZ() {
        RomaAbilityImpl romaAbilityImpl;
        RomaAbilityImpl romaAbilityImpl2 = LIZ;
        if (romaAbilityImpl2 != null) {
            return romaAbilityImpl2;
        }
        synchronized (RomaAbilityImpl.class) {
            romaAbilityImpl = LIZ;
            if (romaAbilityImpl == null) {
                romaAbilityImpl = new RomaAbilityImpl();
                LIZ = romaAbilityImpl;
            }
        }
        return romaAbilityImpl;
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaAbility
    public final void LIZ() {
        String str;
        C0D9T c0d9t = C0D9R.LIZIZ.LIZ;
        c0d9t.LIZ.set(true);
        c0d9t.LIZIZ();
        c0d9t.LIZJ();
        02zH r0 = 0IDm.LIZ;
        if (0IDm.LIZLLL.compareAndSet(false, true)) {
            String string = 0IDm.LIZ().getString("__internal__version__", "");
            02zH r2 = 0IDm.LIZJ;
            RomaFreezeConfigGlobal romaFreezeConfigGlobal = (RomaFreezeConfigGlobal) r2.getValue();
            if (Intrinsics.LJI(string, romaFreezeConfigGlobal != null ? romaFreezeConfigGlobal.version : null)) {
                0IDm.LIZJ(0L, 0L, string, string);
                return;
            }
            IResourceServiceX iResourceServiceX = (IResourceServiceX) 0IDm.LIZIZ.getValue();
            if (iResourceServiceX == null) {
                0IDm.LIZIZ(-100003, "The resource loader is null.");
                return;
            }
            RomaFreezeConfigGlobal romaFreezeConfigGlobal2 = (RomaFreezeConfigGlobal) r2.getValue();
            if (romaFreezeConfigGlobal2 == null || (str = romaFreezeConfigGlobal2.url) == null || c0.LJJJJJ(str)) {
                0IDm.LIZIZ(-100004, "The url is null or blank.");
            } else {
                ExecutorService executorService = 04Rj.LIZ;
                04Rj.LIZIZ(04Rm.Sequence, true, new 1DyT(iResourceServiceX, str));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x0252  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x03dd  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0420  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0242  */
    @Override // com.bytedance.hybrid.spark.roma.IRomaAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LIZIZ(java.lang.String r20, java.util.Map<java.lang.String, java.lang.String> r21) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1066
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.hybrid.spark.roma.internal.RomaAbilityImpl.LIZIZ(java.lang.String, java.util.Map):java.lang.String");
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaAbility
    public final void LIZJ(Context context, String str, Map<String, String> map) throws JSONException {
        C95470CPv.LIZIZ.LIZ(context, LIZIZ(str, map));
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaAbility
    public final boolean LIZLLL(String str) {
        ((IRomaDebugService) C95450CPt.LIZ.getValue()).LIZIZ();
        return LJI(str) || C95470CPv.LIZIZ.Sc(str);
    }

    @Override // com.bytedance.hybrid.spark.roma.internal.IRomaInternalAbility
    public final InterfaceC110040CtE LJ(String str) {
        int iLJJJJ;
        Long l = C0CZE.LIZ;
        if (str.length() > 1000) {
            str = str.substring(0, 1000);
        }
        LruCache<String, InterfaceC110040CtE> lruCache = C0CZE.LIZIZ;
        InterfaceC110040CtE interfaceC110040CtE = lruCache.get(str);
        if (interfaceC110040CtE != null) {
            return interfaceC110040CtE;
        }
        int iLJJJJI = c0.LJJJJI(str, "spark_page_session", 0, false, 6);
        if (iLJJJJI == -1 || (iLJJJJ = c0.LJJJJ(str, '&', iLJJJJI, false, 4)) == -1) {
            return null;
        }
        return lruCache.get(str.substring(0, iLJJJJ));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v3, types: [java.util.List] */
    @Override // com.bytedance.hybrid.spark.roma.internal.IRomaInternalAbility
    public final C116650D9h LJFF(C117020DAs c117020DAs) {
        String strLJIJJ;
        Pair pair;
        String strLJIJJ2;
        C95470CPv.LIZIZ.getClass();
        Object obj = null;
        if (!C95470CPv.LIZIZ().enableSchemeMatch) {
            return new C116650D9h(EnumC116640D9g.NO_MATCHED_NAME, (String) null, (String) null, 14);
        }
        Object obj2 = ((C117040DAu) C95470CPv.LJFF.getValue()).get((Object) c117020DAs.LIZIZ);
        int i = 1;
        if (obj2 != null) {
            pair = new Pair(c117020DAs.LIZIZ, obj2);
        } else {
            n nVar = new n();
            Object value = C95470CPv.LJI.getValue();
            String str = c117020DAs.LIZJ;
            String str2 = c117020DAs.LIZLLL;
            if (str.length() == 0 && str2.length() == 0) {
                pair = new Pair("", "");
            } else {
                char c = '/';
                List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, str2, false, new char[]{'/'});
                ArrayList arrayList = new ArrayList();
                for (Object obj3 : listLJJLIIIJLJLI) {
                    if (((String) obj3).length() > 0) {
                        arrayList.add(obj3);
                    }
                }
                Iterator it = arrayList.iterator();
                while (true) {
                    if (it.hasNext()) {
                        k kVarLJJIIJ = nVar.LJJIIJ((String) it.next());
                        if (kVarLJJIIJ == null) {
                            break;
                        }
                        nVar = 0Oj7.LIZ(kVarLJJIIJ);
                    } else {
                        k kVarLJJIIJ2 = nVar.LJJIIJ("!!");
                        if (kVarLJJIIJ2 == null || !(kVarLJJIIJ2 instanceof q) || (strLJIJJ = kVarLJJIIJ2.LJIJJ()) == null) {
                            break;
                        }
                        pair = new Pair(str2, strLJIJJ);
                    }
                }
                char c2 = '.';
                C107280Com c107280Com = new C107280Com(c0.LJJLIIIJLJLI(0, 6, str, false, new char[]{'.'}));
                ArrayList arrayList2 = new ArrayList();
                Object it2 = c107280Com.iterator();
                while (true) {
                    C109650Csb c109650Csb = (C109650Csb) it2;
                    if (!c109650Csb.hasNext()) {
                        break;
                    }
                    Object next = c109650Csb.next();
                    if (((String) next).length() > 0) {
                        arrayList2.add(next);
                    }
                }
                ArrayList arrayListLJLJLLL = arrayList;
                if (!(str.length() == 0)) {
                    arrayListLJLJLLL = 03SI.LJLJLLL(03SI.LJLJLJ("$$", arrayList2), arrayList);
                }
                if (!arrayListLJLJLLL.isEmpty()) {
                    Stack stack = new Stack();
                    stack.push(new Pair(value, 0));
                    C0D9X c0d9x = new C0D9X(arrayListLJLJLLL.size());
                    int i2 = -1;
                    while (!stack.isEmpty()) {
                        Pair pair2 = (Pair) stack.pop();
                        n nVar2 = (n) pair2.getFirst();
                        int iIntValue = ((Number) pair2.getSecond()).intValue();
                        if (iIntValue <= i2) {
                            int i3 = iIntValue - 1;
                            Object[] objArr = c0d9x.LIZ;
                            Object obj4 = objArr[i3];
                            if (obj4 instanceof Stack) {
                                ((Stack) obj4).pop();
                            } else {
                                objArr[i3] = obj;
                            }
                        }
                        if (iIntValue == arrayListLJLJLLL.size()) {
                            k kVarLJJIIJ3 = nVar2.LJJIIJ("!!");
                            if (kVarLJJIIJ3 != null && (kVarLJJIIJ3 instanceof q) && (strLJIJJ2 = kVarLJJIIJ3.LJIJJ()) != null) {
                                StringBuilder sb = new StringBuilder();
                                Object[] objArr2 = c0d9x.LIZ;
                                ArrayList arrayList3 = new ArrayList(objArr2.length);
                                int length = objArr2.length;
                                boolean z = false;
                                for (int i4 = 0; i4 < length; i4++) {
                                    Object objPeek = objArr2[i4];
                                    if (!(objPeek instanceof String)) {
                                        objPeek = ((Stack) objPeek).peek();
                                    }
                                    if (Intrinsics.LJI(objPeek, "$$")) {
                                        z = true;
                                    }
                                    arrayList3.add(objPeek);
                                }
                                Iterator it3 = arrayList3.iterator();
                                while (it3.hasNext()) {
                                    String str3 = (String) it3.next();
                                    if (Intrinsics.LJI(str3, "$$")) {
                                        if (sb.length() > 0) {
                                            sb.replace(sb.length() - i, sb.length(), "/");
                                        }
                                        z = false;
                                    } else if (z) {
                                        sb.append(str3);
                                        sb.append(c2);
                                    } else {
                                        if (sb.length() > 0 && !c0.LJJIJL(sb, c)) {
                                            sb.append(c);
                                        }
                                        sb.append(str3);
                                    }
                                }
                                pair = new Pair(sb.toString(), strLJIJJ2);
                                if (pair == null) {
                                }
                            }
                        } else {
                            String str4 = (String) ListProtector.get(arrayListLJLJLLL, iIntValue);
                            k kVarLJJIIJ4 = nVar2.LJJIIJ("*");
                            if (kVarLJJIIJ4 != null && (kVarLJJIIJ4 instanceof n) == i) {
                                n nVarLJIILL = kVarLJJIIJ4.LJIILL();
                                for (String str5 : 03SI.LLD(new Comparator() { // from class: X.0D9a
                                    /* JADX WARN: Multi-variable type inference failed */
                                    @Override // java.util.Comparator
                                    public final int compare(T t, T t2) {
                                        return 04q1.LIZIZ(Integer.valueOf(((String) t).length()), Integer.valueOf(((String) t2).length()));
                                    }
                                }, nVarLJIILL.LJJIJL())) {
                                    if (Intrinsics.LJI(str5, "!!") || w.LJJIIZ(str4, str5, false)) {
                                        stack.push(new Pair(0Oj7.LIZ(nVarLJIILL.LJJIIJ(str5)), Integer.valueOf(iIntValue + 1)));
                                        if (Intrinsics.LJI(str5, "!!")) {
                                            c0d9x.LIZ(iIntValue, "*");
                                        } else {
                                            StringBuilder sbLIZ = C753602y4.LIZ();
                                            sbLIZ.append('*');
                                            sbLIZ.append(str5);
                                            c0d9x.LIZ(iIntValue, C753602y4.LIZIZ(sbLIZ));
                                        }
                                    }
                                }
                            }
                            k kVarLJJIIJ5 = nVar2.LJJIIJ(str4);
                            if (kVarLJJIIJ5 != null) {
                                c0d9x.LIZ(iIntValue, str4);
                                stack.push(new Pair(0Oj7.LIZ(kVarLJJIIJ5), Integer.valueOf(iIntValue + 1)));
                            }
                        }
                        i2 = iIntValue;
                        obj = null;
                        i = 1;
                        c2 = '.';
                        c = '/';
                    }
                }
                pair = new Pair("", "");
            }
        }
        String str6 = (String) pair.getFirst();
        String str7 = (String) pair.getSecond();
        C95470CPv.LIZIZ.getClass();
        if (!C95470CPv.LIZIZ().enableMatchShortLink) {
            return new C116650D9h(EnumC116640D9g.DISABLED, str7, str6, 4);
        }
        if (c0.LJJJJJ(str6) || c0.LJJJJJ(str7) || Intrinsics.LJI(str7, PlayableEtAttribution.NO_SOURCE_ID)) {
            EnumC116640D9g enumC116640D9g = EnumC116640D9g.NO_MATCHED_NAME;
            if (!(!Intrinsics.LJI(str7, PlayableEtAttribution.NO_SOURCE_ID))) {
                str7 = null;
            }
            return new C116650D9h(enumC116640D9g, str7, str6, 4);
        }
        Object objLIZ = 0Fqg.LIZ(str7);
        if (030D.isFailure-impl(objLIZ)) {
            objLIZ = null;
        }
        ShortLinkConfig shortLinkConfig = (ShortLinkConfig) objLIZ;
        if (shortLinkConfig == null) {
            return new C116650D9h(EnumC116640D9g.NO_CONFIG, str7, (String) null, str6);
        }
        Long l = C0CZE.LIZ;
        return new C116650D9h(EnumC116640D9g.SUCCESS, str7, C0CZE.LIZJ(c117020DAs.LIZ, true, false, c117020DAs.LJ, str7, shortLinkConfig), str6);
    }

    @Override // com.bytedance.hybrid.spark.roma.internal.IRomaInternalAbility
    public final double getSampleRatio(String str) {
        02zH r1 = SparkPageSampleRatioConfig.LIZ;
        if (!((SparkPageSampleRatioConfig) r1.getValue()).enable) {
            return 0.0d;
        }
        for (SparkPageSampleRatioConfig.SampleRateGroup sampleRateGroup : ((SparkPageSampleRatioConfig) r1.getValue()).groups) {
            if (sampleRateGroup.pages.contains(str)) {
                return sampleRateGroup.sampleRate;
            }
        }
        return ((SparkPageSampleRatioConfig) SparkPageSampleRatioConfig.LIZ.getValue()).defaultSampleRate;
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaAbility
    public final void initialize() {
    }
}
