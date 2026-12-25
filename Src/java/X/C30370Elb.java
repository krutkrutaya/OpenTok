package X;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.applog.AppLog;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.base.storage.M2StorageCleanInterface;
import com.ss.android.ugc.aweme.experiment.OutreachOperationConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0Elb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C30370Elb extends AbstractC30350ElZ {
    public static void LIZJ(C30370Elb c30370Elb, CompletionBlock completionBlock, Function1 function1) {
        c30370Elb.getClass();
        0CeB r0 = ((0B1w) c30370Elb).IBridgeSdkContext;
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(InterfaceC37110EwT.class, r0 != null ? r0.getContainerID() : null);
        function1.invoke(xBaseResultModelLIZJ);
        completionBlock.onSuccess(xBaseResultModelLIZJ, "");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r22) throws 09uT {
        Context context;
        0PjA r12;
        JSONObject jSONObject;
        Context context2;
        1QnV r4;
        String str;
        Context context3;
        InterfaceC37040EwM interfaceC37040EwM = (InterfaceC37040EwM) xBaseParamModel;
        if (!((OutreachOperationConfig) C342751bmi.LIZIZ.getValue()).enable) {
            0JqH.LIZ(completionBlock, 0, "OutreachOperationSettings not enable", (XBaseResultModel) null, 4);
            return;
        }
        0CeB r6 = ((0B1w) this).IBridgeSdkContext;
        if (r6 == null || (context = r6.getContext()) == null) {
            0JqH.LIZ(completionBlock, 0, "context is null", (XBaseResultModel) null, 4);
            return;
        }
        String operation = interfaceC37040EwM.getOperation();
        JSONObject jSONObject2 = new JSONObject(interfaceC37040EwM.getParams());
        if (Intrinsics.LJI(operation, 0lSf.OPEN_APP.getType())) {
            r12 = new 0PjA(jSONObject2.optString("schema"), jSONObject2.optString("app_id"));
        } else if (Intrinsics.LJI(operation, 0lSf.OPEN_APP_STORE.getType())) {
            r12 = new 0PiY(jSONObject2.optString("schema"), jSONObject2.optString("app_id"));
        } else if (Intrinsics.LJI(operation, 0lSf.OPEN_MINI_CARD.getType())) {
            r12 = new 0lrI(jSONObject2.optString("schema"), jSONObject2.optString("app_id"));
        } else if (Intrinsics.LJI(operation, 0lSf.OPEN_OR_INSTALL.getType())) {
            r12 = new 0lrH(jSONObject2.optString("install_schema"), jSONObject2.optString("open_schema"), jSONObject2.optString("app_id"), jSONObject2.optString("clear_schema"), jSONObject2.optInt("clear_type", 0), jSONObject2.optBoolean("is_mini_card"));
        } else {
            if (!Intrinsics.LJI(operation, 0lSf.IS_APP_INSTALLED.getType())) {
                0JqH.LIZ(completionBlock, 0, "params argument is illegal", (XBaseResultModel) null, 4);
                return;
            }
            r12 = new 0lrO(jSONObject2.optString("app_id"));
        }
        if (r12 instanceof 0lrO) {
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            if (r0 == null || (context3 = r0.getContext()) == null || ((0lrO) r12).LIZ.length() == 0) {
                0JqH.LIZ(completionBlock, 0, "context or packageName is empty", (XBaseResultModel) null, 4);
                return;
            } else {
                LIZJ(this, completionBlock, new 0lrL(context3, r12));
                return;
            }
        }
        if (r12 instanceof 0PiY) {
            0PiY r122 = (0PiY) r12;
            String str2 = r122.LIZ;
            String strLIZ = 0RbK.LIZ(str2);
            if (strLIZ == null) {
                strLIZ = r122.LIZIZ;
            }
            1QnT r5 = 0RbK.LIZLLL(context, str2, strLIZ);
            LIZJ(this, completionBlock, new C1cGX(r5));
            if (r5 instanceof 1QnW) {
                0lrD.LIZ(r122.LIZIZ, (Integer) null, interfaceC37040EwM);
                return;
            } else {
                if (!(r5 instanceof 1QnT)) {
                    throw new 09uT();
                }
                0lrD.LIZJ(r5.LIZIZ, (Integer) null, interfaceC37040EwM);
                return;
            }
        }
        if (r12 instanceof 0lrI) {
            0lrI r123 = (0lrI) r12;
            String str3 = r123.LIZ;
            String strLIZ2 = 0RbK.LIZ(str3);
            if (strLIZ2 == null) {
                strLIZ2 = r123.LIZIZ;
            }
            1QnT r52 = 0RbK.LJ(context, str3, strLIZ2);
            LIZJ(this, completionBlock, new C1cGY(r52));
            if (r52 instanceof 1QnW) {
                0lrD.LIZ(r123.LIZIZ, (Integer) null, interfaceC37040EwM);
                return;
            } else {
                if (!(r52 instanceof 1QnT)) {
                    throw new 09uT();
                }
                0lrD.LIZJ(r52.LIZIZ, (Integer) null, interfaceC37040EwM);
                return;
            }
        }
        if (!(r12 instanceof 0lrH)) {
            if (!(r12 instanceof 0PjA)) {
                throw new 09uT();
            }
            String mob = interfaceC37040EwM.getMob();
            try {
                if (mob == null) {
                    mob = "";
                }
                jSONObject = new JSONObject(mob);
                030D.constructor-impl(jSONObject);
            } catch (Throwable th) {
                jSONObject = new 030F(th);
                030D.constructor-impl(jSONObject);
            }
            JSONObject jSONObject3 = new JSONObject();
            if (030D.isFailure-impl(jSONObject)) {
                jSONObject = jSONObject3;
            }
            JSONObject jSONObject4 = jSONObject;
            Uri.Builder builderBuildUpon = UriProtector.parse(r12.LIZ).buildUpon();
            Iterator<String> itKeys = jSONObject4.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                builderBuildUpon.appendQueryParameter(next, jSONObject4.optString(next));
            }
            String strOptString = jSONObject4.optString("outreach_type");
            String strOptString2 = jSONObject4.optString("outreach_key");
            if (strOptString.length() > 0 && strOptString2.length() > 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strOptString);
                sbLIZ.append('_');
                sbLIZ.append(strOptString2);
                builderBuildUpon.appendQueryParameter("gd_label", 02y4.LIZIZ(sbLIZ));
            }
            builderBuildUpon.appendQueryParameter("m_device_id", AppLog.getDid());
            Uri uriBuild = builderBuildUpon.build();
            05b0 r02 = 04qK.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("buildOpenM2Uri: ");
            sbLIZ2.append(uriBuild);
            04qK.LIZ(02y4.LIZIZ(sbLIZ2));
            LIZJ(this, completionBlock, new 0lrM(0RbK.LIZJ(context, uriBuild, (Bundle) null)));
            return;
        }
        0CeB r62 = ((0B1w) this).IBridgeSdkContext;
        if (r62 != null && (context2 = r62.getContext()) != null) {
            0lrH r7 = (0lrH) r12;
            if (r7.LIZJ.length() != 0) {
                if (039I.LJFF(context2, r7.LIZJ)) {
                    LIZJ(this, completionBlock, new 0lrK(context2, r12));
                    return;
                }
                if (r7.LJ != 0 && (str = r7.LIZLLL) != null && str.length() != 0) {
                    00fM.LJJLJ(03U7.LIZIZ(), new 0lrE(r12, interfaceC37040EwM));
                    String string = UriProtector.parse(r7.LIZLLL).buildUpon().appendQueryParameter("outreach_clear_type", String.valueOf(r7.LJ)).build().toString();
                    int i = r7.LJ;
                    M2StorageCleanInterface m2StorageCleanInterface = (M2StorageCleanInterface) PluggableExtentionKt.pluggableSpi$default(M2StorageCleanInterface.class, false, false, false, 14, (Object) null);
                    boolean z = m2StorageCleanInterface != null && m2StorageCleanInterface.LIZ(i, context2, string);
                    05b0 r9 = 04qK.LIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("OutreachOperationMethodHandler OpenOrInstall needClear: ");
                    sbLIZ3.append(z);
                    sbLIZ3.append(", ");
                    sbLIZ3.append(r7.LIZLLL);
                    04qK.LIZJ(02y4.LIZIZ(sbLIZ3));
                    LIZJ(this, completionBlock, new 0lrN());
                    if (z) {
                        return;
                    }
                }
                if (!0RbK.LIZIZ(UriProtector.parse(r7.LIZ))) {
                    0JqH.LIZ(completionBlock, 0, "install_schema argument is illegal", (XBaseResultModel) null, 4);
                    0lrD.LIZJ(1QnR.INVALID_GP_URI, Integer.valueOf(r7.LJ), interfaceC37040EwM);
                    return;
                }
                if (r7.LJFF) {
                    String str4 = r7.LIZ;
                    String strLIZ3 = 0RbK.LIZ(str4);
                    if (strLIZ3 == null) {
                        strLIZ3 = r7.LIZJ;
                    }
                    r4 = 0RbK.LJ(context2, str4, strLIZ3);
                } else {
                    String str5 = r7.LIZ;
                    String strLIZ4 = 0RbK.LIZ(str5);
                    if (strLIZ4 == null) {
                        strLIZ4 = r7.LIZJ;
                    }
                    r4 = 0RbK.LIZLLL(context2, str5, strLIZ4);
                }
                LIZJ(this, completionBlock, new C1cGZ(r4));
                if (r4 instanceof 1QnW) {
                    0lrD.LIZ(r7.LIZJ, Integer.valueOf(r7.LJ), interfaceC37040EwM);
                } else {
                    if (!(r4 instanceof 1QnT)) {
                        throw new 09uT();
                    }
                    0lrD.LIZJ(((1QnT) r4).LIZIZ, Integer.valueOf(r7.LJ), interfaceC37040EwM);
                }
                05b0 r03 = 04qK.LIZ;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("OutreachOperationMethodHandler OpenOrInstall openGpResult: ");
                sbLIZ4.append(r4);
                sbLIZ4.append(", ");
                sbLIZ4.append(r7.LJFF);
                sbLIZ4.append(", ");
                sbLIZ4.append(r7.LIZ);
                04qK.LIZJ(02y4.LIZIZ(sbLIZ4));
                return;
            }
        }
        0JqH.LIZ(completionBlock, 0, "context or packageName is empty", (XBaseResultModel) null, 4);
    }
}
