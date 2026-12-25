package X;

import android.os.SystemClock;
import com.bytedance.ttc2pa.ByteBufferInputStream;
import com.bytedance.ttc2pa.ByteBufferOutputStream;
import com.bytedance.ttc2pa.MoltenFfiTtC2paSdk;
import com.bytedance.ttc2pa.TTC2PA;
import com.bytedance.ttc2pa.TTC2PACallback;
import com.bytedance.ttc2pa.utils.Logger;
import java.io.ByteArrayInputStream;
import java.nio.ByteBuffer;
import org.json.JSONException;
import org.json.JSONObject;
import tt_c2pa_sdk.proto.FuncParamsX25f7600164bf39ed;
import tt_c2pa_sdk.proto.FuncReturnX810b7d3a34ee8ade;
import tt_c2pa_sdk.proto.TtC2paResult;

/* renamed from: X.1Z4b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class RunnableC266261Z4b implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ JSONObject LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ TTC2PACallback LLJJIJIL;

    public /* synthetic */ RunnableC266261Z4b(String str, JSONObject jSONObject, long j, 1cJb r5) {
        this.LL = str;
        this.LLJJIJI = jSONObject;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = r5;
    }

    @Override // java.lang.Runnable
    public final void run() throws JSONException {
        ByteBuffer byteBufferAllocateDirect;
        TtC2paResult ttC2paResult;
        String str = this.LL;
        JSONObject jSONObject = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        TTC2PACallback tTC2PACallback = this.LLJJIJIL;
        02xm.LIZ("TTC2PA@9b51.asyncReadAsIngredientFromPath$1L");
        FuncParamsX25f7600164bf39ed funcParamsX25f7600164bf39ed = new FuncParamsX25f7600164bf39ed(str);
        int iEncodedSize = FuncParamsX25f7600164bf39ed.ADAPTER.encodedSize(funcParamsX25f7600164bf39ed);
        if (iEncodedSize > 0) {
            byteBufferAllocateDirect = ByteBuffer.allocateDirect(iEncodedSize);
            funcParamsX25f7600164bf39ed.encode(new ByteBufferOutputStream(byteBufferAllocateDirect));
        } else {
            byteBufferAllocateDirect = ByteBuffer.allocateDirect(0);
        }
        MoltenFfiTtC2paSdk.LIZ.getClass();
        ByteBuffer byteBufferMoltenFfiNativeTtc2paReadIngredientFromPathX7825190323969407641 = MoltenFfiTtC2paSdk.MoltenFfiNativeTtc2paReadIngredientFromPathX7825190323969407641(byteBufferAllocateDirect);
        try {
            ttC2paResult = ((FuncReturnX810b7d3a34ee8ade) FuncReturnX810b7d3a34ee8ade.ADAPTER.decode(byteBufferMoltenFfiNativeTtc2paReadIngredientFromPathX7825190323969407641 == null ? new ByteArrayInputStream(new byte[0]) : new ByteBufferInputStream(byteBufferMoltenFfiNativeTtc2paReadIngredientFromPathX7825190323969407641))).ret;
        } catch (Exception unused) {
            ttC2paResult = ((FuncReturnX810b7d3a34ee8ade) FuncReturnX810b7d3a34ee8ade.ADAPTER.decode(new byte[0])).ret;
        }
        if (byteBufferMoltenFfiNativeTtc2paReadIngredientFromPathX7825190323969407641 != null) {
            MoltenFfiTtC2paSdk.LIZ.getClass();
            MoltenFfiTtC2paSdk.freeNativeMemory(byteBufferMoltenFfiNativeTtc2paReadIngredientFromPathX7825190323969407641);
        }
        long jLongValue = ttC2paResult.error_code.longValue();
        String str2 = ttC2paResult.error_desc;
        String str3 = ttC2paResult.result_json;
        jSONObject.put("cost", SystemClock.uptimeMillis() - j);
        jSONObject.put("error_code", jLongValue);
        jSONObject.put("error_desc", str2);
        TTC2PA.LIZ.getClass();
        TTC2PA.LJI("c2pa_read_ingredient", jSONObject);
        tTC2PACallback.onResult((int) jLongValue, str2, str3);
        Logger logger = Logger.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("read callback: code:");
        sbLIZ.append(jLongValue);
        sbLIZ.append(", desc:");
        sbLIZ.append(str2);
        sbLIZ.append(", manifest:");
        sbLIZ.append(str3);
        02y4.LIZIZ(sbLIZ);
        logger.getClass();
        02xm.LIZIZ("TTC2PA@9b51.asyncReadAsIngredientFromPath$1L");
    }
}
