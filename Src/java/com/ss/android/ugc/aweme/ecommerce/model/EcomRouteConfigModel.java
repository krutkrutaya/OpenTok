package com.ss.android.ugc.aweme.ecommerce.model;

import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EcomRouteConfigModel {

    @03EW("black_list")
    public final EcomRouteConfigModel blackList;

    @03EW("host")
    public final String host;

    @03EW("params")
    public final Map<String, String> params;

    @03EW("params_contain")
    public final Map<String, String> paramsContain;

    @03EW("params_v2")
    public final Map<String, List<String>> paramsV2;

    @03EW("path")
    public final String path;

    @03EW("scene")
    public final String scene;

    @03EW("schema")
    public final String schema;

    @03EW("track_params")
    public final List<String> trackParams;

    public EcomRouteConfigModel() {
        this(null, null, null, null, null, null, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public EcomRouteConfigModel(String str, EcomRouteConfigModel ecomRouteConfigModel, String str2, String str3, String str4, Map<String, String> map, Map<String, ? extends List<String>> map2, List<String> list, Map<String, String> map3) {
        this.scene = str;
        this.blackList = ecomRouteConfigModel;
        this.schema = str2;
        this.host = str3;
        this.path = str4;
        this.params = map;
        this.paramsV2 = map2;
        this.trackParams = list;
        this.paramsContain = map3;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0110 A[ADDED_TO_REGION, ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ(android.net.Uri r6) {
        /*
            r5 = this;
            java.lang.String r1 = r5.schema
            r4 = 0
            if (r1 == 0) goto Lf
            java.lang.String r0 = r6.getScheme()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L5e
        Lf:
            java.lang.String r1 = r5.host
            if (r1 == 0) goto L1d
            java.lang.String r0 = r6.getHost()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L5e
        L1d:
            java.lang.String r1 = r5.path
            if (r1 == 0) goto L2b
            java.lang.String r0 = r6.getPath()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L5e
        L2b:
            java.util.Map<java.lang.String, java.lang.String> r1 = r5.params
            r3 = 1
            if (r1 == 0) goto L5f
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L5f
            java.util.Set r0 = r1.entrySet()
            java.util.Iterator r2 = r0.iterator()
        L3e:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L5f
            java.lang.Object r1 = r2.next()
            java.util.Map$Entry r1 = (java.util.Map.Entry) r1
            java.lang.Object r0 = r1.getKey()
            java.lang.String r0 = (java.lang.String) r0
            java.lang.Object r1 = r1.getValue()
            java.lang.String r0 = X.0Cjm.LIZJ(r6, r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 != 0) goto L3e
        L5e:
            return r4
        L5f:
            java.util.Map<java.lang.String, java.util.List<java.lang.String>> r1 = r5.paramsV2
            if (r1 == 0) goto L96
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L96
            java.util.Set r0 = r1.entrySet()
            java.util.Iterator r2 = r0.iterator()
        L71:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L96
            java.lang.Object r1 = r2.next()
            java.util.Map$Entry r1 = (java.util.Map.Entry) r1
            java.lang.Object r0 = r1.getKey()
            java.lang.String r0 = (java.lang.String) r0
            java.lang.Object r1 = r1.getValue()
            java.util.List r1 = (java.util.List) r1
            java.lang.String r0 = X.0Cjm.LIZJ(r6, r0)
            if (r0 == 0) goto L5e
            boolean r0 = r1.contains(r0)
            if (r0 != r3) goto L5e
            goto L71
        L96:
            java.util.List<java.lang.String> r0 = r5.trackParams
            if (r0 == 0) goto Lb8
            java.lang.String r0 = "trackParams"
            java.lang.String r2 = X.0Cjm.LIZJ(r6, r0)
            if (r2 == 0) goto Lb8
            int r0 = r2.length()
            if (r0 == 0) goto Lb8
            java.util.List<java.lang.String> r1 = r5.trackParams
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto Lef
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto Lef
        Lb8:
            java.util.Map<java.lang.String, java.lang.String> r1 = r5.paramsContain
            if (r1 == 0) goto L106
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L106
            java.util.Set r0 = r1.entrySet()
            java.util.Iterator r2 = r0.iterator()
        Lca:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L106
            java.lang.Object r1 = r2.next()
            java.util.Map$Entry r1 = (java.util.Map.Entry) r1
            java.lang.Object r0 = r1.getKey()
            java.lang.String r0 = (java.lang.String) r0
            java.lang.Object r1 = r1.getValue()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.String r0 = X.0Cjm.LIZJ(r6, r0)
            if (r0 == 0) goto L5e
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r0, r1, r4)
            if (r0 != r3) goto L5e
            goto Lca
        Lef:
            java.util.Iterator r1 = r1.iterator()
        Lf3:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Lb8
            java.lang.Object r0 = r1.next()
            java.lang.String r0 = (java.lang.String) r0
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r2, r0, r4)
            if (r0 != 0) goto Lf3
            return r4
        L106:
            com.ss.android.ugc.aweme.ecommerce.model.EcomRouteConfigModel r0 = r5.blackList
            if (r0 == 0) goto L110
            boolean r0 = r0.LIZ(r6)
            if (r0 != 0) goto L5e
        L110:
            r4 = 1
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.model.EcomRouteConfigModel.LIZ(android.net.Uri):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x012b A[ADDED_TO_REGION, ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZIZ(com.bytedance.router.RouteIntent r8) {
        /*
            Method dump skipped, instructions count: 301
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.model.EcomRouteConfigModel.LIZIZ(com.bytedance.router.RouteIntent):boolean");
    }
}
