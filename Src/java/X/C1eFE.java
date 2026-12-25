package X;

import com.bytedance.zoin.decode.DecodeProcessor;
import com.bytedance.zoin.model.ZoinBlockInfo;
import com.bytedance.zoin.model.ZoinBuildFileInfo;
import java.util.concurrent.Callable;

/* renamed from: X.1EfE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C1EfE implements Callable {
    public final /* synthetic */ ZoinBlockInfo LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ ZoinBuildFileInfo[] LLJJJJLIIL;

    public /* synthetic */ C1EfE(ZoinBlockInfo zoinBlockInfo, String str, String str2, String str3, boolean z, String str4, String str5, int i, ZoinBuildFileInfo[] zoinBuildFileInfoArr) {
        this.LL = zoinBlockInfo;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = z;
        this.LLJJJIL = str4;
        this.LLJJJJ = str5;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = zoinBuildFileInfoArr;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        return DecodeProcessor.lambda$decodeAndVerify$1(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL);
    }
}
