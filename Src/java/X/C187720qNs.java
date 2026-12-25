package X;

import android.webkit.WebView;
import com.bytedance.falconx.statistic.InterceptorModel;
import java.io.IOException;
import java.io.InputStream;

/* renamed from: X.0qNs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C187720qNs extends C187730qNt {
    public final /* synthetic */ InterceptorModel LLJJIJI;
    public final /* synthetic */ WebView LLJJIJIIJIL;
    public final /* synthetic */ 0J0e LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187720qNs(0J0e r1, InputStream inputStream, InterceptorModel interceptorModel, WebView webView) {
        super(inputStream);
        this.LLJJIJIL = r1;
        this.LLJJIJI = interceptorModel;
        this.LLJJIJIIJIL = webView;
    }

    @Override // X.C187730qNt
    public final void LIZ(IOException iOException) {
        this.LLJJIJI.setErrorCode("101");
        this.LLJJIJI.setErrorMsg(iOException.getMessage());
        this.LLJJIJI.loadFinish(false);
        00fM.LJJLJ(this.LLJJIJIL.LIZJ, new RunnableC187710qNr(this.LLJJIJIIJIL, this.LLJJIJI));
    }

    @Override // X.C187730qNt, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        super.close();
        this.LLJJIJI.loadFinish(true);
        00fM.LJJLJ(this.LLJJIJIL.LIZJ, new RunnableC187710qNr(this.LLJJIJIIJIL, this.LLJJIJI));
    }
}
