package X;

import com.bytedance.ies.nle.editor_jni.INLEListenerCommon;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import sz4.i;

/* renamed from: X.0yee, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class RunnableC206510yee implements Runnable {
    public final /* synthetic */ i LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    public /* synthetic */ RunnableC206510yee(i iVar, int i, int i2, float f, String str) {
        this.LL = iVar;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = f;
        this.LLJJJ = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        i iVar = this.LL;
        int i = this.LLJJIJI;
        int i2 = this.LLJJIJIIJIL;
        float f = this.LLJJIJIL;
        String str = this.LLJJJ;
        02xm.LIZ("NLEPlayerPublic$innerSetInfoListener$1@eb16.onInfoCallback$5L");
        Iterator it = ((CopyOnWriteArrayList) iVar.LJIIIIZZ).iterator();
        while (it.hasNext()) {
            ((INLEListenerCommon) it.next()).onCallback(i, i2, f, str == null ? "" : str);
        }
        02xm.LIZIZ("NLEPlayerPublic$innerSetInfoListener$1@eb16.onInfoCallback$5L");
    }
}
