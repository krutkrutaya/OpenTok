package X;

import com.bytedance.ies.ugc.aweme.network.chunk.INetworkChunkPerformanceService;
import com.bytedance.ies.ugc.aweme.network.chunk.INetworkChunkRaxService;
import com.bytedance.retrofit2.mime.MimeUtil;
import com.bytedance.retrofit2.mime.TypedInput;
import com.google.gson.n;
import com.ss.android.ugc.aweme.app.api.INetworkChunkNotify;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStreamReader;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.0JkP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class C119630JkP<T> implements 0EB5<byte[], T> {
    public final 07yB<byte[]> LIZ;
    public final TypedInput LIZIZ;
    public final /* synthetic */ C0JUC LIZJ;

    public C119630JkP(C0JUC c0juc, TypedInput typedInput, 07yB<byte[]> r3) {
        this.LIZJ = c0juc;
        this.LIZ = r3;
        this.LIZIZ = typedInput;
    }

    public final Object apply(Object obj) throws IOException {
        byte[] bArr = (byte[]) obj;
        String charset = this.LIZIZ.mimeType() != null ? MimeUtil.parseCharset(this.LIZIZ.mimeType(), "UTF-8") : "UTF-8";
        try {
            InputStreamReader inputStreamReader = new InputStreamReader(new ByteArrayInputStream(bArr), charset);
            try {
                Object obj2 = this.LIZJ.LIZIZ.read(this.LIZJ.LIZ.LJIIL(inputStreamReader));
                if (obj2 instanceof 03jC) {
                    ((03jC) obj2).setRequestInfo(this.LIZ.getRequestInfo());
                }
                if (obj2 instanceof 03jL) {
                    ((03jL) obj2).setRequestId(this.LIZ.LLJJIJIIJIL);
                }
                if (obj2 instanceof 0CWy) {
                    ((0CWy) obj2).LJIIZILJ(this.LIZ.LIZIZ());
                }
                if (obj2 instanceof 07yA) {
                    this.LIZ.getClass();
                    ((07yA) obj2).LIZ();
                }
                if ((obj2 instanceof n) && ((INetworkChunkPerformanceService) ServiceManager.get().getService(INetworkChunkPerformanceService.class)).isOpen()) {
                    try {
                        0FIU r4 = (0FIU) this.LIZ.LIZIZ().LIZIZ().get(this.LIZ.LIZIZ().LIZIZ().size() - 1);
                        n nVar = (n) obj2;
                        nVar.LJJIFFI(Long.valueOf(this.LIZ.getRequestInfo().LJI), "tsn_send");
                        nVar.LJJIFFI(Long.valueOf(r4.LIZJ), "tsn_read_start");
                        nVar.LJJIFFI(Long.valueOf(r4.LJ), "tsn_read_each_start");
                        nVar.LJJIFFI(Long.valueOf(r4.LIZIZ), "tsn_read_each_dur");
                        nVar.LJJIFFI(Long.valueOf(r4.LJI), "tsn_read_each_end");
                    } catch (Exception unused) {
                    }
                }
                INetworkChunkRaxService iNetworkChunkRaxService = (INetworkChunkRaxService) ServiceManager.get().getService(INetworkChunkRaxService.class);
                if (iNetworkChunkRaxService != null) {
                    iNetworkChunkRaxService.isOpen();
                }
                INetworkChunkNotify iNetworkChunkNotify = (INetworkChunkNotify) PluggableExtentionKt.pluggableSpi$default(INetworkChunkNotify.class, false, false, false, 14, (Object) null);
                if (iNetworkChunkNotify != null && charset != null && bArr != null) {
                    iNetworkChunkNotify.onChunkDataStreamFinish(obj2, bArr, charset, this.LIZ.getRequestInfo(), EnumC119390Jk1.NORMAL);
                }
                inputStreamReader.close();
                return obj2;
            } finally {
            }
        } catch (Exception e) {
            throw new RuntimeException(e);
        }
    }
}
