package X;

import android.os.Bundle;
import com.bytedance.hox.Hox;
import java.util.concurrent.CancellationException;

/* renamed from: X.0UiX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C20670UiX implements 04Xu {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 03LW LLJJIJIIJIL;

    public C20670UiX(02LM r1, String str, 040a r3) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
    }

    public final String getHoxNodeTag() {
        return "";
    }

    public final void onNodeHide(Bundle bundle) {
        Hox.LLJLIL.LIZ(this.LL).fb3(this.LLJJIJI, this);
        this.LLJJIJIIJIL.LIZ((CancellationException) null);
    }

    public final void onNodeShow(Bundle bundle) {
    }
}
