package com.ss.android.ugc.aweme.ecommerce.resource;

import X.02y4;
import X.02zz;
import X.0304;
import X.0305;
import X.038Z;
import X.03FD;
import X.03KJ;
import X.03SI;
import X.03z4;
import X.040A;
import X.040F;
import X.04NY;
import X.04Zx;
import X.04au;
import X.07No;
import X.0AyJ;
import X.0C5f;
import X.0CkE;
import X.0D19;
import X.0Jbn;
import X.0MQy;
import X.0NzS;
import X.0QQY;
import X.0QQb;
import X.0YAD;
import X.0YAE;
import X.0YTv;
import X.0o4Z;
import X.0o4a;
import X.0qYm;
import X.0qYn;
import X.1TRK;
import X.1Yvd;
import X.1Yve;
import X.1Yvg;
import X.1Yvh;
import X.C066Z;
import X.C06GO;
import X.C06HB;
import X.C06ZK;
import X.C07DH;
import X.C07E9;
import X.C148121CuV;
import X.C190206fU;
import X.C1WWU;
import X.C220006kI;
import X.C222206ke;
import X.C238406nG;
import X.C257841WuS;
import X.C257891WuX;
import X.C287806vE;
import X.C288106vH;
import X.EnumC158106aJ;
import X.EnumC247391Wdb;
import X.InterfaceC47720Omy;
import android.graphics.Bitmap;
import android.text.TextUtils;
import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.retrofit2.client.Request;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.bytedance.retrofit2.mime.TypedInput;
import com.google.gson.Gson;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.dependency.HybridDependencyService;
import com.ss.android.ugc.aweme.ecommerce.image.EcomImageXConfigModel;
import com.ss.android.ugc.aweme.ecommerce.image.adapt.EcomImageAdaptSizeConfigModel;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.hybrid.IHybridDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.tiktok.forestx.RequestParamsX;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KTypeProjection;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EcomResourceBystander implements NetworkPartner.Bystander {
    public static final EcomResourceBystander LIZ = new EcomResourceBystander();

    public static List[] LIZ(List list, Map map) {
        ArrayList arrayList;
        Object next;
        0YAD r2;
        0YAE r4 = new 0YAE((String) null, (0YAD) null, 15);
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            int i3 = 6;
            0YAE r10 = r4;
            for (String str : c0.LJJLIIIJLLLLLLLZ(((EcomResourceImageModel) obj).path, new String[]{"/"}, 0, 6)) {
                Iterator it = r10.LIZJ.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (Intrinsics.LJI(((0YAE) next).LIZ, str)) {
                        break;
                    }
                }
                0YAE r1 = (0YAE) next;
                if (r1 == null) {
                    LIZ.getClass();
                    String strLJJII = w.LJJII(str, "<.>", "<>", false);
                    if (c0.LJJIJIIJI(strLJJII, ".", false)) {
                        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strLJJII, new String[]{"."}, 0, i3);
                        r2 = new 0YAD(w.LJJII((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0), "<>", ".", false), listLJJLIIIJLLLLLLLZ.subList(1, listLJJLIIIJLLLLLLLZ.size()));
                    } else {
                        r2 = new 0YAD(w.LJJII(strLJJII, "<>", ".", false), 03FD.INSTANCE);
                    }
                    0YAE r8 = new 0YAE(str, r2, 12);
                    r10.LIZJ.add(r8);
                    r10 = r8;
                    i3 = 6;
                } else {
                    r10 = r1;
                }
            }
            r10.LIZLLL.add(Integer.valueOf(i));
            i = i2;
        }
        List[] listArr = new List[list.size()];
        LJIIIIZZ(list, listArr, map, r4);
        int size = list.size();
        List[] listArr2 = new List[size];
        for (int i4 = 0; i4 < size; i4++) {
            List list2 = listArr[i4];
            if (list2 != null) {
                arrayList = new ArrayList();
                for (Object obj2 : list2) {
                    if (C07DH.LJ((String) obj2)) {
                        arrayList.add(obj2);
                    }
                }
            } else {
                arrayList = 03FD.INSTANCE;
            }
            listArr2[i4] = arrayList;
        }
        return listArr2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LJIIIIZZ(List<EcomResourceImageModel> list, List<String>[] listArr, Object obj, 0YAE r9) {
        Map map;
        if (obj == 0) {
            return;
        }
        if ((!r9.LIZLLL.isEmpty()) && (obj instanceof String)) {
            Iterator it = r9.LIZLLL.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Number) it.next()).intValue();
                Integer num = ((EcomResourceImageModel) ListProtector.get(list, iIntValue)).limit;
                if (num == null || num.intValue() > 0) {
                    List<String> arrayList = listArr[iIntValue];
                    if (arrayList == null) {
                        arrayList = new ArrayList<>();
                        listArr[iIntValue] = arrayList;
                    }
                    if (num == null || arrayList.size() < num.intValue()) {
                        arrayList.add(obj);
                    }
                }
            }
        }
        if (r9.LIZJ.isEmpty()) {
            return;
        }
        for (0YAE r3 : r9.LIZJ) {
            0YAD r4 = r3.LIZIZ;
            if (r4 != null) {
                LIZ.getClass();
                Object objLJIJ = null;
                if ((obj instanceof Map) && (map = (Map) obj) != null) {
                    objLJIJ = map.get(r4.LIZ);
                    if (!r4.LIZIZ.isEmpty()) {
                        objLJIJ = LJIJ(objLJIJ, r4.LIZIZ);
                    }
                }
                if (objLJIJ instanceof List) {
                    Iterator it2 = ((Iterable) objLJIJ).iterator();
                    while (it2.hasNext()) {
                        LJIIIIZZ(list, listArr, it2.next(), r3);
                    }
                } else {
                    LJIIIIZZ(list, listArr, objLJIJ, r3);
                }
            }
        }
    }

    public static 0QQY LJIIL(String str, String str2, int i, String str3, InterfaceC47720Omy interfaceC47720Omy, String str4, String str5) {
        String strLIZIZ;
        String str6 = str;
        if (str3 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("image-");
            sbLIZ.append(str3);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = "image";
        }
        if (str6 == null) {
            str6 = "";
        }
        return new 0QQY(strLIZIZ, str6, "image", i, 1, interfaceC47720Omy, (Map) null, 2, (0QQb) null, str2, (String) null, str4, str5, 1024);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Iterable, java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.ArrayList] */
    public static void LJIILIIL(String str, boolean z, EcomResourceImageModel ecomResourceImageModel, List list, int i, EcomResourcePreloadModel ecomResourcePreloadModel, String str2, String str3, boolean z2, Boolean bool, String str4, Function2 function2) {
        String str5;
        ArrayList arrayList;
        0o4a r2;
        EnumC247391Wdb enumC247391Wdb;
        long j;
        double dDoubleValue;
        Integer num;
        List arrayList2 = list;
        if (function2 != null) {
            String str6 = ecomResourceImageModel.scene;
            if (str6 == null) {
                str6 = "";
            }
            function2.invoke((Object) arrayList2, str6);
        }
        0Jbn r3 = new 0Jbn(z, str, str2, ecomResourceImageModel, i, (List) arrayList2, bool);
        if (arrayList2.isEmpty()) {
            r3.invoke((Object) null, Boolean.FALSE, "invalid resource path", (Object) null);
            return;
        }
        if (1TRK.LIZ.ignoreScene) {
            str5 = ecomResourceImageModel.scene;
            if (str5 == null) {
                str5 = "default_scene";
            }
        } else {
            str5 = ecomResourceImageModel.scene;
        }
        if (((ecomResourcePreloadModel == null || (num = ecomResourcePreloadModel.isWebViewResource) == null || num.intValue() != 1) ? false : true) || str5 == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList(0305.LJIJJ((Iterable) arrayList2, 10));
            for (String str7 : arrayList2) {
                07No r5 = 07No.LIZ;
                LIZ.getClass();
                0AyJ.LIZLLL(str7, "preload", new Pair("ec_biz_scene", str5));
                arrayList.add(r5.LIZJ(str7, true));
            }
            arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(((0CkE) it.next()).LIZ);
            }
        }
        ecomResourceImageModel.getClass();
        1Yvh r11 = 1Yve.LIZIZ(ecomResourceImageModel.width, true, (1Yvg) null, 8);
        1Yvh r22 = 1Yve.LIZIZ(ecomResourceImageModel.height, true, (1Yvg) null, 8);
        Integer num2 = r11.LIZIZ;
        if (num2 != null) {
            int iIntValue = num2.intValue();
            Integer num3 = r22.LIZIZ;
            if (r11.LIZ == 1Yvd.PIX) {
                int iIntValue2 = num3 != null ? num3.intValue() : iIntValue;
                int i2 = 0NzS.LIZ[0D19.LIZ.ordinal()];
                if (i2 != 1) {
                    if (i2 == 2) {
                        Double d = ecomResourceImageModel.lowWidth;
                        if (d != null) {
                            iIntValue = (int) d.doubleValue();
                        }
                        Double d2 = ecomResourceImageModel.lowHeight;
                        if (d2 != null || (d2 = ecomResourceImageModel.lowWidth) != null) {
                            dDoubleValue = d2.doubleValue();
                            iIntValue2 = (int) dDoubleValue;
                        }
                    }
                    r2 = new 0o4a(iIntValue, iIntValue2);
                } else {
                    Double d3 = ecomResourceImageModel.highWidth;
                    if (d3 != null) {
                        iIntValue = (int) d3.doubleValue();
                    }
                    Double d4 = ecomResourceImageModel.highHeight;
                    if (d4 != null || (d4 = ecomResourceImageModel.highWidth) != null) {
                        dDoubleValue = d4.doubleValue();
                        iIntValue2 = (int) dDoubleValue;
                    }
                    r2 = new 0o4a(iIntValue, iIntValue2);
                }
            } else {
                r2 = new 0o4a(iIntValue, num3 != null ? num3.intValue() : iIntValue);
            }
        } else {
            r2 = null;
        }
        String str8 = ecomResourceImageModel.priority;
        if (str8 != null) {
            EnumC247391Wdb.Companion.getClass();
            EnumC247391Wdb[] enumC247391WdbArrValues = EnumC247391Wdb.values();
            int length = enumC247391WdbArrValues.length;
            for (int i3 = 0; i3 < length; i3++) {
                enumC247391Wdb = enumC247391WdbArrValues[i3];
                if (Intrinsics.LJI(enumC247391Wdb.getValue(), str8)) {
                    break;
                }
            }
            enumC247391Wdb = null;
        } else {
            enumC247391Wdb = null;
        }
        Long l = ecomResourceImageModel.delayMs;
        if (l == null || l.longValue() <= 0) {
            LJIILL(ecomResourcePreloadModel, arrayList2, r3, r2, ecomResourceImageModel, str, str2, str3, enumC247391Wdb, z2, str4, arrayList);
            return;
        }
        C257841WuS c257841WuS = C257841WuS.LIZ;
        List<C257891WuX> listLJ = c257841WuS.LJ(str);
        synchronized (c257841WuS) {
            j = C257841WuS.LIZIZ + 1;
            C257841WuS.LIZIZ = j;
        }
        c257841WuS.LIZLLL(listLJ, new C257891WuX(null, null, Long.valueOf(j), 3));
        040A.LIZLLL(C066Z.LL, (CoroutineContext) null, (040F) null, new 0o4Z(ecomResourceImageModel, str, j, ecomResourcePreloadModel, arrayList2, r3, r2, str2, str3, enumC247391Wdb, z2, str4, arrayList, (03z4) null), 3);
    }

    public static final Bitmap.Config LJIILJJIL(EcomResourceImageModel ecomResourceImageModel) {
        Boolean bool = ecomResourceImageModel.rgb565;
        if (bool == null) {
            return null;
        }
        bool.booleanValue();
        return ecomResourceImageModel.rgb565.booleanValue() ? Bitmap.Config.RGB_565 : Bitmap.Config.ARGB_8888;
    }

    public static final void LJIILL(EcomResourcePreloadModel ecomResourcePreloadModel, List<String> list, 038Z<? super String, ? super Boolean, ? super String, ? super 0CkE, Unit> r27, 0o4a r28, EcomResourceImageModel ecomResourceImageModel, String str, String str2, String str3, EnumC247391Wdb enumC247391Wdb, boolean z, String str4, List<0CkE> list2) {
        String str5;
        C288106vH c288106vHLIZ;
        IECommerceHostService iECommerceHostServiceLJFF;
        Integer num;
        if ((ecomResourcePreloadModel == null || (num = ecomResourcePreloadModel.isWebViewResource) == null || num.intValue() != 1) ? false : true) {
            if (04NY.LJJIJ) {
                RequestParamsX requestParamsX = new RequestParamsX(EnumC158106aJ.WEB_CHILD_RESOURCE, byte[].class);
                requestParamsX.source = "EcomResource";
                requestParamsX.disablePrefixParser = true;
                requestParamsX.disableGecko = true;
                requestParamsX.disableAssets = true;
                for (String str6 : list) {
                    0C5f.LIZ.getClass();
                    0C5f.LJJIFFI.LJ(str6, requestParamsX, (Function1) null);
                }
            } else {
                RequestParams requestParams = new RequestParams(EnumC158106aJ.WEB_CHILD_RESOURCE);
                requestParams.source = "EcomResourceBystander";
                requestParams.needLocalFile = Boolean.FALSE;
                requestParams.enableMemoryCache = Boolean.TRUE;
                requestParams.disableOffline = true;
                requestParams.disableBuiltin = true;
                requestParams.disablePrefixParser = true;
                for (String str7 : list) {
                    04Zx r2 = 04Zx.LIZ;
                    if (04Zx.LIZLLL()) {
                        long jLIZIZ = 04au.LIZIZ();
                        ServiceManager.get();
                        iECommerceHostServiceLJFF = (IECommerceHostService) HybridDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_hybrid_IHybridDependencyService(false);
                        04au.LIZ(jLIZIZ, IHybridDependencyService.class, iECommerceHostServiceLJFF);
                    } else {
                        iECommerceHostServiceLJFF = 04au.LJFF(IHybridDependencyService.class);
                    }
                    Forest.preload$default(((IHybridDependencyService) iECommerceHostServiceLJFF).getForestProvider(), str7, requestParams, false, (String) null, (String) null, 28, (Object) null);
                }
            }
            r27.invoke(0qYn.H5_MEMORY.getValue(), Boolean.TRUE, (Object) null, new 0CkE((String) 03SI.LJJL(list), (EcomImageXConfigModel) null, (EcomImageAdaptSizeConfigModel) null));
            return;
        }
        if (r28 == null) {
            C287806vE.LIZIZ(list, str, str2 != null ? str2 : "", str3, enumC247391Wdb, z, ecomResourceImageModel.diskCacheName, str4);
            r27.invoke(0qYn.DISK.getValue(), Boolean.TRUE, (Object) null, list2 != null ? 03SI.LJJLIIIIJ(list2) : null);
            return;
        }
        if (ecomResourceImageModel.f3native) {
            str5 = str2 != null ? str2 : "";
            Bitmap.Config configLJIILJJIL = LJIILJJIL(ecomResourceImageModel);
            if (configLJIILJJIL == null) {
                configLJIILJJIL = Bitmap.Config.RGB_565;
            }
            C287806vE.LIZJ(list, str5, str3, configLJIILJJIL, enumC247391Wdb, str, z, ecomResourceImageModel.diskCacheName, str4);
        } else {
            str5 = str2 != null ? str2 : "";
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('/');
            sbLIZ.append(ecomResourceImageModel.path);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            Bitmap.Config configLJIILJJIL2 = LJIILJJIL(ecomResourceImageModel);
            if (configLJIILJJIL2 == null) {
                configLJIILJJIL2 = Bitmap.Config.ARGB_8888;
            }
            boolean z2 = LJIILJJIL(ecomResourceImageModel) != null;
            String str8 = ecomResourceImageModel.diskCacheName;
            int i = r28.LIZ;
            int i2 = r28.LIZIZ;
            C06ZK frescoPriority = enumC247391Wdb != null ? enumC247391Wdb.getFrescoPriority() : null;
            String strLJ = C287806vE.LJ(str, str8);
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                C1WWU.LJIJJ((C1WWU) C148121CuV.LIZ.getValue(), str5, str3, strLIZIZ, (String) it.next(), i, i2, false, configLJIILJJIL2, z2, 0, 0, 0, 0, null, null, frescoPriority, str, z, strLJ, arrayList, str4, 32256);
            }
            if ((!arrayList.isEmpty()) && (c288106vHLIZ = C288106vH.LIZJ.LIZ()) != null) {
                c288106vHLIZ.LIZ(arrayList);
            }
        }
        r27.invoke(0qYn.MEMORY.getValue(), Boolean.TRUE, (Object) null, list2 != null ? 03SI.LJJLIIIIJ(list2) : null);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007d A[Catch: Exception -> 0x0153, TryCatch #0 {Exception -> 0x0153, blocks: (B:3:0x0008, B:5:0x0010, B:9:0x001c, B:10:0x0021, B:12:0x0032, B:14:0x003a, B:16:0x0042, B:18:0x0051, B:19:0x0055, B:26:0x0065, B:28:0x007d, B:30:0x0089, B:32:0x0091, B:35:0x0099, B:37:0x009f, B:38:0x00a7, B:40:0x00ad, B:42:0x00b5, B:43:0x00d0, B:44:0x00d3, B:48:0x00d8, B:49:0x00dc, B:51:0x00e2, B:53:0x0106, B:54:0x010a, B:55:0x011f, B:57:0x0125, B:59:0x0132, B:60:0x0136, B:61:0x014e), top: B:64:0x0008 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILLIIL(java.util.Map r22, java.lang.String r23, java.lang.Boolean r24, java.lang.String r25, kotlin.jvm.functions.Function2 r26) {
        /*
            Method dump skipped, instructions count: 340
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.resource.EcomResourceBystander.LJIILLIIL(java.util.Map, java.lang.String, java.lang.Boolean, java.lang.String, kotlin.jvm.functions.Function2):void");
    }

    public static Object LJIJ(Object obj, List list) {
        Object objLJIIJ;
        Type type;
        Object obj2;
        String str;
        String string;
        List listLJJLIIIJLLLLLLLZ;
        boolean z;
        if (obj == null) {
            return null;
        }
        03KJ r4 = new 03KJ();
        r4.element = obj;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            if (r4.element != null) {
                if (Intrinsics.LJI(str2, "jsonify")) {
                    Object obj3 = r4.element;
                    String str3 = obj3 instanceof String ? (String) obj3 : null;
                    if (str3 != null && w.LJJIIZ(str3, "[", false)) {
                        Object obj4 = r4.element;
                        String str4 = obj4 instanceof String ? (String) obj4 : null;
                        try {
                            Gson gsonLJFF = C222206ke.LJFF();
                            04Zx r0 = 04Zx.LIZ;
                            if (04Zx.LIZIZ() != null) {
                                C238406nG c238406nG = KTypeProjection.LIZJ;
                                C190206fU c190206fULJII = 02zz.LJII(String.class);
                                c238406nG.getClass();
                                type = C220006kI.LIZJ(02zz.LJIIIIZZ(ArrayList.class, C238406nG.LIZ(02zz.LJIIIZ(HashMap.class, C238406nG.LIZ(c190206fULJII), C238406nG.LIZ(02zz.LJII(Object.class))))));
                            } else {
                                type = new 0YTv().getType();
                            }
                            objLJIIJ = GsonProtectorUtils.fromJson(gsonLJFF, str4, type);
                            if (!(objLJIIJ instanceof ArrayList)) {
                                objLJIIJ = null;
                            }
                        } catch (t unused) {
                            objLJIIJ = null;
                        }
                    } else {
                        Object obj5 = r4.element;
                        objLJIIJ = C222206ke.LJIIJ(obj5 instanceof String ? (String) obj5 : null);
                    }
                    r4.element = objLJIIJ;
                } else if (Intrinsics.LJI(str2, "all")) {
                    Object obj6 = r4.element;
                    if (!(obj6 instanceof List)) {
                        obj6 = null;
                    }
                    r4.element = obj6;
                } else if (TextUtils.isDigitsOnly(str2)) {
                    Object obj7 = r4.element;
                    List list2 = obj7 instanceof List ? (List) obj7 : null;
                    if (list2 != null) {
                        try {
                            obj2 = list2.get(CastIntegerProtector.parseInt(str2));
                        } catch (CancellationException e) {
                            throw e;
                        } catch (Throwable unused2) {
                        }
                        r4.element = obj2;
                    } else {
                        obj2 = null;
                        r4.element = obj2;
                    }
                } else if (w.LJJIIZ(str2, "if(", false) && w.LJIJ(str2, ")", false)) {
                    String strLJJZZIII = c0.LJJZZIII(str2, "if(", str2);
                    String strLJLIIL = c0.LJLIIL(strLJJZZIII, ")", strLJJZZIII);
                    if (c0.LJJIJIIJI(strLJLIIL, "==", false)) {
                        listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strLJLIIL, new String[]{"=="}, 0, 6);
                        z = true;
                    } else {
                        if (!c0.LJJIJIIJI(strLJLIIL, "!=", false)) {
                            return null;
                        }
                        listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strLJLIIL, new String[]{"!="}, 0, 6);
                        z = false;
                    }
                    if (listLJJLIIIJLLLLLLLZ.size() < 2) {
                        return null;
                    }
                    Object obj8 = r4.element;
                    if (obj8 instanceof Map) {
                        if (Intrinsics.LJI(String.valueOf(((Map) obj8).get(ListProtector.get(listLJJLIIIJLLLLLLLZ, 0))), ListProtector.get(listLJJLIIIJLLLLLLLZ, 1)) != z) {
                            r4.element = null;
                        }
                    } else if (obj8 instanceof List) {
                        ArrayList arrayList = new ArrayList();
                        for (Object obj9 : (List) obj8) {
                            Map map = obj9 instanceof Map ? (Map) obj9 : null;
                            if (Intrinsics.LJI(String.valueOf(map != null ? map.get(ListProtector.get(listLJJLIIIJLLLLLLLZ, 0)) : null), ListProtector.get(listLJJLIIIJLLLLLLLZ, 1)) == z) {
                                arrayList.add(obj9);
                            }
                        }
                        r4.element = arrayList;
                    }
                } else if (w.LJJIIZ(str2, "[", false) && w.LJIJ(str2, "]", false)) {
                    String strSubstring = str2.substring(1, str2.length() - 1);
                    LIZ.getClass();
                    List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ(strSubstring, new String[]{"-"}, 0, 6);
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it2 = listLJJLIIIJLLLLLLLZ2.iterator();
                    while (true) {
                        while (it2.hasNext()) {
                            string = c0.LJLJJI((String) it2.next()).toString();
                            str = string.length() == 0 ? "-" : "";
                        }
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(str);
                        sbLIZ.append(string);
                        arrayList2.add(Integer.valueOf(CastIntegerProtector.parseInt(02y4.LIZIZ(sbLIZ))));
                    }
                    Object obj10 = r4.element;
                    List list3 = obj10 instanceof List ? (List) obj10 : null;
                    if (list3 != null && arrayList2.size() == 2) {
                        int iIntValue = ((Number) ListProtector.get(arrayList2, 0)).intValue();
                        if (iIntValue < 0) {
                            iIntValue += list3.size();
                        }
                        int iIntValue2 = ((Number) ListProtector.get(arrayList2, 1)).intValue();
                        if (iIntValue2 <= 0) {
                            iIntValue2 += list3.size();
                        }
                        r4.element = list3.subList(iIntValue, iIntValue2);
                    }
                }
            }
        }
        return r4.element;
    }

    public static void LJIJI(Object obj, int i, List list, List list2) {
        Object objLJIJ;
        if (obj != null) {
            if (i == list.size()) {
                if (obj instanceof String) {
                    ((ArrayList) list2).add(obj);
                    return;
                }
                return;
            }
            String strLJJII = w.LJJII((String) ListProtector.get(list, i), "<.>", "<>", false);
            if (obj instanceof Map) {
                if (c0.LJJIJIIJI(strLJJII, ".", false)) {
                    List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strLJJII, new String[]{"."}, 0, 6);
                    if (listLJJLIIIJLLLLLLLZ.size() < 2) {
                        return;
                    }
                    String strLJJII2 = w.LJJII((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0), "<>", ".", false);
                    EcomResourceBystander ecomResourceBystander = LIZ;
                    Object obj2 = ((Map) obj).get(strLJJII2);
                    List listSubList = listLJJLIIIJLLLLLLLZ.subList(1, listLJJLIIIJLLLLLLLZ.size());
                    ecomResourceBystander.getClass();
                    objLJIJ = LJIJ(obj2, listSubList);
                } else {
                    objLJIJ = ((Map) obj).get(w.LJJII(strLJJII, "<>", ".", false));
                }
                if (objLJIJ instanceof String) {
                    LIZ.getClass();
                    LJIJI(objLJIJ, i + 1, list, list2);
                    return;
                }
                if (objLJIJ instanceof Map) {
                    LIZ.getClass();
                    LJIJI(objLJIJ, i + 1, list, list2);
                } else if (objLJIJ instanceof List) {
                    for (Object obj3 : (Iterable) objLJIJ) {
                        LIZ.getClass();
                        LJIJI(obj3, i + 1, list, list2);
                    }
                }
            }
        }
    }

    public static void LJIJJ(String str, boolean z, String str2, String str3, String str4, String str5, Integer num, Integer num2, String str6, Boolean bool, String str7, String str8) throws JSONException {
        C06HB.LIZLLL("rd_tiktokec_resource_preload", new 0MQy(str, z, str2, str3, str4, str5, num, num2, str6, bool, str7, str8));
    }

    public final void LIZJ(C06GO<?> c06go) {
    }

    public final void LJ(Request request, C06GO<?> c06go, Throwable th) {
        if (c06go == null || !c06go.LIZLLL()) {
            return;
        }
        EcomResourcePreloadModel[] ecomResourcePreloadModelArr = C07E9.LIZ;
        if (!C07E9.LIZ(request.getPath()) || request.isResponseStreaming()) {
            return;
        }
        String url = request.getUrl();
        if (url == null || !c0.LJJIJIIJI(url, "preload=1", false)) {
            TypedInput typedInput = c06go.LIZ.LJ;
            if (typedInput instanceof TypedByteArray) {
                040A.LIZLLL(C066Z.LL, (CoroutineContext) null, (040F) null, new 0qYm(typedInput, request, (03z4) null), 3);
            }
        }
    }

    public final void LJII(Request request) {
    }

    public final void LJIIJ(Request request) {
    }

    public final boolean enable() {
        return true;
    }

    public final void onException(Throwable th) {
    }
}
