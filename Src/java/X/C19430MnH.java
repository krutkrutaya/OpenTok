package X;

import bj7.u;
import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import com.bytedance.lynx.hybrid.service.IResourceServiceX;
import com.tiktok.forestx.RequestParamsX;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import org.json.JSONArray;

/* renamed from: X.0MnH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C19430MnH implements InterfaceC19420MnG<1E0h> {
    public final boolean LIZ;
    public final 06aJ LIZIZ;
    public final 0BIR LIZJ;

    public /* synthetic */ C19430MnH(u uVar, 06aJ r4, int i) {
        this(uVar, (i & 2) != 0, (i & 4) != 0 ? null : r4);
    }

    public C19430MnH(u uVar, boolean z, 06aJ r6) {
        0FZJ r2;
        this.LIZ = z;
        this.LIZIZ = r6;
        0FZJ r22 = uVar.LJIILIIL();
        0BIR hybridContext = null;
        if ((r22 instanceof 0FZJ) && (r2 = r22) != null) {
            hybridContext = r2.getHybridContext();
        }
        this.LIZJ = hybridContext;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(X.1E0h r3, java.lang.String r4) {
        /*
            if (r4 == 0) goto L42
            java.lang.String r1 = "gecko"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r1)
            if (r0 != 0) goto L3f
            r2 = 0
            boolean r0 = kotlin.text.w.LJJIIZ(r4, r1, r2)
            if (r0 != 0) goto L3f
            java.lang.String r0 = "gecko_update"
            boolean r0 = kotlin.text.w.LJJIIZ(r4, r0, r2)
            if (r0 != 0) goto L3f
            java.lang.String r0 = "builtin"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 != 0) goto L3c
            java.lang.String r0 = "assets"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 != 0) goto L3c
            java.lang.String r1 = "cdn"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r1)
            if (r0 != 0) goto L37
            boolean r0 = kotlin.text.w.LJJIIZ(r4, r1, r2)
            if (r0 == 0) goto L42
        L37:
            X.1E0j r0 = X.1E0j.CDN
        L39:
            r3.LIZJ = r0
            return
        L3c:
            X.1E0j r0 = X.1E0j.BUILTIN
            goto L39
        L3f:
            X.1E0j r0 = X.1E0j.GECKO
            goto L39
        L42:
            r0 = 0
            goto L39
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19430MnH.LIZIZ(X.1E0h, java.lang.String):void");
    }

    @Override // X.InterfaceC19420MnG
    public final void LIZ(String str, Function1<? super 1E0h, Unit> function1, Function2<? super Throwable, ? super Boolean, Unit> function2) {
        0HS2 r2;
        0BIR r0 = this.LIZJ;
        if (r0 == null || (r2 = 0BIR.LJIILL(r0, false, (Forest) null, 3)) == null) {
            0C5f.LIZ.getClass();
            r2 = 0C5f.LJJIFFI;
            if (!04NY.LJJIJ) {
                r2 = null;
            }
        }
        if (r2 != null) {
            RequestParamsX requestParamsX = new RequestParamsX((06aJ) null, (Class) null, 3, (DefaultConstructorMarker) null);
            0BIR r02 = this.LIZJ;
            requestParamsX.groupId = r02 != null ? r02.containerId : null;
            requestParamsX.source = "SparkXResource";
            06aJ r03 = this.LIZIZ;
            if (r03 != null) {
                requestParamsX.resourceScene = r03;
            }
            if (!this.LIZ) {
                requestParamsX.disableCdn = true;
            }
            r2.LIZIZ(str, requestParamsX, new 1E0f(function1, str, function2, this));
            return;
        }
        JSONArray jSONArray = 0CVj.LIZ;
        IResourceServiceX iResourceServiceXLIZJ = 0CVj.LIZJ(this.LIZJ, false);
        if (iResourceServiceXLIZJ == null) {
            function2.invoke(new Throwable("resource service is null"), Boolean.FALSE);
            return;
        }
        RequestParams requestParams = new RequestParams((06aJ) null, 1, (DefaultConstructorMarker) null);
        requestParams.source = "SparkXResourceLoader";
        06aJ r04 = this.LIZIZ;
        if (r04 != null) {
            requestParams.resourceScene = r04;
        }
        0BIR r05 = this.LIZJ;
        if (r05 != null) {
            requestParams.customParams.put("rl_container_uuid", r05.containerId);
        }
        if (!this.LIZ) {
            requestParams.disableCdn = true;
        }
        iResourceServiceXLIZJ.fetchResourceAsyncIfNeed(str, requestParams, new 1E0g(function1, str, function2, this));
    }
}
