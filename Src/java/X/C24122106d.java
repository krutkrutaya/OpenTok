package X;

import com.bytedance.crash.Npth;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.bytedance.retrofit2.mime.TypedInput;
import com.google.gson.k;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.core.settings.UcpAgentProfileExperiment;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.jsonrpc.JsonRpcError;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.jsonrpc.JsonRpcErrorObject;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.jsonrpc.JsonRpcResponse;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.jsonrpc.ToolCallContent;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.jsonrpc.ToolCallResult;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.106d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24122106d implements 06uv<TypedInput, 0wfx<? extends CheckoutSession>> {
    public static 0wfz LIZIZ(C24045103e c24045103e) {
        C2445810Jb[] c2445810JbArr = new C2445810Jb[5];
        C2426310Bo.LIZ.getClass();
        c2445810JbArr[0] = C2445710Ja.LIZIZ(C2426310Bo.LIZIZ, c24045103e.getKind().getValue(), null, 12);
        05k0 r1 = C2426310Bo.LIZJ;
        String code = c24045103e.getCode();
        if (code == null) {
            code = "";
        }
        c2445810JbArr[1] = C2445710Ja.LIZIZ(r1, code, null, 12);
        05k0 r12 = C2426310Bo.LIZLLL;
        String message = c24045103e.getMessage();
        if (message == null) {
            message = "";
        }
        c2445810JbArr[2] = C2445710Ja.LIZIZ(r12, message, null, 12);
        05k0 r13 = C2426310Bo.LJ;
        String path = c24045103e.getPath();
        if (path == null) {
            path = "";
        }
        c2445810JbArr[3] = C2445710Ja.LIZIZ(r13, path, null, 12);
        c2445810JbArr[4] = C2445710Ja.LIZIZ(C2426310Bo.LJFF, "", null, 12);
        C10JZ c10jzLJFF = C2445710Ja.LJFF(c2445810JbArr);
        C10RY.LJJJZ(new C10RY(02y9.LJII(), new Object[0]), "ucp_checkout_error", null, c10jzLJFF, null, new AwS548S0100000_27_I1(c10jzLJFF, 505), 24);
        try {
            HashMap map = new HashMap();
            map.put("error_kind", c24045103e.getKind().getValue());
            String code2 = c24045103e.getCode();
            map.put("error_code", code2 != null ? code2 : "");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("kind=");
            sbLIZ.append(c24045103e.getKind());
            sbLIZ.append(", code=");
            sbLIZ.append(c24045103e.getCode());
            sbLIZ.append(", message=");
            sbLIZ.append(c24045103e.getMessage());
            sbLIZ.append(", path=");
            sbLIZ.append(c24045103e.getPath());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            Npth.reportBizException("ucp_checkout_failure", new Throwable(strLIZIZ), strLIZIZ, map, true);
        } catch (Exception unused) {
        }
        return new 0wfz(c24045103e);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static 0wfx LIZJ(String str) {
        String strLJI;
        String str2;
        JsonRpcResponse jsonRpcResponse = (JsonRpcResponse) 0qho.LJ(str, new TypeToken<JsonRpcResponse<ToolCallResult<CheckoutSession>>>() { // from class: X.106g
        }.getType());
        if (jsonRpcResponse == null) {
            return LIZIZ(new C24045103e(EnumC24065103y.DECODING, null, null, "Failed to decode JSON-RPC response", null, null, null));
        }
        JsonRpcError jsonRpcError = jsonRpcResponse.error;
        if (jsonRpcError != null) {
            Object obj = jsonRpcError.data;
            JsonRpcErrorObject jsonRpcErrorObject = obj != null ? (JsonRpcErrorObject) 0qho.LIZ(JsonRpcErrorObject.class, obj) : null;
            EnumC24065103y enumC24065103y = EnumC24065103y.JSON_RPC;
            Integer num = jsonRpcError.code;
            String str3 = jsonRpcErrorObject != null ? jsonRpcErrorObject.code : null;
            if (jsonRpcErrorObject == null || (str2 = jsonRpcErrorObject.content) == null) {
                str2 = jsonRpcError.message;
            }
            return LIZIZ(new C24045103e(enumC24065103y, num, str3, str2, null, null, null));
        }
        ToolCallResult toolCallResult = (ToolCallResult) jsonRpcResponse.result;
        if (toolCallResult == null) {
            return LIZIZ(new C24045103e(EnumC24065103y.JSON_RPC, null, null, "Missing JSON-RPC result", null, null, null));
        }
        CheckoutSession checkoutSession = (CheckoutSession) toolCallResult.structuredContent;
        if (checkoutSession != null || ((strLJI = LJI(toolCallResult)) != null && (checkoutSession = (CheckoutSession) 0qho.LIZIZ(strLJI, CheckoutSession.class)) != null)) {
            LJ(checkoutSession, Intrinsics.LJI(toolCallResult.isError(), Boolean.TRUE) ? "result.isError.session" : "result.session");
            return new 0wfw(checkoutSession);
        }
        String strLJI2 = LJI(toolCallResult);
        if (strLJI2 == null) {
            strLJI2 = "Failed to decode CheckoutSession payload";
        }
        String str4 = Intrinsics.LJI(toolCallResult.isError(), Boolean.TRUE) ? "result.isError.no_session" : "result.no_session";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[error][");
        sbLIZ.append(str4);
        sbLIZ.append("] path=");
        sbLIZ.append("<none>");
        sbLIZ.append(" code=");
        sbLIZ.append("<none>");
        sbLIZ.append(" message=");
        sbLIZ.append(strLJI2);
        02y4.LIZIZ(sbLIZ);
        return LIZIZ(new C24045103e(EnumC24065103y.DECODING, null, null, strLJI2, null, null, null));
    }

    public static void LIZLLL(String str) {
        int length = ((str.length() + 3500) - 1) / 3500;
        int i = 0;
        while (i < length) {
            int i2 = i * 3500;
            String strSubstring = str.substring(i2, Math.min(str.length(), i2 + 3500));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[jsonrpc][raw_response] part=");
            i++;
            sbLIZ.append(i);
            sbLIZ.append('/');
            sbLIZ.append(length);
            sbLIZ.append(' ');
            sbLIZ.append(strSubstring);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public static void LJ(CheckoutSession checkoutSession, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[protocol.resolve.session][");
        sbLIZ.append(str);
        sbLIZ.append("] checkoutId=");
        String str2 = checkoutSession.id;
        if (str2 == null) {
            str2 = "";
        }
        sbLIZ.append(str2);
        sbLIZ.append(" ucpStatus=");
        String strLIZIZ = AnonymousClass1052.LIZIZ(checkoutSession);
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        sbLIZ.append(strLIZIZ);
        sbLIZ.append(" status=");
        String str3 = checkoutSession.status;
        if (str3 == null) {
            str3 = "";
        }
        sbLIZ.append(str3);
        sbLIZ.append(" continueUrl=");
        String str4 = checkoutSession.continueUrl;
        sbLIZ.append(str4 != null ? str4 : "");
        sbLIZ.append(" messageCount=");
        03FD r0 = checkoutSession.messages;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        sbLIZ.append(r0.size());
        02y4.LIZIZ(sbLIZ);
    }

    public static String LJFF(TypedInput typedInput) {
        if (typedInput instanceof TypedByteArray) {
            return new String(((TypedByteArray) typedInput).getBytes(), StandardCharsets.UTF_8);
        }
        try {
            InputStream inputStreamIn = typedInput.in();
            try {
                InputStreamReader inputStreamReader = new InputStreamReader(inputStreamIn, StandardCharsets.UTF_8);
                try {
                    String strLIZLLL = 055v.LIZLLL(inputStreamReader);
                    056Q.LIZ(inputStreamReader, (Throwable) null);
                    056Q.LIZ(inputStreamIn, (Throwable) null);
                    return strLIZLLL;
                } finally {
                }
            } finally {
            }
        } catch (IOException unused) {
            return "";
        }
    }

    public static String LJI(ToolCallResult toolCallResult) {
        Object next;
        String str;
        String string;
        List<ToolCallContent> list = toolCallResult.content;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                String str2 = ((ToolCallContent) next).text;
                if (str2 != null && !c0.LJJJJJ(str2)) {
                    break;
                }
            }
            ToolCallContent toolCallContent = (ToolCallContent) next;
            if (toolCallContent != null && (str = toolCallContent.text) != null && (string = c0.LJLJJI(str).toString()) != null && string.length() > 0) {
                return string;
            }
        }
        return null;
    }

    public final Object LIZ(Object obj) {
        C24045103e c24045103e;
        C106W c106wLIZ;
        Object next;
        C106V c106v;
        try {
            String strLJFF = LJFF((TypedInput) obj);
            if (c0.LJJJJJ(strLJFF)) {
                return LIZIZ(new C24045103e(EnumC24065103y.DECODING, null, null, "Empty JSON-RPC response", null, null, null));
            }
            LIZLLL(strLJFF);
            C24124106f c24124106fLIZ = C24123106e.LIZ(strLJFF);
            C106Z c106zLIZ = C24119106a.LIZ(c24124106fLIZ.LIZIZ);
            if (c106zLIZ.LIZ == EnumC24120106b.V2026_04_08) {
                02zH r1 = UcpAgentProfileExperiment.LIZIZ;
                if (!((UcpAgentProfileExperiment.Config) r1.getValue()).enabled || !((UcpAgentProfileExperiment.Config) r1.getValue()).versionedDecode) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[decode.path] legacy version=");
                    sbLIZ.append(c106zLIZ.LIZ.getWire());
                    02y4.LIZIZ(sbLIZ);
                    return LIZJ(strLJFF);
                }
            }
            k kVar = c24124106fLIZ.LIZIZ;
            List<C106V<?>> list = C106X.LIZ;
            EnumC24120106b enumC24120106b = c106zLIZ.LIZ;
            Iterator<T> it = C106X.LIZ.iterator();
            while (true) {
                c106wLIZ = null;
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((C106V) next).getTarget(), 02zz.LIZ(CheckoutSession.class))) {
                    break;
                }
            }
            if ((next instanceof C106V) && (c106v = (C106V) next) != null) {
                c106wLIZ = c106v.LIZ(enumC24120106b);
            }
            CheckoutSession checkoutSession = (CheckoutSession) C106Y.LIZ(c106wLIZ, kVar, c106zLIZ);
            ToolCallResult<k> toolCallResult = c24124106fLIZ.LIZ.result;
            LJ(checkoutSession, (toolCallResult == null || !Intrinsics.LJI(toolCallResult.isError(), Boolean.TRUE)) ? "result.session" : "result.isError.session");
            return new 0wfw(checkoutSession);
        } catch (Throwable th) {
            if (th instanceof C24045103e) {
                c24045103e = th;
            } else {
                EnumC24065103y enumC24065103y = EnumC24065103y.UNKNOWN;
                String message = th.getMessage();
                if (message == null) {
                    message = "Unknown checkout conversion error";
                }
                c24045103e = new C24045103e(enumC24065103y, null, null, message, null, null, th);
            }
            return LIZIZ(c24045103e);
        }
    }
}
