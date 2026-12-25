package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1Duz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C173901Duz extends 02zD implements Function0<C173911Dv0> {
    public final /* synthetic */ EnumC173931Dv2 LL;
    public final /* synthetic */ InterfaceC173981Dv7 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ C173891Duy LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C173901Duz(EnumC173931Dv2 enumC173931Dv2, InterfaceC173981Dv7 interfaceC173981Dv7, String str, Object obj, boolean z, C173891Duy c173891Duy) {
        super(0);
        this.LL = enumC173931Dv2;
        this.LLJJIJI = interfaceC173981Dv7;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = obj;
        this.LLJJJ = z;
        this.LLJJJIL = c173891Duy;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x007c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke() throws org.json.JSONException {
        /*
            r10 = this;
            java.lang.Object r0 = X.C173951Dv4.LIZ
            X.1Dv2 r0 = r10.LL
            X.1Dv7 r9 = r10.LLJJIJI
            java.lang.String r8 = r10.LLJJIJIIJIL
            java.lang.Object r7 = r10.LLJJIJIL
            boolean r1 = r10.LLJJJ
            X.1Duy r5 = r10.LLJJJIL
            r0.getDisplayName()
            X.1Dv7 r0 = r9.root()
            if (r0 == 0) goto L1a
            r0.getType()
        L1a:
            r9.getNodeName()
            if (r1 == 0) goto Lad
            java.lang.String r3 = "success"
        L21:
            org.json.JSONObject r4 = new org.json.JSONObject
            r4.<init>()
            java.lang.String r1 = "name"
            java.lang.String r0 = r9.getType()
            r4.put(r1, r0)
            java.util.Map r1 = r9.getParams()
            r6 = 0
            if (r1 == 0) goto L45
            java.util.IdentityHashMap r0 = new java.util.IdentityHashMap
            r0.<init>()
            java.util.Set r0 = java.util.Collections.newSetFromMap(r0)
            java.lang.Object r1 = X.C173951Dv4.LIZ(r1, r0, r6)
            if (r1 != 0) goto L4a
        L45:
            org.json.JSONObject r1 = new org.json.JSONObject
            r1.<init>()
        L4a:
            java.lang.String r0 = "params"
            r4.put(r0, r1)
            boolean r1 = r9 instanceof X.C174441Dvr
            r0 = 0
            if (r1 == 0) goto Lab
            X.1Dvr r9 = (X.C174441Dvr) r9
        L56:
            java.lang.String r2 = "next"
            if (r9 == 0) goto L7c
            java.util.Map r0 = r9.getData()
            java.lang.Object r0 = r0.get(r2)
            if (r0 != 0) goto L7e
            java.util.Map r1 = r9.getData()
            java.lang.String r0 = "callback"
            java.lang.Object r1 = r1.get(r0)
            boolean r0 = r1 instanceof java.util.Map
            if (r0 == 0) goto L7c
            java.util.Map r1 = (java.util.Map) r1
            if (r1 == 0) goto L7c
            java.lang.Object r0 = r1.get(r8)
            if (r0 != 0) goto L7e
        L7c:
            java.lang.String r0 = "undefined"
        L7e:
            r4.put(r2, r0)
            org.json.JSONObject r4 = new org.json.JSONObject
            r4.<init>()
            java.lang.Object r0 = X.C173951Dv4.LIZ
            if (r7 == r0) goto L9c
            java.util.IdentityHashMap r0 = new java.util.IdentityHashMap
            r0.<init>()
            java.util.Set r0 = java.util.Collections.newSetFromMap(r0)
            java.lang.Object r1 = X.C173951Dv4.LIZ(r7, r0, r6)
            java.lang.String r0 = "results"
            r4.put(r0, r1)
        L9c:
            if (r5 == 0) goto La6
            long r1 = r5.LIZIZ
        La0:
            X.1Dv0 r0 = new X.1Dv0
            r0.<init>(r3, r4, r1)
            return r0
        La6:
            long r1 = java.lang.System.currentTimeMillis()
            goto La0
        Lab:
            r9 = r0
            goto L56
        Lad:
            java.lang.String r3 = "failure"
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C173901Duz.invoke():java.lang.Object");
    }
}
