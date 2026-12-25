package X;

import android.text.TextUtils;
import com.bytedance.retrofit2.mime.MimeUtil;
import com.bytedance.retrofit2.mime.TypedInput;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.ss.android.ugc.aweme.app.api.proto.ComposePbAndJson;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spi.INetworkModelDepend;
import java.io.IOException;
import java.io.InputStreamReader;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.concurrent.atomic.AtomicBoolean;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07NE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07NE implements 06uv<TypedInput, ComposePbAndJson> {
    public static final AtomicBoolean LJ = new AtomicBoolean(true);
    public static final String LJFF = "wire_convert";
    public final Gson LIZ;
    public final C07NM LIZIZ;
    public final Type LIZJ;
    public final 06Qf LIZLLL;

    public C07NE(ParameterizedType parameterizedType, Gson gson, 06Qf r6) {
        this.LIZ = gson;
        this.LIZLLL = r6;
        Type[] actualTypeArguments = parameterizedType.getActualTypeArguments();
        this.LIZIZ = new C07NM(ProtoAdapter.get((Class) actualTypeArguments[0]));
        this.LIZJ = actualTypeArguments[1];
    }

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final ComposePbAndJson LIZ(TypedInput typedInput) throws IOException {
        String strMimeType = typedInput.mimeType();
        INetworkModelDepend iNetworkModelDepend = (INetworkModelDepend) PluggableExtentionKt.pluggableSpi$default(INetworkModelDepend.class, false, false, false, 14, (Object) null);
        boolean z = true;
        boolean z2 = iNetworkModelDepend != null && iNetworkModelDepend.isHippo();
        if ((TextUtils.isEmpty(strMimeType) || !strMimeType.contains("json")) && !z2) {
            z = false;
        }
        AtomicBoolean atomicBoolean = LJ;
        if (atomicBoolean.get()) {
            atomicBoolean.getAndSet(false);
            C03D3.LJJJLL(_UrlKt.FRAGMENT_ENCODE_SET).LJJLIIIJ(C237703wg.LIZ()).LJL(new 0CNR(z));
        }
        if (!z) {
            try {
                long jCurrentTimeMillis = System.currentTimeMillis();
                ComposePbAndJson composePbAndJsonLIZIZ = ComposePbAndJson.LIZIZ(this.LIZIZ.LIZ(typedInput));
                long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                06Qf r2 = this.LIZLLL;
                if (r2 != null) {
                    r2.LIZIZ(jCurrentTimeMillis2, (Object) null, composePbAndJsonLIZIZ.LLJJIJI, false);
                }
                return composePbAndJsonLIZIZ;
            } catch (IOException e) {
                try {
                    this.LIZLLL.LIZ(e, typedInput);
                } catch (Throwable unused) {
                }
                throw e;
            }
        }
        if (iNetworkModelDepend != null) {
            iNetworkModelDepend.log("ComposePbAndJson", "response json");
        }
        try {
            long jCurrentTimeMillis3 = System.currentTimeMillis();
            ComposePbAndJson composePbAndJsonLIZJ = LIZJ(typedInput);
            long jCurrentTimeMillis4 = System.currentTimeMillis() - jCurrentTimeMillis3;
            06Qf r22 = this.LIZLLL;
            if (r22 != null) {
                r22.LIZIZ(jCurrentTimeMillis4, composePbAndJsonLIZJ.LL, (Message) null, true);
            }
            return composePbAndJsonLIZJ;
        } catch (IOException e2) {
            06Qf r0 = this.LIZLLL;
            if (r0 != null) {
                try {
                    r0.LIZ(e2, typedInput);
                } catch (Throwable unused2) {
                }
            }
            throw e2;
        }
    }

    public final ComposePbAndJson LIZJ(TypedInput typedInput) throws IOException {
        InputStreamReader inputStreamReader = new InputStreamReader(typedInput.in(), typedInput.mimeType() != null ? MimeUtil.parseCharset(typedInput.mimeType(), "UTF-8") : "UTF-8");
        try {
            return ComposePbAndJson.LIZ(this.LIZ.LJIIIZ(TypeToken.get(this.LIZJ)).read(this.LIZ.LJIIL(inputStreamReader)));
        } finally {
            try {
                inputStreamReader.close();
            } catch (IOException unused) {
            }
        }
    }
}
