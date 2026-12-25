package Y;

import X.00fM;
import X.018d;
import X.02xh;
import X.02y4;
import X.03BE;
import X.03CB;
import X.03D3;
import X.03Iq;
import X.03Ir;
import X.06Q7;
import X.0FCP;
import X.0HH3;
import X.0Mqc;
import X.0YDx;
import X.0ikM;
import X.C132404jJ;
import X.C245201QCa;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.util.Base64;
import androidx.core.content.FileProvider;
import com.bytedance.android.live.network.response.StartLiveResponse;
import com.bytedance.android.livesdk.debugtool.DebugInfoDetailFragment;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.router.monitor.RouterPageMonitor;
import java.io.File;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AkS482S0100000_39_I1 implements 03CB {
    public final int $t;
    public Object l0;

    public AkS482S0100000_39_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object apply$0(AkS482S0100000_39_I1 akS482S0100000_39_I1, Object obj) throws IOException {
        String absolutePath;
        Uri uriFromFile;
        DebugInfoDetailFragment debugInfoDetailFragment = (DebugInfoDetailFragment) akS482S0100000_39_I1.l0;
        Context context = debugInfoDetailFragment.getContext();
        boolean z = false;
        if (context != null) {
            String str = debugInfoDetailFragment.LLJJJ;
            if ((str != null ? str.length() : 0) > 10000) {
                File fileQ2 = 00fM.q2(context);
                if (fileQ2 != null && (absolutePath = fileQ2.getAbsolutePath()) != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(absolutePath);
                    String str2 = File.separator;
                    sbLIZ.append(str2);
                    sbLIZ.append("ttlive");
                    sbLIZ.append(str2);
                    sbLIZ.append("debug_info");
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    02xh r1 = new 02xh(strLIZIZ);
                    0HH3.LJIILJJIL(r1);
                    if (!r1.exists()) {
                        r1.mkdirs();
                    }
                    String str3 = new SimpleDateFormat("MMddHHmmss", Locale.ENGLISH).format(new Date());
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("ocean_req_info_");
                    sbLIZ2.append(str3);
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                    File fileCreateTempFile = File.createTempFile(strLIZIZ2, ".txt", new 02xh(strLIZIZ));
                    03BE r12 = new 03BE(fileCreateTempFile);
                    r12.write(debugInfoDetailFragment.LLJJJ);
                    r12.flush();
                    r12.close();
                    if (Build.VERSION.SDK_INT >= 24) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append(context.getPackageName());
                        sbLIZ3.append(".fileprovider");
                        uriFromFile = FileProvider.androidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_FileProviderLancet_getUriForFile(context, 02y4.LIZIZ(sbLIZ3), fileCreateTempFile);
                    } else {
                        uriFromFile = Uri.fromFile(fileCreateTempFile);
                    }
                    Intent intent = new Intent("android.intent.action.SEND");
                    intent.setType("text/*");
                    intent.setPackage("com.ss.android.lark");
                    intent.addFlags(1);
                    intent.putExtra("android.intent.extra.STREAM", uriFromFile);
                    intent.putExtra("android.intent.extra.TEXT", strLIZIZ2);
                    Context context2 = debugInfoDetailFragment.getContext();
                    if (context2 != null) {
                        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context2, intent, "Context_startActivity_1");
                        018d.LIZ(intent, context2);
                        03Ir.LJJIZ(context2, intent, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl7y+2tb2ElWX7f8QGbqKcdD9zlqLFsnb35SQ8SUI0BGHvx0hLF1iOz7MtReDkoYu2mBOXSmcNwth9cs294BEpuMZJkjTpyOxyfnAI8pUWX2Wq2jJ9SOaooWD3avWL8Ke/yROFtPlKNL8Gt4j0rpqzKrMCOXmGfacYoe0A4h7XlhG5NauUyTMsQslCxlcCkq9dIuLmdc3d1x/xB/x5/b2kdsJYoEe9YriNLkll6mrNagM/+zuXIHIRr9fthtuuGg4D+W3P4U56Foxhf7ZnDsnsZnd4ckxdf8jOPzz+VDPutT/v8hansA==", (String[]) null));
                    }
                }
            } else {
                Intent intent2 = new Intent("android.intent.action.SEND");
                intent2.setType("text/plain");
                intent2.setPackage("com.ss.android.lark");
                intent2.putExtra("android.intent.extra.TEXT", debugInfoDetailFragment.LLJJJ);
                Context context3 = debugInfoDetailFragment.getContext();
                if (context3 != null) {
                    RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context3, intent2, "Context_startActivity_1");
                    018d.LIZ(intent2, context3);
                    03Ir.LJJIZ(context3, intent2, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl7y+2tb2ElWX7f8QGbqKcdD9zlqLFsnb35SQ8SUI0BGHvx0hLF1iOz7MtReDkoYu2mBOXSmcNwth9cs294BEpuMZJkjTpyOxyfnAI8pUWX2Wq2jJ9SOaooWD3avWL8Ke/yROFtPlKNL8Gt4j0rpqzKrMCOXmGfacYoe0A4h7XlhG5NauUyTMsQslCxlcCkq9dIuLmdc3d1x/xB/x5/b2kdsJYoEe9YriNLkll6mrNagM/+zuXIHIRr9fthtuuGg4D+W3P4U56Foxhf7ZnDsnsZnd4ckxdf8jOPzz+VDPutT/v8hansA==", (String[]) null));
                }
            }
            z = true;
        }
        return Boolean.valueOf(z);
    }

    public static final Object apply$1(AkS482S0100000_39_I1 akS482S0100000_39_I1, Object obj) {
        C245201QCa c245201QCa = (C245201QCa) akS482S0100000_39_I1.l0;
        long jLongValue = ((Long) obj).longValue();
        c245201QCa.getClass();
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8);
        byteBufferAllocate.putLong(jLongValue);
        return 03D3.LJJJJJ(new byte[][]{byteBufferAllocate.array()});
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object apply$2(AkS482S0100000_39_I1 akS482S0100000_39_I1, Object obj) throws JSONException, BadPaddingException, NoSuchPaddingException, IllegalBlockSizeException, NoSuchAlgorithmException, InvalidKeyException, InvalidAlgorithmParameterException {
        StartLiveResponse startLiveResponse = (StartLiveResponse) obj;
        ((0ikM) akS482S0100000_39_I1.l0).getClass();
        if (startLiveResponse == null) {
            return null;
        }
        Room room = (Room) startLiveResponse.data;
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("uid", String.valueOf(room.getOwnerUserId()));
            jSONObject.put("roomId", String.valueOf(room.getId()));
            jSONObject.put("aid", String.valueOf(((IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class)).appId()));
            jSONObject.put("timestamp", String.valueOf(0Mqc.LIZ() / 1000));
            String strI3 = 00fM.I3(jSONObject);
            Cipher cipher = Cipher.getInstance("AES/CBC/PKCS5Padding");
            cipher.init(1, new SecretKeySpec(0YDx.LIZ(0FCP.LIZIZ(String.valueOf(room.getId()))), "AES"), new IvParameterSpec(new byte[]{8, 9, 7, 5, 7, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15}));
            byte[] bArrDoFinal = cipher.doFinal(strI3.getBytes(Charset.forName("UTF-8")));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("bytedmediasdkandroid:");
            sbLIZ.append(Base64.encodeToString(bArrDoFinal, 2));
            room.authenticationValue = 02y4.LIZIZ(sbLIZ);
            return room;
        } catch (Exception e) {
            06Q7.LJI("AuthenticationCalculate", e);
            return room;
        }
    }

    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            case 2:
                return apply$2(this, obj);
            default:
                return null;
        }
    }
}
